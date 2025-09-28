.class public Lx30;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const-string v0, "nm"

    const-string v1, "p"

    const-string v2, "s"

    const-string v3, "hd"

    const-string v4, "d"

    .line 1
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lx30;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcj3;Lfz3;I)Lw30;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne p2, v2, :cond_7

    const/4 p2, 0x1

    goto :goto_8

    :cond_7
    const/4 p2, 0x0

    :goto_8
    const/4 v3, 0x0

    move v8, p2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    const/4 v9, 0x0

    .line 1
    :goto_e
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result p2

    if-eqz p2, :cond_4b

    .line 2
    sget-object p2, Lx30;->a:Lcj3$a;

    invoke-virtual {p0, p2}, Lcj3;->n(Lcj3$a;)I

    move-result p2

    if-eqz p2, :cond_46

    if-eq p2, v0, :cond_41

    const/4 v3, 0x2

    if-eq p2, v3, :cond_3c

    if-eq p2, v2, :cond_37

    const/4 v3, 0x4

    if-eq p2, v3, :cond_2d

    .line 3
    invoke-virtual {p0}, Lcj3;->p()V

    .line 4
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_e

    .line 5
    :cond_2d
    invoke-virtual {p0}, Lcj3;->w()I

    move-result p2

    if-ne p2, v2, :cond_35

    const/4 v8, 0x1

    goto :goto_e

    :cond_35
    const/4 v8, 0x0

    goto :goto_e

    .line 6
    :cond_37
    invoke-virtual {p0}, Lcj3;->u()Z

    move-result v9

    goto :goto_e

    .line 7
    :cond_3c
    invoke-static {p0, p1}, Lgpa;->b(Lcj3;Lfz3;)Lfzl;

    move-result-object v7

    goto :goto_e

    .line 8
    :cond_41
    invoke-static {p0, p1}, Lfyu;->b(Lcj3;Lfz3;)Lgna;

    move-result-object v6

    goto :goto_e

    .line 9
    :cond_46
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    .line 10
    :cond_4b
    new-instance p0, Lw30;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lw30;-><init>(Ljava/lang/String;Lgna;Lfzl;ZZ)V

    return-object p0
.end method
