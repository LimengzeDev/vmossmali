.class public Lfww$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfww;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfxb;

    invoke-direct {v0, p0, p1, p2, p3}, Lfxb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfxc;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lfxc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfxf;

    invoke-direct {v0, p0, p1}, Lfxf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfxa;

    invoke-direct {v0, p0, p1, p2}, Lfxa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lfww;->p:Llz2;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    :try_start_6
    invoke-interface {v0, p0, p1}, Llz2;->ao(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_a} :catch_b

    goto :goto_f

    :catch_b
    move-exception p0

    .line 3
    invoke-static {p0}, Lfww;->au(Ljava/lang/Exception;)V

    :goto_f
    return v1
.end method

.method public static f(I)V
    .registers 2

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfxe;

    invoke-direct {v0, p0}, Lfxe;-><init>(I)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static g(I)V
    .registers 2

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfxd;

    invoke-direct {v0, p0}, Lfxd;-><init>(I)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method
