.class public Luy6;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const-string v0, "s"

    const-string v1, "e"

    const-string v2, "o"

    const-string v3, "nm"

    const-string v4, "m"

    const-string v5, "hd"

    .line 1
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Luy6;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcj3;Lfz3;)Lty6;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    const/4 v8, 0x0

    .line 1
    :goto_8
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v1

    if-eqz v1, :cond_4b

    .line 2
    sget-object v1, Luy6;->a:Lcj3$a;

    invoke-virtual {p0, v1}, Lcj3;->n(Lcj3$a;)I

    move-result v1

    if-eqz v1, :cond_46

    const/4 v2, 0x1

    if-eq v1, v2, :cond_41

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_37

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2e

    const/4 v2, 0x5

    if-eq v1, v2, :cond_29

    .line 3
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_8

    .line 4
    :cond_29
    invoke-virtual {p0}, Lcj3;->u()Z

    move-result v8

    goto :goto_8

    .line 5
    :cond_2e
    invoke-virtual {p0}, Lcj3;->w()I

    move-result v1

    invoke-static {v1}, Lty6$a;->d(I)Lty6$a;

    move-result-object v4

    goto :goto_8

    .line 6
    :cond_37
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    .line 7
    :cond_3c
    invoke-static {p0, p1, v0}, Lgpa;->j(Lcj3;Lfz3;Z)Lfwk;

    move-result-object v7

    goto :goto_8

    .line 8
    :cond_41
    invoke-static {p0, p1, v0}, Lgpa;->j(Lcj3;Lfz3;Z)Lfwk;

    move-result-object v6

    goto :goto_8

    .line 9
    :cond_46
    invoke-static {p0, p1, v0}, Lgpa;->j(Lcj3;Lfz3;Z)Lfwk;

    move-result-object v5

    goto :goto_8

    .line 10
    :cond_4b
    new-instance p0, Lty6;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lty6;-><init>(Ljava/lang/String;Lty6$a;Lfwk;Lfwk;Lfwk;Z)V

    return-object p0
.end method
