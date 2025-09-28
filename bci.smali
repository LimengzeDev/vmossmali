.class public Lbci;
.super Ljava/lang/Object;

# interfaces
.implements Lxu4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfr8;->ac(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfr8;


# direct methods
.method public constructor <init>(Lfr8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbci;->a:Lfr8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .registers 7

    .line 1
    iget-object v0, p0, Lbci;->a:Lfr8;

    invoke-static {v0}, Lfr8;->r(Lfr8;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_26

    .line 2
    iget-object p1, p0, Lbci;->a:Lfr8;

    invoke-static {p1}, Lfr8;->n(Lfr8;)Liv4;

    move-result-object p1

    if-eqz p1, :cond_a6

    .line 3
    iget-object p1, p0, Lbci;->a:Lfr8;

    invoke-static {p1}, Lfr8;->n(Lfr8;)Liv4;

    move-result-object p1

    iget-object v0, p0, Lbci;->a:Lfr8;

    invoke-static {v0}, Lfr8;->o(Lfr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v0

    invoke-interface {p1, v0, v1, v1}, Liv4;->a(III)V

    goto/16 :goto_a6

    .line 4
    :cond_26
    iget-object v0, p0, Lbci;->a:Lfr8;

    invoke-static {v0}, Lfr8;->p(Lfr8;)Z

    move-result v0

    if-nez v0, :cond_5f

    .line 5
    iget-object v0, p0, Lbci;->a:Lfr8;

    invoke-static {v0}, Lfr8;->q(Lfr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v0

    .line 6
    iget-object v2, p0, Lbci;->a:Lfr8;

    invoke-static {v2}, Lfr8;->r(Lfr8;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v0, v2, :cond_60

    iget-object v0, p0, Lbci;->a:Lfr8;

    invoke-static {v0}, Lfr8;->r(Lfr8;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_60

    :cond_5f
    const/4 v0, 0x0

    .line 7
    :cond_60
    :goto_60
    iget-object v2, p0, Lbci;->a:Lfr8;

    invoke-static {v2}, Lfr8;->q(Lfr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v2

    new-instance v3, Lfhh;

    iget-object v4, p0, Lbci;->a:Lfr8;

    invoke-static {v4}, Lfr8;->r(Lfr8;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {v3, v4}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 8
    iget-object v2, p0, Lbci;->a:Lfr8;

    invoke-static {v2}, Lfr8;->q(Lfr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 9
    iget-object v2, p0, Lbci;->a:Lfr8;

    invoke-static {v2}, Lfr8;->s(Lfr8;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_95

    .line 10
    iget-object p1, p0, Lbci;->a:Lfr8;

    invoke-static {p1}, Lfr8;->t(Lfr8;)Lxu4;

    move-result-object p1

    invoke-interface {p1, v0}, Lxu4;->b(I)V

    goto :goto_a6

    .line 11
    :cond_95
    iget-object v2, p0, Lbci;->a:Lfr8;

    invoke-static {v2}, Lfr8;->n(Lfr8;)Liv4;

    move-result-object v2

    if-eqz v2, :cond_a6

    .line 12
    iget-object v2, p0, Lbci;->a:Lfr8;

    invoke-static {v2}, Lfr8;->n(Lfr8;)Liv4;

    move-result-object v2

    invoke-interface {v2, p1, v0, v1}, Liv4;->a(III)V

    :cond_a6
    :goto_a6
    return-void
.end method
