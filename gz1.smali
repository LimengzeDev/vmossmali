.class public Lgz1;
.super Ljava/lang/Object;

# interfaces
.implements Lpy2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgz1$b;
    }
.end annotation


# instance fields
.field public final a:Lpy2;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Laz1;->t()Laz1;

    move-result-object v0

    iget-boolean v0, v0, Laz1;->n:Z

    if-eqz v0, :cond_11

    new-instance v0, Lhz1;

    invoke-direct {v0}, Lhz1;-><init>()V

    goto :goto_16

    :cond_11
    new-instance v0, Liz1;

    invoke-direct {v0}, Liz1;-><init>()V

    :goto_16
    iput-object v0, p0, Lgz1;->a:Lpy2;

    return-void
.end method

.method public synthetic constructor <init>(Lgz1$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lgz1;-><init>()V

    return-void
.end method

.method public static b()Lgz1;
    .registers 1

    .line 1
    invoke-static {}, Lgz1$b;->b()Lgz1;

    move-result-object v0

    return-object v0
.end method

.method public static c()Llw1$a;
    .registers 1

    .line 1
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    iget-object v0, v0, Lgz1;->a:Lpy2;

    instance-of v0, v0, Lhz1;

    if-eqz v0, :cond_13

    .line 2
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    iget-object v0, v0, Lgz1;->a:Lpy2;

    check-cast v0, Llw1$a;

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public d(Landroid/content/Context;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0, p1}, Lpy2;->d(Landroid/content/Context;)V

    return-void
.end method

.method public e(Landroid/content/Context;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0, p1}, Lpy2;->e(Landroid/content/Context;)V

    return-void
.end method

.method public f()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0}, Lpy2;->f()V

    return-void
.end method

.method public g(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0, p1}, Lpy2;->g(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(ILandroid/app/Notification;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0, p1, p2}, Lpy2;->h(ILandroid/app/Notification;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0, p1, p2}, Lpy2;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isConnected()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0}, Lpy2;->isConnected()Z

    move-result v0

    return v0
.end method

.method public j()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0}, Lpy2;->j()V

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)Z
    .registers 21

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lgz1;->a:Lpy2;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-interface/range {v1 .. v10}, Lpy2;->k(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)Z

    move-result v1

    return v1
.end method

.method public l(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0, p1}, Lpy2;->l(I)Z

    move-result p1

    return p1
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0}, Lpy2;->m()Z

    move-result v0

    return v0
.end method

.method public n(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0, p1}, Lpy2;->n(I)Z

    move-result p1

    return p1
.end method

.method public o(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0, p1}, Lpy2;->o(Z)V

    return-void
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0}, Lpy2;->p()Z

    move-result v0

    return v0
.end method

.method public q(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0, p1}, Lpy2;->q(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public r(Landroid/content/Context;Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0, p1, p2}, Lpy2;->r(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method public s(I)B
    .registers 3

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0, p1}, Lpy2;->s(I)B

    move-result p1

    return p1
.end method

.method public t(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lgz1;->a:Lpy2;

    invoke-interface {v0, p1}, Lpy2;->t(I)Z

    move-result p1

    return p1
.end method
