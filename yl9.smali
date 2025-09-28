.class public Lyl9;
.super Ljava/lang/Object;


# instance fields
.field public a:Lqh9;

.field public b:La89;

.field public c:Ld89;

.field public d:Lc89;

.field public e:Lyj9;


# direct methods
.method public constructor <init>(Lyj9;Lqh9;La89;Ld89;Lc89;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl9;->e:Lyj9;

    iput-object p2, p0, Lyl9;->a:Lqh9;

    iput-object p3, p0, Lyl9;->b:La89;

    iput-object p4, p0, Lyl9;->c:Ld89;

    iput-object p5, p0, Lyl9;->d:Lc89;

    return-void
.end method

.method public static synthetic f(Lyl9;)La89;
    .registers 1

    iget-object p0, p0, Lyl9;->b:La89;

    return-object p0
.end method

.method public static synthetic g(Lyl9;)Lyj9;
    .registers 1

    iget-object p0, p0, Lyl9;->e:Lyj9;

    return-object p0
.end method

.method public static synthetic h(Lyl9;)Lc89;
    .registers 1

    iget-object p0, p0, Lyl9;->d:Lc89;

    return-object p0
.end method


# virtual methods
.method public i(Ljava/util/ArrayList;La76;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "La76;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resolve host "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnt2;->h(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x5

    div-int/2addr p1, v3

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2f
    if-ge v5, p1, :cond_bd

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_36
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v7, v3, :cond_8c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_8c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lyl9;->e:Lyj9;

    const/4 v9, 0x0

    invoke-virtual {v8, v7, p2, v9}, Lyj9;->n(Ljava/lang/String;La76;Ljava/lang/String;)Lwm2;

    move-result-object v8

    invoke-static {v7}, Lh39;->l(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_77

    invoke-static {v7}, Lh39;->n(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_77

    iget-object v9, p0, Lyl9;->c:Ld89;

    invoke-virtual {v9, v7}, Ld89;->b(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_77

    if-eqz v8, :cond_6b

    invoke-virtual {v8}, Lwm2;->l()Z

    move-result v8

    if-eqz v8, :cond_77

    :cond_6b
    iget-object v8, p0, Lyl9;->d:Lc89;

    invoke-virtual {v8, v7, p2}, Lc89;->c(Ljava/lang/String;La76;)Z

    move-result v8

    if-eqz v8, :cond_77

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_77
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "resolve ignore host "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lnt2;->h(Ljava/lang/String;)V

    goto :goto_36

    :cond_8c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gtz v7, :cond_93

    goto :goto_b9

    :cond_93
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lnt2;->c(Ljava/lang/String;)V

    iget-object v7, p0, Lyl9;->a:Lqh9;

    new-instance v8, Lell;

    invoke-direct {v8, p0, v6, p2}, Lell;-><init>(Lyl9;Ljava/util/ArrayList;La76;)V

    invoke-virtual {v7, v6, p2, v8}, Lqh9;->f(Ljava/util/ArrayList;La76;Lvk9;)V

    :goto_b9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2f

    :cond_bd
    return-void
.end method
