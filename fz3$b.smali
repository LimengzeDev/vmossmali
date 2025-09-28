.class public Lfz3$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfz3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfz3$b$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcj3;)Lfz3;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lhz3;->l(Lcj3;Ljava/lang/String;)Lxz3;

    move-result-object p0

    invoke-virtual {p0}, Lxz3;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfz3;

    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;Lorg/json/JSONObject;)Lfz3;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    .line 1
    invoke-static {p1, p0}, Lhz3;->t(Lorg/json/JSONObject;Ljava/lang/String;)Lxz3;

    move-result-object p0

    invoke-virtual {p0}, Lxz3;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfz3;

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lfz3;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lhz3;->r(Ljava/lang/String;Ljava/lang/String;)Lxz3;

    move-result-object p0

    invoke-virtual {p0}, Lxz3;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfz3;

    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Lfz3;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lhz3;->p(Landroid/content/Context;Ljava/lang/String;)Lxz3;

    move-result-object p0

    invoke-virtual {p0}, Lxz3;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfz3;

    return-object p0
.end method

.method public static e(Landroid/content/Context;ILpt4;)Lxu;
    .registers 5
    .param p1    # I
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lfz3$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lfz3$b$a;-><init>(Lpt4;Lfz3$a;)V

    .line 2
    invoke-static {p0, p1}, Lhz3;->u(Landroid/content/Context;I)Lyz3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lyz3;->p(Lqz3;)Lyz3;

    return-object v0
.end method

.method public static f(Ljava/io/InputStream;Lpt4;)Lxu;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lfz3$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfz3$b$a;-><init>(Lpt4;Lfz3$a;)V

    .line 2
    invoke-static {p0, v1}, Lhz3;->y(Ljava/io/InputStream;Ljava/lang/String;)Lyz3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lyz3;->p(Lqz3;)Lyz3;

    return-object v0
.end method

.method public static g(Ljava/io/InputStream;)Lfz3;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lhz3;->b(Ljava/io/InputStream;Ljava/lang/String;)Lxz3;

    move-result-object p0

    invoke-virtual {p0}, Lxz3;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfz3;

    return-object p0
.end method

.method public static h(Ljava/io/InputStream;Z)Lfz3;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_7

    const-string p1, "Lottie now auto-closes input stream!"

    .line 1
    invoke-static {p1}, Lvx3;->d(Ljava/lang/String;)V

    :cond_7
    const/4 p1, 0x0

    .line 2
    invoke-static {p0, p1}, Lhz3;->b(Ljava/io/InputStream;Ljava/lang/String;)Lxz3;

    move-result-object p0

    invoke-virtual {p0}, Lxz3;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfz3;

    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Lpt4;)Lxu;
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lfz3$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lfz3$b$a;-><init>(Lpt4;Lfz3$a;)V

    .line 2
    invoke-static {p0, p1}, Lhz3;->o(Landroid/content/Context;Ljava/lang/String;)Lyz3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lyz3;->p(Lqz3;)Lyz3;

    return-object v0
.end method

.method public static j(Lcj3;Lpt4;)Lxu;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lfz3$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfz3$b$a;-><init>(Lpt4;Lfz3$a;)V

    .line 2
    invoke-static {p0, v1}, Lhz3;->f(Lcj3;Ljava/lang/String;)Lyz3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lyz3;->p(Lqz3;)Lyz3;

    return-object v0
.end method

.method public static k(Ljava/lang/String;Lpt4;)Lxu;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lfz3$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfz3$b$a;-><init>(Lpt4;Lfz3$a;)V

    .line 2
    invoke-static {p0, v1}, Lhz3;->q(Ljava/lang/String;Ljava/lang/String;)Lyz3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lyz3;->p(Lqz3;)Lyz3;

    return-object v0
.end method
