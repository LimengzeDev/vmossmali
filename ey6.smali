.class public Ley6;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-string v0, "nm"

    const-string v1, "hd"

    const-string v2, "it"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Ley6;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcj3;Lfz3;)Ldy6;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_7
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v3

    if-eqz v3, :cond_40

    .line 3
    sget-object v3, Ley6;->a:Lcj3$a;

    invoke-virtual {p0, v3}, Lcj3;->n(Lcj3$a;)I

    move-result v3

    if-eqz v3, :cond_3b

    const/4 v4, 0x1

    if-eq v3, v4, :cond_36

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1f

    .line 4
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_7

    .line 5
    :cond_1f
    invoke-virtual {p0}, Lcj3;->r()V

    .line 6
    :cond_22
    :goto_22
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v3

    if-eqz v3, :cond_32

    .line 7
    invoke-static {p0, p1}, Lbg0;->b(Lcj3;Lfz3;)Lag0;

    move-result-object v3

    if-eqz v3, :cond_22

    .line 8
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 9
    :cond_32
    invoke-virtual {p0}, Lcj3;->aa()V

    goto :goto_7

    .line 10
    :cond_36
    invoke-virtual {p0}, Lcj3;->u()Z

    move-result v2

    goto :goto_7

    .line 11
    :cond_3b
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    .line 12
    :cond_40
    new-instance p0, Ldy6;

    invoke-direct {p0, v1, v0, v2}, Ldy6;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object p0
.end method
