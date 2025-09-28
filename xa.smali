.class public final Lxa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxa$a;,
        Lxa$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "PreFillRunner"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final b:Lxa$a;

.field public static final c:J = 0x20L

.field public static final d:J = 0x28L

.field public static final e:I = 0x4

.field public static final f:J


# instance fields
.field public g:Z

.field public final h:Ly64;

.field public final i:Lqi5;

.field public final j:Lxa$a;

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lri5;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lua;

.field public final m:Landroid/os/Handler;

.field public n:J


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lxa$a;

    invoke-direct {v0}, Lxa$a;-><init>()V

    sput-object v0, Lxa;->b:Lxa$a;

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lxa;->f:J

    return-void
.end method

.method public constructor <init>(Lua;Ly64;Lqi5;)V
    .registers 10

    .line 1
    sget-object v4, Lxa;->b:Lxa$a;

    new-instance v5, Landroid/os/Handler;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lxa;-><init>(Lua;Ly64;Lqi5;Lxa$a;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lua;Ly64;Lqi5;Lxa$a;Landroid/os/Handler;)V
    .registers 8
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxa;->k:Ljava/util/Set;

    const-wide/16 v0, 0x28

    .line 6
    iput-wide v0, p0, Lxa;->n:J

    .line 7
    iput-object p1, p0, Lxa;->l:Lua;

    .line 8
    iput-object p2, p0, Lxa;->h:Ly64;

    .line 9
    iput-object p3, p0, Lxa;->i:Lqi5;

    .line 10
    iput-object p4, p0, Lxa;->j:Lxa$a;

    .line 11
    iput-object p5, p0, Lxa;->m:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public o()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lxa;->g:Z

    return-void
.end method

.method public final p()J
    .registers 5

    .line 1
    iget-object v0, p0, Lxa;->h:Ly64;

    invoke-interface {v0}, Ly64;->h()J

    move-result-wide v0

    iget-object v2, p0, Lxa;->h:Ly64;

    invoke-interface {v2}, Ly64;->getCurrentSize()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final q()J
    .registers 7

    .line 1
    iget-wide v0, p0, Lxa;->n:J

    const-wide/16 v2, 0x4

    mul-long v2, v2, v0

    .line 2
    sget-wide v4, Lxa;->f:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lxa;->n:J

    return-wide v0
.end method

.method public final r(J)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lxa;->j:Lxa$a;

    invoke-virtual {v0}, Lxa$a;->a()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x20

    cmp-long v2, v0, p1

    if-ltz v2, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    return p1
.end method

.method public run()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lxa;->s()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    iget-object v0, p0, Lxa;->m:Landroid/os/Handler;

    invoke-virtual {p0}, Lxa;->q()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    return-void
.end method

.method public s()Z
    .registers 11
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lxa;->j:Lxa$a;

    invoke-virtual {v0}, Lxa$a;->a()J

    move-result-wide v0

    .line 2
    :cond_6
    :goto_6
    iget-object v2, p0, Lxa;->i:Lqi5;

    invoke-virtual {v2}, Lqi5;->e()Z

    move-result v2

    if-nez v2, :cond_a9

    invoke-virtual {p0, v0, v1}, Lxa;->r(J)Z

    move-result v2

    if-nez v2, :cond_a9

    .line 3
    iget-object v2, p0, Lxa;->i:Lqi5;

    invoke-virtual {v2}, Lqi5;->f()Lri5;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lxa;->k:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    .line 5
    iget-object v3, p0, Lxa;->k:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v3, p0, Lxa;->l:Lua;

    .line 7
    invoke-virtual {v2}, Lri5;->h()I

    move-result v4

    invoke-virtual {v2}, Lri5;->f()I

    move-result v5

    invoke-virtual {v2}, Lri5;->i()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    .line 8
    invoke-interface {v3, v4, v5, v6}, Lua;->z(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_4a

    .line 9
    :cond_3a
    invoke-virtual {v2}, Lri5;->h()I

    move-result v3

    invoke-virtual {v2}, Lri5;->f()I

    move-result v4

    invoke-virtual {v2}, Lri5;->i()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    .line 10
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 11
    :goto_4a
    invoke-static {v3}, Lq68;->f(Landroid/graphics/Bitmap;)I

    move-result v4

    .line 12
    invoke-virtual {p0}, Lxa;->p()J

    move-result-wide v5

    int-to-long v7, v4

    cmp-long v9, v5, v7

    if-ltz v9, :cond_68

    .line 13
    new-instance v5, Lxa$b;

    invoke-direct {v5}, Lxa$b;-><init>()V

    .line 14
    iget-object v6, p0, Lxa;->h:Ly64;

    iget-object v7, p0, Lxa;->l:Lua;

    invoke-static {v3, v7}, Lab;->c(Landroid/graphics/Bitmap;Lua;)Lab;

    move-result-object v3

    invoke-interface {v6, v5, v3}, Ly64;->r(Lom3;Lc86;)Lc86;

    goto :goto_6d

    .line 15
    :cond_68
    iget-object v5, p0, Lxa;->l:Lua;

    invoke-interface {v5, v3}, Lua;->w(Landroid/graphics/Bitmap;)V

    :goto_6d
    const/4 v3, 0x3

    const-string v5, "PreFillRunner"

    .line 16
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "allocated ["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v2}, Lri5;->h()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v2}, Lri5;->f()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2}, Lri5;->i()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " size: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 21
    :cond_a9
    iget-boolean v0, p0, Lxa;->g:Z

    if-nez v0, :cond_b7

    iget-object v0, p0, Lxa;->i:Lqi5;

    invoke-virtual {v0}, Lqi5;->e()Z

    move-result v0

    if-nez v0, :cond_b7

    const/4 v0, 0x1

    goto :goto_b8

    :cond_b7
    const/4 v0, 0x0

    :goto_b8
    return v0
.end method
