.class public La06;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const-string v0, "nm"

    const-string v1, "p"

    const-string v2, "s"

    const-string v3, "r"

    const-string v4, "hd"

    .line 1
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, La06;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcj3;Lfz3;)Lzz5;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    const/4 v7, 0x0

    .line 1
    :goto_7
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 2
    sget-object v0, La06;->a:Lcj3$a;

    invoke-virtual {p0, v0}, Lcj3;->n(Lcj3$a;)I

    move-result v0

    if-eqz v0, :cond_39

    const/4 v1, 0x1

    if-eq v0, v1, :cond_34

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_25

    .line 3
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_7

    .line 4
    :cond_25
    invoke-virtual {p0}, Lcj3;->u()Z

    move-result v7

    goto :goto_7

    .line 5
    :cond_2a
    invoke-static {p0, p1}, Lgpa;->h(Lcj3;Lfz3;)Lfwk;

    move-result-object v6

    goto :goto_7

    .line 6
    :cond_2f
    invoke-static {p0, p1}, Lgpa;->b(Lcj3;Lfz3;)Lfzl;

    move-result-object v5

    goto :goto_7

    .line 7
    :cond_34
    invoke-static {p0, p1}, Lfyu;->b(Lcj3;Lfz3;)Lgna;

    move-result-object v4

    goto :goto_7

    .line 8
    :cond_39
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    .line 9
    :cond_3e
    new-instance p0, Lzz5;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lzz5;-><init>(Ljava/lang/String;Lgna;Lfzl;Lfwk;Z)V

    return-object p0
.end method
