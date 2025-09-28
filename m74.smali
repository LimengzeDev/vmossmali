.class public Lm74;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-string v0, "nm"

    const-string v1, "mm"

    const-string v2, "hd"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lm74;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcj3;)Lk74;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v1, v0

    const/4 v2, 0x0

    .line 1
    :goto_4
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v3

    if-eqz v3, :cond_32

    .line 2
    sget-object v3, Lm74;->a:Lcj3$a;

    invoke-virtual {p0, v3}, Lcj3;->n(Lcj3$a;)I

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v4, 0x1

    if-eq v3, v4, :cond_24

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1f

    .line 3
    invoke-virtual {p0}, Lcj3;->p()V

    .line 4
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_4

    .line 5
    :cond_1f
    invoke-virtual {p0}, Lcj3;->u()Z

    move-result v2

    goto :goto_4

    .line 6
    :cond_24
    invoke-virtual {p0}, Lcj3;->w()I

    move-result v1

    invoke-static {v1}, Lk74$a;->g(I)Lk74$a;

    move-result-object v1

    goto :goto_4

    .line 7
    :cond_2d
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 8
    :cond_32
    new-instance p0, Lk74;

    invoke-direct {p0, v0, v1, v2}, Lk74;-><init>(Ljava/lang/String;Lk74$a;Z)V

    return-object p0
.end method
