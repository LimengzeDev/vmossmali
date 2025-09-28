.class public Lbcj;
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
    iput-object p1, p0, Lbcj;->a:Lfr8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .registers 7

    .line 1
    iget-object v0, p0, Lbcj;->a:Lfr8;

    invoke-static {v0}, Lfr8;->s(Lfr8;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f2

    .line 2
    iget-object v0, p0, Lbcj;->a:Lfr8;

    invoke-static {v0}, Lfr8;->o(Lfr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v0

    .line 3
    iget-object v2, p0, Lbcj;->a:Lfr8;

    invoke-static {v2}, Lfr8;->s(Lfr8;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v0, v2, :cond_2d

    iget-object v0, p0, Lbcj;->a:Lfr8;

    invoke-static {v0}, Lfr8;->s(Lfr8;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 4
    :cond_2d
    iget-object v2, p0, Lbcj;->a:Lfr8;

    invoke-static {v2}, Lfr8;->r(Lfr8;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt p1, v2, :cond_53

    iget-object p1, p0, Lbcj;->a:Lfr8;

    invoke-static {p1}, Lfr8;->r(Lfr8;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 5
    :cond_53
    iget-object v2, p0, Lbcj;->a:Lfr8;

    invoke-static {v2}, Lfr8;->p(Lfr8;)Z

    move-result v2

    if-nez v2, :cond_a3

    .line 6
    iget-object v1, p0, Lbcj;->a:Lfr8;

    invoke-static {v1}, Lfr8;->m(Lfr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    iget-object v2, p0, Lbcj;->a:Lfr8;

    invoke-static {v2}, Lfr8;->s(Lfr8;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v1, v2, :cond_98

    iget-object v1, p0, Lbcj;->a:Lfr8;

    .line 7
    invoke-static {v1}, Lfr8;->s(Lfr8;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_a2

    :cond_98
    iget-object v0, p0, Lbcj;->a:Lfr8;

    invoke-static {v0}, Lfr8;->m(Lfr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v0

    :goto_a2
    move v1, v0

    .line 8
    :cond_a3
    iget-object v0, p0, Lbcj;->a:Lfr8;

    invoke-static {v0}, Lfr8;->m(Lfr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    new-instance v2, Lfhh;

    iget-object v3, p0, Lbcj;->a:Lfr8;

    invoke-static {v3}, Lfr8;->s(Lfr8;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lbcj;->a:Lfr8;

    invoke-static {v4}, Lfr8;->o(Lfr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v2, v3}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 9
    iget-object v0, p0, Lbcj;->a:Lfr8;

    invoke-static {v0}, Lfr8;->m(Lfr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 10
    iget-object v0, p0, Lbcj;->a:Lfr8;

    invoke-static {v0}, Lfr8;->n(Lfr8;)Liv4;

    move-result-object v0

    if-eqz v0, :cond_10d

    .line 11
    iget-object v0, p0, Lbcj;->a:Lfr8;

    invoke-static {v0}, Lfr8;->n(Lfr8;)Liv4;

    move-result-object v0

    iget-object v2, p0, Lbcj;->a:Lfr8;

    invoke-static {v2}, Lfr8;->o(Lfr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v2

    invoke-interface {v0, v2, p1, v1}, Liv4;->a(III)V

    goto :goto_10d

    .line 12
    :cond_f2
    iget-object v0, p0, Lbcj;->a:Lfr8;

    invoke-static {v0}, Lfr8;->n(Lfr8;)Liv4;

    move-result-object v0

    if-eqz v0, :cond_10d

    .line 13
    iget-object v0, p0, Lbcj;->a:Lfr8;

    invoke-static {v0}, Lfr8;->n(Lfr8;)Liv4;

    move-result-object v0

    iget-object v2, p0, Lbcj;->a:Lfr8;

    invoke-static {v2}, Lfr8;->o(Lfr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v2

    invoke-interface {v0, v2, p1, v1}, Liv4;->a(III)V

    :cond_10d
    :goto_10d
    return-void
.end method
