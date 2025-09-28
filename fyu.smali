.class public Lfyu;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-string v0, "k"

    const-string v1, "x"

    const-string v2, "y"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lfyu;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcj3;Lfz3;)Lgna;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj3;",
            "Lfz3;",
            ")",
            "Lgna<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcj3;->y()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v2, v1

    move-object v3, v2

    const/4 v4, 0x0

    .line 2
    :goto_9
    invoke-virtual {p0}, Lcj3;->l()Lcj3$b;

    move-result-object v5

    sget-object v6, Lcj3$b;->g:Lcj3$b;

    if-eq v5, v6, :cond_4d

    .line 3
    sget-object v5, Lfyu;->a:Lcj3$a;

    invoke-virtual {p0, v5}, Lcj3;->n(Lcj3$a;)I

    move-result v5

    if-eqz v5, :cond_48

    if-eq v5, v0, :cond_36

    const/4 v6, 0x2

    if-eq v5, v6, :cond_25

    .line 4
    invoke-virtual {p0}, Lcj3;->p()V

    .line 5
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_9

    .line 6
    :cond_25
    invoke-virtual {p0}, Lcj3;->l()Lcj3$b;

    move-result-object v5

    sget-object v6, Lcj3$b;->j:Lcj3$b;

    if-ne v5, v6, :cond_31

    .line 7
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_41

    .line 8
    :cond_31
    invoke-static {p0, p1}, Lgpa;->h(Lcj3;Lfz3;)Lfwk;

    move-result-object v3

    goto :goto_9

    .line 9
    :cond_36
    invoke-virtual {p0}, Lcj3;->l()Lcj3$b;

    move-result-object v5

    sget-object v6, Lcj3$b;->j:Lcj3$b;

    if-ne v5, v6, :cond_43

    .line 10
    invoke-virtual {p0}, Lcj3;->q()V

    :goto_41
    const/4 v4, 0x1

    goto :goto_9

    .line 11
    :cond_43
    invoke-static {p0, p1}, Lgpa;->h(Lcj3;Lfz3;)Lfwk;

    move-result-object v2

    goto :goto_9

    .line 12
    :cond_48
    invoke-static {p0, p1}, Lfyu;->c(Lcj3;Lfz3;)Lfyr;

    move-result-object v1

    goto :goto_9

    .line 13
    :cond_4d
    invoke-virtual {p0}, Lcj3;->k()V

    if-eqz v4, :cond_57

    const-string p0, "Lottie doesn\'t support expressions."

    .line 14
    invoke-virtual {p1, p0}, Lfz3;->af(Ljava/lang/String;)V

    :cond_57
    if-eqz v1, :cond_5a

    return-object v1

    .line 15
    :cond_5a
    new-instance p0, Lgde;

    invoke-direct {p0, v2, v3}, Lgde;-><init>(Lfwk;Lfwk;)V

    return-object p0
.end method

.method public static c(Lcj3;Lfz3;)Lfyr;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcj3;->l()Lcj3$b;

    move-result-object v1

    sget-object v2, Lcj3$b;->i:Lcj3$b;

    if-ne v1, v2, :cond_25

    .line 3
    invoke-virtual {p0}, Lcj3;->r()V

    .line 4
    :goto_10
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 5
    invoke-static {p0, p1}, Lr95;->a(Lcj3;Lfz3;)Lp95;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 6
    :cond_1e
    invoke-virtual {p0}, Lcj3;->aa()V

    .line 7
    invoke-static {v0}, Lep3;->b(Ljava/util/List;)V

    goto :goto_35

    .line 8
    :cond_25
    new-instance p1, Lbp3;

    invoke-static {}, Lb78;->p()F

    move-result v1

    invoke-static {p0, v1}, Lij3;->e(Lcj3;F)Landroid/graphics/PointF;

    move-result-object p0

    invoke-direct {p1, p0}, Lbp3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :goto_35
    new-instance p0, Lfyr;

    invoke-direct {p0, v0}, Lfyr;-><init>(Ljava/util/List;)V

    return-object p0
.end method
