.class public Lpq4;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = false

.field public static final b:Ljava/lang/String; = "OSS-Android-SDK"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;Z)V
    .registers 3

    const-string v0, "OSS-Android-SDK"

    .line 1
    invoke-static {v0, p0, p1}, Lpq4;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .registers 2

    const-string v0, "OSS-Android-SDK"

    .line 1
    invoke-static {v0, p0}, Lpq4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lpq4;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static f()V
    .registers 1

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lpq4;->a:Z

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 3

    .line 1
    sget-boolean p0, Lpq4;->a:Z

    if-eqz p0, :cond_c

    const-string p0, "[Error]: "

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-static {p1, p2}, Lpq4;->j(Ljava/lang/String;Z)V

    :cond_c
    return-void
.end method

.method public static h()Z
    .registers 1

    .line 1
    sget-boolean v0, Lpq4;->a:Z

    return v0
.end method

.method public static i(Ljava/lang/String;Z)V
    .registers 3

    const-string v0, "OSS-Android-SDK"

    .line 1
    invoke-static {v0, p0, p1}, Lpq4;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static j(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_9

    .line 1
    invoke-static {}, Lqq4;->m()Lqq4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqq4;->ab(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .registers 2

    const-string v0, "OSS-Android-SDK"

    .line 1
    invoke-static {v0, p0}, Lpq4;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lpq4;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public static m(Ljava/lang/String;Z)V
    .registers 3

    .line 1
    sget-boolean v0, Lpq4;->a:Z

    if-eqz v0, :cond_c

    const-string v0, "[INFO]: "

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-static {p0, p1}, Lpq4;->j(Ljava/lang/String;Z)V

    :cond_c
    return-void
.end method

.method public static n()V
    .registers 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lpq4;->a:Z

    return-void
.end method

.method public static o(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    sget-boolean v0, Lpq4;->a:Z

    if-eqz v0, :cond_b

    .line 2
    invoke-static {}, Lqq4;->m()Lqq4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqq4;->ab(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lpq4;->q(Ljava/lang/String;Z)V

    return-void
.end method

.method public static q(Ljava/lang/String;Z)V
    .registers 3

    .line 1
    sget-boolean v0, Lpq4;->a:Z

    if-eqz v0, :cond_c

    const-string v0, "[Verbose]: "

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-static {p0, p1}, Lpq4;->j(Ljava/lang/String;Z)V

    :cond_c
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lpq4;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static s(Ljava/lang/String;)V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lpq4;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 3

    .line 1
    sget-boolean p0, Lpq4;->a:Z

    if-eqz p0, :cond_c

    const-string p0, "[Debug]: "

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-static {p1, p2}, Lpq4;->j(Ljava/lang/String;Z)V

    :cond_c
    return-void
.end method

.method public static u(Ljava/lang/String;Z)V
    .registers 3

    .line 1
    sget-boolean v0, Lpq4;->a:Z

    if-eqz v0, :cond_c

    const-string v0, "[Warn]: "

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-static {p0, p1}, Lpq4;->j(Ljava/lang/String;Z)V

    :cond_c
    return-void
.end method
