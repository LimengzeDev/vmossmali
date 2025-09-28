.class public Lx52;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "fFamily"

    const-string v1, "fName"

    const-string v2, "fStyle"

    const-string v3, "ascent"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lx52;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcj3;)Ls52;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcj3;->y()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v1, v0

    move-object v2, v1

    const/4 v3, 0x0

    .line 2
    :goto_8
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 3
    sget-object v4, Lx52;->a:Lcj3$a;

    invoke-virtual {p0, v4}, Lcj3;->n(Lcj3$a;)I

    move-result v4

    if-eqz v4, :cond_36

    const/4 v5, 0x1

    if-eq v4, v5, :cond_31

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2c

    const/4 v5, 0x3

    if-eq v4, v5, :cond_26

    .line 4
    invoke-virtual {p0}, Lcj3;->p()V

    .line 5
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_8

    .line 6
    :cond_26
    invoke-virtual {p0}, Lcj3;->v()D

    move-result-wide v3

    double-to-float v3, v3

    goto :goto_8

    .line 7
    :cond_2c
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    .line 8
    :cond_31
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    .line 9
    :cond_36
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 10
    :cond_3b
    invoke-virtual {p0}, Lcj3;->k()V

    .line 11
    new-instance p0, Ls52;

    invoke-direct {p0, v0, v1, v2, v3}, Ls52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object p0
.end method
