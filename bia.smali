.class public Lbia;
.super Ljava/lang/Object;

# interfaces
.implements Lxu4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgr8;->bf(IIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic c:Lgr8;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lgr8;Ljava/util/List;Ljava/util/List;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbia;->c:Lgr8;

    iput-object p2, p0, Lbia;->d:Ljava/util/List;

    iput-object p3, p0, Lbia;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .registers 10

    .line 1
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ak(Lgr8;)I

    move-result v0

    add-int v2, p1, v0

    .line 2
    iget-object p1, p0, Lbia;->c:Lgr8;

    invoke-static {p1, v2}, Lgr8;->ab(Lgr8;I)I

    .line 3
    iget-object p1, p0, Lbia;->c:Lgr8;

    invoke-static {p1}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result p1

    .line 4
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ak(Lgr8;)I

    move-result v0

    iget-object v1, p0, Lbia;->c:Lgr8;

    invoke-static {v1}, Lgr8;->ac(Lgr8;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_d3

    .line 5
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    new-instance v1, Llp4;

    iget-object v4, p0, Lbia;->c:Lgr8;

    invoke-static {v4}, Lgr8;->ae(Lgr8;)I

    move-result v4

    iget-object v5, p0, Lbia;->c:Lgr8;

    invoke-static {v5}, Lgr8;->ag(Lgr8;)I

    move-result v5

    invoke-direct {v1, v4, v5}, Llp4;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 6
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bk()Ler8;

    move-result-object v0

    invoke-interface {v0}, Ler8;->a()I

    move-result v0

    sub-int/2addr v0, v3

    if-le p1, v0, :cond_69

    .line 7
    iget-object p1, p0, Lbia;->c:Lgr8;

    invoke-static {p1}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->bk()Ler8;

    move-result-object p1

    invoke-interface {p1}, Ler8;->a()I

    move-result p1

    sub-int/2addr p1, v3

    .line 8
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 9
    :cond_69
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ae(Lgr8;)I

    move-result v0

    add-int v3, p1, v0

    .line 10
    iget-object p1, p0, Lbia;->c:Lgr8;

    invoke-static {p1}, Lgr8;->ae(Lgr8;)I

    move-result p1

    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ag(Lgr8;)I

    move-result v0

    if-ne p1, v0, :cond_94

    .line 11
    iget-object v1, p0, Lbia;->c:Lgr8;

    invoke-static {v1}, Lgr8;->aj(Lgr8;)I

    move-result v4

    iget-object p1, p0, Lbia;->c:Lgr8;

    invoke-static {p1}, Lgr8;->af(Lgr8;)I

    move-result v5

    iget-object v6, p0, Lbia;->d:Ljava/util/List;

    iget-object v7, p0, Lbia;->a:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lgr8;->ah(Lgr8;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_1d6

    .line 12
    :cond_94
    iget-object p1, p0, Lbia;->c:Lgr8;

    invoke-static {p1}, Lgr8;->ae(Lgr8;)I

    move-result p1

    if-ne v3, p1, :cond_ad

    .line 13
    iget-object v1, p0, Lbia;->c:Lgr8;

    invoke-static {v1}, Lgr8;->aj(Lgr8;)I

    move-result v4

    const/16 v5, 0x1f

    iget-object v6, p0, Lbia;->d:Ljava/util/List;

    iget-object v7, p0, Lbia;->a:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lgr8;->ah(Lgr8;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_1d6

    .line 14
    :cond_ad
    iget-object p1, p0, Lbia;->c:Lgr8;

    invoke-static {p1}, Lgr8;->ag(Lgr8;)I

    move-result p1

    if-ne v3, p1, :cond_c5

    .line 15
    iget-object v1, p0, Lbia;->c:Lgr8;

    const/4 v4, 0x1

    invoke-static {v1}, Lgr8;->af(Lgr8;)I

    move-result v5

    iget-object v6, p0, Lbia;->d:Ljava/util/List;

    iget-object v7, p0, Lbia;->a:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lgr8;->ah(Lgr8;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_1d6

    .line 16
    :cond_c5
    iget-object v1, p0, Lbia;->c:Lgr8;

    const/4 v4, 0x1

    const/16 v5, 0x1f

    iget-object v6, p0, Lbia;->d:Ljava/util/List;

    iget-object v7, p0, Lbia;->a:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lgr8;->ah(Lgr8;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_1d6

    .line 17
    :cond_d3
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ak(Lgr8;)I

    move-result v0

    const/16 v1, 0xc

    if-ne v2, v0, :cond_149

    .line 18
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    new-instance v4, Llp4;

    iget-object v5, p0, Lbia;->c:Lgr8;

    invoke-static {v5}, Lgr8;->ae(Lgr8;)I

    move-result v5

    invoke-direct {v4, v5, v1}, Llp4;-><init>(II)V

    invoke-virtual {v0, v4}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 19
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bk()Ler8;

    move-result-object v0

    invoke-interface {v0}, Ler8;->a()I

    move-result v0

    sub-int/2addr v0, v3

    if-le p1, v0, :cond_11a

    .line 20
    iget-object p1, p0, Lbia;->c:Lgr8;

    invoke-static {p1}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->bk()Ler8;

    move-result-object p1

    invoke-interface {p1}, Ler8;->a()I

    move-result p1

    sub-int/2addr p1, v3

    .line 21
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 22
    :cond_11a
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ae(Lgr8;)I

    move-result v0

    add-int v3, p1, v0

    .line 23
    iget-object p1, p0, Lbia;->c:Lgr8;

    invoke-static {p1}, Lgr8;->ae(Lgr8;)I

    move-result p1

    if-ne v3, p1, :cond_13b

    .line 24
    iget-object v1, p0, Lbia;->c:Lgr8;

    invoke-static {v1}, Lgr8;->aj(Lgr8;)I

    move-result v4

    const/16 v5, 0x1f

    iget-object v6, p0, Lbia;->d:Ljava/util/List;

    iget-object v7, p0, Lbia;->a:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lgr8;->ah(Lgr8;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_1d6

    .line 25
    :cond_13b
    iget-object v1, p0, Lbia;->c:Lgr8;

    const/4 v4, 0x1

    const/16 v5, 0x1f

    iget-object v6, p0, Lbia;->d:Ljava/util/List;

    iget-object v7, p0, Lbia;->a:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lgr8;->ah(Lgr8;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_1d6

    .line 26
    :cond_149
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ac(Lgr8;)I

    move-result v0

    if-ne v2, v0, :cond_1b3

    .line 27
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    new-instance v1, Llp4;

    iget-object v4, p0, Lbia;->c:Lgr8;

    invoke-static {v4}, Lgr8;->ag(Lgr8;)I

    move-result v4

    invoke-direct {v1, v3, v4}, Llp4;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 28
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bk()Ler8;

    move-result-object v0

    invoke-interface {v0}, Ler8;->a()I

    move-result v0

    sub-int/2addr v0, v3

    if-le p1, v0, :cond_18e

    .line 29
    iget-object p1, p0, Lbia;->c:Lgr8;

    invoke-static {p1}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->bk()Ler8;

    move-result-object p1

    invoke-interface {p1}, Ler8;->a()I

    move-result p1

    sub-int/2addr p1, v3

    .line 30
    iget-object v0, p0, Lbia;->c:Lgr8;

    invoke-static {v0}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :cond_18e
    add-int/2addr v3, p1

    .line 31
    iget-object p1, p0, Lbia;->c:Lgr8;

    invoke-static {p1}, Lgr8;->ag(Lgr8;)I

    move-result p1

    if-ne v3, p1, :cond_1a6

    .line 32
    iget-object v1, p0, Lbia;->c:Lgr8;

    const/4 v4, 0x1

    invoke-static {v1}, Lgr8;->af(Lgr8;)I

    move-result v5

    iget-object v6, p0, Lbia;->d:Ljava/util/List;

    iget-object v7, p0, Lbia;->a:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lgr8;->ah(Lgr8;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_1d6

    .line 33
    :cond_1a6
    iget-object v1, p0, Lbia;->c:Lgr8;

    const/4 v4, 0x1

    const/16 v5, 0x1f

    iget-object v6, p0, Lbia;->d:Ljava/util/List;

    iget-object v7, p0, Lbia;->a:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lgr8;->ah(Lgr8;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_1d6

    .line 34
    :cond_1b3
    iget-object p1, p0, Lbia;->c:Lgr8;

    invoke-static {p1}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object p1

    new-instance v0, Llp4;

    invoke-direct {v0, v3, v1}, Llp4;-><init>(II)V

    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 35
    iget-object v1, p0, Lbia;->c:Lgr8;

    invoke-static {v1}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result p1

    add-int/2addr v3, p1

    const/4 v4, 0x1

    const/16 v5, 0x1f

    iget-object v6, p0, Lbia;->d:Ljava/util/List;

    iget-object v7, p0, Lbia;->a:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lgr8;->ah(Lgr8;IIIILjava/util/List;Ljava/util/List;)V

    .line 36
    :goto_1d6
    iget-object p1, p0, Lbia;->c:Lgr8;

    invoke-static {p1}, Lgr8;->al(Lgr8;)La13;

    move-result-object p1

    if-eqz p1, :cond_1e7

    .line 37
    iget-object p1, p0, Lbia;->c:Lgr8;

    invoke-static {p1}, Lgr8;->al(Lgr8;)La13;

    move-result-object p1

    invoke-interface {p1}, La13;->a()V

    :cond_1e7
    return-void
.end method
