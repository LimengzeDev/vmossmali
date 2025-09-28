.class public final Lya;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lua;

.field public final b:Lvt0;

.field public c:Lxa;

.field public final d:Ly64;


# direct methods
.method public constructor <init>(Ly64;Lua;Lvt0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lya;->d:Ly64;

    .line 3
    iput-object p2, p0, Lya;->a:Lua;

    .line 4
    iput-object p3, p0, Lya;->b:Lvt0;

    return-void
.end method

.method public static e(Lri5;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lri5;->h()I

    move-result v0

    invoke-virtual {p0}, Lri5;->f()I

    move-result v1

    invoke-virtual {p0}, Lri5;->i()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lq68;->ad(IILandroid/graphics/Bitmap$Config;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public varargs f([Lri5$a;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lya;->c:Lxa;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lxa;->o()V

    .line 3
    :cond_7
    array-length v0, p1

    new-array v0, v0, [Lri5;

    const/4 v1, 0x0

    .line 4
    :goto_b
    array-length v2, p1

    if-ge v1, v2, :cond_2d

    .line 5
    aget-object v2, p1, v1

    .line 6
    invoke-virtual {v2}, Lri5$a;->e()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-nez v3, :cond_24

    .line 7
    iget-object v3, p0, Lya;->b:Lvt0;

    sget-object v4, Lvt0;->d:Lvt0;

    if-ne v3, v4, :cond_1f

    .line 8
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_21

    .line 9
    :cond_1f
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 10
    :goto_21
    invoke-virtual {v2, v3}, Lri5$a;->f(Landroid/graphics/Bitmap$Config;)Lri5$a;

    .line 11
    :cond_24
    invoke-virtual {v2}, Lri5$a;->h()Lri5;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 12
    :cond_2d
    invoke-virtual {p0, v0}, Lya;->g([Lri5;)Lqi5;

    move-result-object p1

    .line 13
    new-instance v0, Lxa;

    iget-object v1, p0, Lya;->a:Lua;

    iget-object v2, p0, Lya;->d:Ly64;

    invoke-direct {v0, v1, v2, p1}, Lxa;-><init>(Lua;Ly64;Lqi5;)V

    iput-object v0, p0, Lya;->c:Lxa;

    .line 14
    invoke-static {v0}, Lq68;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public varargs g([Lri5;)Lqi5;
    .registers 9
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lya;->d:Ly64;

    .line 2
    invoke-interface {v0}, Ly64;->h()J

    move-result-wide v0

    iget-object v2, p0, Lya;->d:Ly64;

    invoke-interface {v2}, Ly64;->getCurrentSize()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lya;->a:Lua;

    invoke-interface {v2}, Lua;->u()J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 3
    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_18
    if-ge v4, v2, :cond_24

    aget-object v6, p1, v4

    .line 4
    invoke-virtual {v6}, Lri5;->g()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_24
    long-to-float v0, v0

    int-to-float v1, v5

    div-float/2addr v0, v1

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    array-length v2, p1

    :goto_2d
    if-ge v3, v2, :cond_4b

    aget-object v4, p1, v3

    .line 7
    invoke-virtual {v4}, Lri5;->g()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 8
    invoke-static {v4}, Lya;->e(Lri5;)I

    move-result v6

    .line 9
    div-int/2addr v5, v6

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    .line 11
    :cond_4b
    new-instance p1, Lqi5;

    invoke-direct {p1, v1}, Lqi5;-><init>(Ljava/util/Map;)V

    return-object p1
.end method
