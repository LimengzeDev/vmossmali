.class public final Lf16;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf16$a;
    }
.end annotation


# static fields
.field public static final a:Lh93;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lf16;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v1

    sput-object v1, Lf16;->a:Lh93;

    const-string v1, "touch"

    .line 2
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr86;->t(Ljava/lang/Class;[Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lg16;

    if-eqz v0, :cond_a

    .line 2
    check-cast p0, Lg16;

    invoke-interface {p0, p1}, Lg16;->y(I)Lg16;

    move-result-object p0

    :cond_a
    return-object p0
.end method

.method public static c(Ljava/lang/Object;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lf16;->g(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    .line 2
    sget-object v1, Lf16;->a:Lh93;

    const-string v2, "Failed to release a message: {}"

    invoke-interface {v1, v2, p0, v0}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    return-void
.end method

.method public static d(Ljava/lang/Object;I)V
    .registers 6

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lf16;->i(Ljava/lang/Object;I)Z
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_24

    :catchall_4
    move-exception v0

    .line 2
    sget-object v1, Lf16;->a:Lh93;

    invoke-interface {v1}, Lh93;->ad()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 3
    sget-object v1, Lf16;->a:Lh93;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    const-string p0, "Failed to release a message: {} (decrement: {})"

    invoke-interface {v1, p0, v2}, Lh93;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public static e(Ljava/lang/Object;)I
    .registers 2

    .line 1
    instance-of v0, p0, Lg16;

    if-eqz v0, :cond_b

    check-cast p0, Lg16;

    invoke-interface {p0}, Lg16;->_hz()I

    move-result p0

    goto :goto_c

    :cond_b
    const/4 p0, -0x1

    :goto_c
    return p0
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lg16;

    if-eqz v0, :cond_a

    .line 2
    check-cast p0, Lg16;

    invoke-interface {p0}, Lg16;->m()Lg16;

    move-result-object p0

    :cond_a
    return-object p0
.end method

.method public static g(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    instance-of v0, p0, Lg16;

    if-eqz v0, :cond_b

    .line 2
    check-cast p0, Lg16;

    invoke-interface {p0}, Lg16;->release()Z

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lg16;

    if-eqz v0, :cond_a

    .line 2
    check-cast p0, Lg16;

    invoke-interface {p0, p1}, Lg16;->p(Ljava/lang/Object;)Lg16;

    move-result-object p0

    :cond_a
    return-object p0
.end method

.method public static i(Ljava/lang/Object;I)Z
    .registers 3

    .line 1
    instance-of v0, p0, Lg16;

    if-eqz v0, :cond_b

    .line 2
    check-cast p0, Lg16;

    invoke-interface {p0, p1}, Lg16;->x(I)Z

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lf16;->l(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lf16;->a:Lh93;

    return-object v0
.end method

.method public static l(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    instance-of v0, p0, Lg16;

    if-eqz v0, :cond_13

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Lf16$a;

    move-object v2, p0

    check-cast v2, Lg16;

    invoke-direct {v1, v2, p1}, Lf16$a;-><init>(Lg16;I)V

    invoke-static {v0, v1}, Lwq7;->m(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    :cond_13
    return-object p0
.end method

.method public static m(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lg16;

    if-eqz v0, :cond_a

    .line 2
    check-cast p0, Lg16;

    invoke-interface {p0}, Lg16;->s()Lg16;

    move-result-object p0

    :cond_a
    return-object p0
.end method
