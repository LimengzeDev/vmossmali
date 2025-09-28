.class public Lggm;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcj3$a;

.field public static b:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "a"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lggm;->b:Lcj3$a;

    const-string v0, "fc"

    const-string v1, "sc"

    const-string v2, "sw"

    const-string v3, "t"

    .line 2
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lggm;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcj3;Lfz3;)Lggi;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcj3;->y()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    .line 2
    :goto_7
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v4

    if-eqz v4, :cond_39

    .line 3
    sget-object v4, Lggm;->a:Lcj3$a;

    invoke-virtual {p0, v4}, Lcj3;->n(Lcj3$a;)I

    move-result v4

    if-eqz v4, :cond_34

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2f

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2a

    const/4 v5, 0x3

    if-eq v4, v5, :cond_25

    .line 4
    invoke-virtual {p0}, Lcj3;->p()V

    .line 5
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_7

    .line 6
    :cond_25
    invoke-static {p0, p1}, Lgpa;->h(Lcj3;Lfz3;)Lfwk;

    move-result-object v3

    goto :goto_7

    .line 7
    :cond_2a
    invoke-static {p0, p1}, Lgpa;->h(Lcj3;Lfz3;)Lfwk;

    move-result-object v2

    goto :goto_7

    .line 8
    :cond_2f
    invoke-static {p0, p1}, Lgpa;->f(Lcj3;Lfz3;)Lfwh;

    move-result-object v1

    goto :goto_7

    .line 9
    :cond_34
    invoke-static {p0, p1}, Lgpa;->f(Lcj3;Lfz3;)Lfwh;

    move-result-object v0

    goto :goto_7

    .line 10
    :cond_39
    invoke-virtual {p0}, Lcj3;->k()V

    .line 11
    new-instance p0, Lggi;

    invoke-direct {p0, v0, v1, v2, v3}, Lggi;-><init>(Lfwh;Lfwh;Lfwk;Lfwk;)V

    return-object p0
.end method

.method public static d(Lcj3;Lfz3;)Lggi;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcj3;->y()V

    const/4 v0, 0x0

    move-object v1, v0

    .line 2
    :goto_5
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 3
    sget-object v2, Lggm;->b:Lcj3$a;

    invoke-virtual {p0, v2}, Lcj3;->n(Lcj3$a;)I

    move-result v2

    if-eqz v2, :cond_1a

    .line 4
    invoke-virtual {p0}, Lcj3;->p()V

    .line 5
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_5

    .line 6
    :cond_1a
    invoke-static {p0, p1}, Lggm;->c(Lcj3;Lfz3;)Lggi;

    move-result-object v1

    goto :goto_5

    .line 7
    :cond_1f
    invoke-virtual {p0}, Lcj3;->k()V

    if-nez v1, :cond_2a

    .line 8
    new-instance p0, Lggi;

    invoke-direct {p0, v0, v0, v0, v0}, Lggi;-><init>(Lfwh;Lfwh;Lfwk;Lfwk;)V

    return-object p0

    :cond_2a
    return-object v1
.end method
