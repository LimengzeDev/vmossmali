.class public final Lgi2;
.super Lj76;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static ed:Lgi2;

.field public static ee:Lgi2;

.field public static ef:Lgi2;

.field public static eg:Lgi2;

.field public static eh:Lgi2;

.field public static ei:Lgi2;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lj76;-><init>()V

    return-void
.end method

.method public static ej(Ljava/lang/Class;)Lgi2;
    .registers 2
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lgi2;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->hc(Ljava/lang/Class;)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static ek(Lc71;)Lgi2;
    .registers 2
    .param p0    # Lc71;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->fk(Lc71;)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static el(Lmc1;)Lgi2;
    .registers 2
    .param p0    # Lmc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->fn(Lmc1;)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static em(Landroid/graphics/Bitmap$CompressFormat;)Lgi2;
    .registers 2
    .param p0    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->fo(Landroid/graphics/Bitmap$CompressFormat;)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static en(I)Lgi2;
    .registers 2
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->fp(I)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static eo(I)Lgi2;
    .registers 2
    .param p0    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->fq(I)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static ep(Landroid/graphics/drawable/Drawable;)Lgi2;
    .registers 2
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->fr(Landroid/graphics/drawable/Drawable;)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static eq()Lgi2;
    .registers 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lgi2;->ed:Lgi2;

    if-nez v0, :cond_13

    .line 2
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    .line 3
    invoke-virtual {v0}, Lgi2;->fu()Lgi2;

    move-result-object v0

    invoke-virtual {v0}, Lgi2;->gx()Lgi2;

    move-result-object v0

    sput-object v0, Lgi2;->ed:Lgi2;

    .line 4
    :cond_13
    sget-object v0, Lgi2;->ed:Lgi2;

    return-object v0
.end method

.method public static er(Lvt0;)Lgi2;
    .registers 2
    .param p0    # Lvt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->fv(Lvt0;)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static es(J)Lgi2;
    .registers 3
    .param p0    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0, p1}, Lgi2;->fw(J)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static et()Lgi2;
    .registers 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lgi2;->ei:Lgi2;

    if-nez v0, :cond_13

    .line 2
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    .line 3
    invoke-virtual {v0}, Lgi2;->fl()Lgi2;

    move-result-object v0

    invoke-virtual {v0}, Lgi2;->gx()Lgi2;

    move-result-object v0

    sput-object v0, Lgi2;->ei:Lgi2;

    .line 4
    :cond_13
    sget-object v0, Lgi2;->ei:Lgi2;

    return-object v0
.end method

.method public static eu()Lgi2;
    .registers 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lgi2;->eh:Lgi2;

    if-nez v0, :cond_13

    .line 2
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    .line 3
    invoke-virtual {v0}, Lgi2;->fm()Lgi2;

    move-result-object v0

    invoke-virtual {v0}, Lgi2;->gx()Lgi2;

    move-result-object v0

    sput-object v0, Lgi2;->eh:Lgi2;

    .line 4
    :cond_13
    sget-object v0, Lgi2;->eh:Lgi2;

    return-object v0
.end method

.method public static ev(Lmz4;Ljava/lang/Object;)Lgi2;
    .registers 3
    .param p0    # Lmz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmz4<",
            "TT;>;TT;)",
            "Lgi2;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0, p1}, Lgi2;->gk(Lmz4;Ljava/lang/Object;)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static ew(I)Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->gf(I)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static ex(II)Lgi2;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0, p1}, Lgi2;->gg(II)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static ey(I)Lgi2;
    .registers 2
    .param p0    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->gh(I)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static ez(Landroid/graphics/drawable/Drawable;)Lgi2;
    .registers 2
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->gi(Landroid/graphics/drawable/Drawable;)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static fa(Lyj5;)Lgi2;
    .registers 2
    .param p0    # Lyj5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->gj(Lyj5;)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static fb(Lom3;)Lgi2;
    .registers 2
    .param p0    # Lom3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->gl(Lom3;)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static fc(F)Lgi2;
    .registers 2
    .param p0    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->gm(F)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static fd(Z)Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->gn(Z)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static fe(I)Lgi2;
    .registers 2
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->gp(I)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static ff(Lpv7;)Lgi2;
    .registers 2
    .param p0    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lgi2;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    invoke-virtual {v0, p0}, Lgi2;->gq(Lpv7;)Lgi2;

    move-result-object p0

    return-object p0
.end method

.method public static fg()Lgi2;
    .registers 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lgi2;->ef:Lgi2;

    if-nez v0, :cond_13

    .line 2
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    .line 3
    invoke-virtual {v0}, Lgi2;->gy()Lgi2;

    move-result-object v0

    invoke-virtual {v0}, Lgi2;->gx()Lgi2;

    move-result-object v0

    sput-object v0, Lgi2;->ef:Lgi2;

    .line 4
    :cond_13
    sget-object v0, Lgi2;->ef:Lgi2;

    return-object v0
.end method

.method public static fh()Lgi2;
    .registers 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lgi2;->ee:Lgi2;

    if-nez v0, :cond_13

    .line 2
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    .line 3
    invoke-virtual {v0}, Lgi2;->gz()Lgi2;

    move-result-object v0

    invoke-virtual {v0}, Lgi2;->gx()Lgi2;

    move-result-object v0

    sput-object v0, Lgi2;->ee:Lgi2;

    .line 4
    :cond_13
    sget-object v0, Lgi2;->ee:Lgi2;

    return-object v0
.end method

.method public static fi()Lgi2;
    .registers 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lgi2;->eg:Lgi2;

    if-nez v0, :cond_13

    .line 2
    new-instance v0, Lgi2;

    invoke-direct {v0}, Lgi2;-><init>()V

    .line 3
    invoke-virtual {v0}, Lgi2;->ha()Lgi2;

    move-result-object v0

    invoke-virtual {v0}, Lgi2;->gx()Lgi2;

    move-result-object v0

    sput-object v0, Lgi2;->eg:Lgi2;

    .line 4
    :cond_13
    sget-object v0, Lgi2;->eg:Lgi2;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic az()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->fm()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bb()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->fx()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bc(Z)Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->fy(Z)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bd(Lmc1;)Lc4;
    .registers 2
    .param p1    # Lmc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->fn(Lmc1;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic be()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->fz()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bf(Lc4;)Lc4;
    .registers 2
    .param p1    # Lc4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gw(Lc4;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bg()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->ga()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bh()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->gb()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bi(Landroid/graphics/Bitmap$CompressFormat;)Lc4;
    .registers 2
    .param p1    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->fo(Landroid/graphics/Bitmap$CompressFormat;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bj()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->gc()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bk(I)Lc4;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->fp(I)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bm(I)Lc4;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->fq(I)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bo(Landroid/graphics/drawable/Drawable;)Lc4;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->fr(Landroid/graphics/drawable/Drawable;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bp(Lpv7;)Lc4;
    .registers 2
    .param p1    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gd(Lpv7;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bq(I)Lc4;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->fs(I)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic br(Ljava/lang/Class;Lpv7;)Lc4;
    .registers 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lgi2;->ge(Ljava/lang/Class;Lpv7;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bs(I)Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gf(I)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bt(II)Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lgi2;->gg(II)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bu(I)Lc4;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gh(I)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bv(Landroid/graphics/drawable/Drawable;)Lc4;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->ft(Landroid/graphics/drawable/Drawable;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bw()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->fu()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bx()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->gx()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic by(Lvt0;)Lc4;
    .registers 2
    .param p1    # Lvt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->fv(Lvt0;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bz(Landroid/graphics/drawable/Drawable;)Lc4;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gi(Landroid/graphics/drawable/Drawable;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ca(Lyj5;)Lc4;
    .registers 2
    .param p1    # Lyj5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gj(Lyj5;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cc(J)Lc4;
    .registers 3
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lgi2;->fw(J)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ce()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->gy()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->hb()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cp()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->gz()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cr(Lmz4;Ljava/lang/Object;)Lc4;
    .registers 3
    .param p1    # Lmz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lgi2;->gk(Lmz4;Ljava/lang/Object;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cs()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->ha()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ct(Lom3;)Lc4;
    .registers 2
    .param p1    # Lom3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gl(Lom3;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cu(F)Lc4;
    .registers 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gm(F)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cw(Z)Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gn(Z)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cx(Landroid/content/res/Resources$Theme;)Lc4;
    .registers 2
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->go(Landroid/content/res/Resources$Theme;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cz(I)Lc4;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gp(I)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic db(Lpv7;)Lc4;
    .registers 2
    .param p1    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gq(Lpv7;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dd(Ljava/lang/Class;Lpv7;)Lc4;
    .registers 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lgi2;->gr(Ljava/lang/Class;Lpv7;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic di([Lpv7;)Lc4;
    .registers 2
    .param p1    # [Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gs([Lpv7;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dj([Lpv7;)Lc4;
    .registers 2
    .param p1    # [Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gt([Lpv7;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dk(Z)Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gu(Z)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dl()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->hb()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic dm(Ljava/lang/Class;)Lc4;
    .registers 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->hc(Ljava/lang/Class;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dn(Z)Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->gv(Z)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic do()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->fj()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic dp(Lc71;)Lc4;
    .registers 2
    .param p1    # Lc71;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgi2;->fk(Lc71;)Lgi2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ds()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgi2;->fl()Lgi2;

    move-result-object v0

    return-object v0
.end method

.method public fj()Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->do()Lc4;

    move-result-object v0

    check-cast v0, Lgi2;

    return-object v0
.end method

.method public fk(Lc71;)Lgi2;
    .registers 2
    .param p1    # Lc71;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->dp(Lc71;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public fl()Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->ds()Lc4;

    move-result-object v0

    check-cast v0, Lgi2;

    return-object v0
.end method

.method public fm()Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->az()Lc4;

    move-result-object v0

    check-cast v0, Lgi2;

    return-object v0
.end method

.method public fn(Lmc1;)Lgi2;
    .registers 2
    .param p1    # Lmc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bd(Lmc1;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public fo(Landroid/graphics/Bitmap$CompressFormat;)Lgi2;
    .registers 2
    .param p1    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bi(Landroid/graphics/Bitmap$CompressFormat;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public fp(I)Lgi2;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bk(I)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public fq(I)Lgi2;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bm(I)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public fr(Landroid/graphics/drawable/Drawable;)Lgi2;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bo(Landroid/graphics/drawable/Drawable;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public fs(I)Lgi2;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bq(I)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public ft(Landroid/graphics/drawable/Drawable;)Lgi2;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bv(Landroid/graphics/drawable/Drawable;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public fu()Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->bw()Lc4;

    move-result-object v0

    check-cast v0, Lgi2;

    return-object v0
.end method

.method public fv(Lvt0;)Lgi2;
    .registers 2
    .param p1    # Lvt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->by(Lvt0;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public fw(J)Lgi2;
    .registers 3
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lc4;->cc(J)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public fx()Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->bb()Lc4;

    move-result-object v0

    check-cast v0, Lgi2;

    return-object v0
.end method

.method public fy(Z)Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bc(Z)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public fz()Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->be()Lc4;

    move-result-object v0

    check-cast v0, Lgi2;

    return-object v0
.end method

.method public ga()Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->bg()Lc4;

    move-result-object v0

    check-cast v0, Lgi2;

    return-object v0
.end method

.method public gb()Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->bh()Lc4;

    move-result-object v0

    check-cast v0, Lgi2;

    return-object v0
.end method

.method public gc()Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->bj()Lc4;

    move-result-object v0

    check-cast v0, Lgi2;

    return-object v0
.end method

.method public gd(Lpv7;)Lgi2;
    .registers 2
    .param p1    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lgi2;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bp(Lpv7;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public ge(Ljava/lang/Class;Lpv7;)Lgi2;
    .registers 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lpv7<",
            "TY;>;)",
            "Lgi2;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lc4;->br(Ljava/lang/Class;Lpv7;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gf(I)Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bs(I)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gg(II)Lgi2;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lc4;->bt(II)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gh(I)Lgi2;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bu(I)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gi(Landroid/graphics/drawable/Drawable;)Lgi2;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bz(Landroid/graphics/drawable/Drawable;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gj(Lyj5;)Lgi2;
    .registers 2
    .param p1    # Lyj5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->ca(Lyj5;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gk(Lmz4;Ljava/lang/Object;)Lgi2;
    .registers 3
    .param p1    # Lmz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lmz4<",
            "TY;>;TY;)",
            "Lgi2;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lc4;->cr(Lmz4;Ljava/lang/Object;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gl(Lom3;)Lgi2;
    .registers 2
    .param p1    # Lom3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->ct(Lom3;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gm(F)Lgi2;
    .registers 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->cu(F)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gn(Z)Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->cw(Z)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public go(Landroid/content/res/Resources$Theme;)Lgi2;
    .registers 2
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->cx(Landroid/content/res/Resources$Theme;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gp(I)Lgi2;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->cz(I)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gq(Lpv7;)Lgi2;
    .registers 2
    .param p1    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lgi2;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->db(Lpv7;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gr(Ljava/lang/Class;Lpv7;)Lgi2;
    .registers 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lpv7<",
            "TY;>;)",
            "Lgi2;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lc4;->dd(Ljava/lang/Class;Lpv7;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public final varargs gs([Lpv7;)Lgi2;
    .registers 2
    .param p1    # [Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lgi2;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->di([Lpv7;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public final varargs gt([Lpv7;)Lgi2;
    .registers 2
    .param p1    # [Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lgi2;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->dj([Lpv7;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gu(Z)Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->dk(Z)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gv(Z)Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->dn(Z)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gw(Lc4;)Lgi2;
    .registers 2
    .param p1    # Lc4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4<",
            "*>;)",
            "Lgi2;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->bf(Lc4;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method

.method public gx()Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->bx()Lc4;

    move-result-object v0

    check-cast v0, Lgi2;

    return-object v0
.end method

.method public gy()Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->ce()Lc4;

    move-result-object v0

    check-cast v0, Lgi2;

    return-object v0
.end method

.method public gz()Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->cp()Lc4;

    move-result-object v0

    check-cast v0, Lgi2;

    return-object v0
.end method

.method public ha()Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->cs()Lc4;

    move-result-object v0

    check-cast v0, Lgi2;

    return-object v0
.end method

.method public hb()Lgi2;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    invoke-super {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    check-cast v0, Lgi2;

    return-object v0
.end method

.method public hc(Ljava/lang/Class;)Lgi2;
    .registers 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lgi2;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc4;->dm(Ljava/lang/Class;)Lc4;

    move-result-object p1

    check-cast p1, Lgi2;

    return-object p1
.end method
