.class public Lky6;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "nm"

    const-string v1, "ind"

    const-string v2, "ks"

    const-string v3, "hd"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lky6;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcj3;Lfz3;)Ljy6;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    const/4 v1, 0x0

    .line 1
    :goto_5
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v4

    if-eqz v4, :cond_34

    .line 2
    sget-object v4, Lky6;->a:Lcj3$a;

    invoke-virtual {p0, v4}, Lcj3;->n(Lcj3$a;)I

    move-result v4

    if-eqz v4, :cond_2f

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_25

    const/4 v5, 0x3

    if-eq v4, v5, :cond_20

    .line 3
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_5

    .line 4
    :cond_20
    invoke-virtual {p0}, Lcj3;->u()Z

    move-result v1

    goto :goto_5

    .line 5
    :cond_25
    invoke-static {p0, p1}, Lgpa;->e(Lcj3;Lfz3;)Lgbj;

    move-result-object v3

    goto :goto_5

    .line 6
    :cond_2a
    invoke-virtual {p0}, Lcj3;->w()I

    move-result v0

    goto :goto_5

    .line 7
    :cond_2f
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    .line 8
    :cond_34
    new-instance p0, Ljy6;

    invoke-direct {p0, v2, v0, v3, v1}, Ljy6;-><init>(Ljava/lang/String;ILgbj;Z)V

    return-object p0
.end method
