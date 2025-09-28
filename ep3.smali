.class public Lep3;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "k"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lep3;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lbp3<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_5
    :goto_5
    const/4 v2, 0x1

    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_34

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp3;

    add-int/lit8 v1, v1, 0x1

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp3;

    .line 4
    iget v4, v3, Lbp3;->k:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v2, Lbp3;->o:Ljava/lang/Float;

    .line 5
    iget-object v4, v2, Lbp3;->h:Ljava/lang/Object;

    if-nez v4, :cond_5

    iget-object v3, v3, Lbp3;->f:Ljava/lang/Object;

    if-eqz v3, :cond_5

    .line 6
    iput-object v3, v2, Lbp3;->h:Ljava/lang/Object;

    .line 7
    instance-of v3, v2, Lp95;

    if-eqz v3, :cond_5

    .line 8
    check-cast v2, Lp95;

    invoke-virtual {v2}, Lp95;->aa()V

    goto :goto_5

    .line 9
    :cond_34
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp3;

    .line 10
    iget-object v1, v0, Lbp3;->f:Ljava/lang/Object;

    if-eqz v1, :cond_42

    iget-object v1, v0, Lbp3;->h:Ljava/lang/Object;

    if-nez v1, :cond_4b

    :cond_42
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_4b

    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4b
    return-void
.end method

.method public static c(Lcj3;Lfz3;FLrc8;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcj3;",
            "Lfz3;",
            "F",
            "Lrc8<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lbp3<",
            "TT;>;>;"
        }
    .end annotation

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

    sget-object v2, Lcj3$b;->j:Lcj3$b;

    if-ne v1, v2, :cond_13

    const-string p0, "Lottie doesn\'t support expressions."

    .line 3
    invoke-virtual {p1, p0}, Lfz3;->af(Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_13
    invoke-virtual {p0}, Lcj3;->y()V

    .line 5
    :goto_16
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v1

    if-eqz v1, :cond_5f

    .line 6
    sget-object v1, Lep3;->a:Lcj3$a;

    invoke-virtual {p0, v1}, Lcj3;->n(Lcj3$a;)I

    move-result v1

    if-eqz v1, :cond_28

    .line 7
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_16

    .line 8
    :cond_28
    invoke-virtual {p0}, Lcj3;->l()Lcj3$b;

    move-result-object v1

    sget-object v2, Lcj3$b;->i:Lcj3$b;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_57

    .line 9
    invoke-virtual {p0}, Lcj3;->r()V

    .line 10
    invoke-virtual {p0}, Lcj3;->l()Lcj3$b;

    move-result-object v1

    sget-object v2, Lcj3$b;->k:Lcj3$b;

    if-ne v1, v2, :cond_44

    .line 11
    invoke-static {p0, p1, p2, p3, v3}, Ldp3;->e(Lcj3;Lfz3;FLrc8;Z)Lbp3;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_53

    .line 12
    :cond_44
    :goto_44
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v1

    if-eqz v1, :cond_53

    const/4 v1, 0x1

    .line 13
    invoke-static {p0, p1, p2, p3, v1}, Ldp3;->e(Lcj3;Lfz3;FLrc8;Z)Lbp3;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_44

    .line 14
    :cond_53
    :goto_53
    invoke-virtual {p0}, Lcj3;->aa()V

    goto :goto_16

    .line 15
    :cond_57
    invoke-static {p0, p1, p2, p3, v3}, Ldp3;->e(Lcj3;Lfz3;FLrc8;Z)Lbp3;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 16
    :cond_5f
    invoke-virtual {p0}, Lcj3;->k()V

    .line 17
    invoke-static {v0}, Lep3;->b(Ljava/util/List;)V

    return-object v0
.end method
