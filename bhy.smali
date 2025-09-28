.class public Lbhy;
.super Ljava/lang/Object;

# interfaces
.implements Lxu4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgr8;->ay(IIIZIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgr8;


# direct methods
.method public constructor <init>(Lgr8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbhy;->a:Lgr8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lbhy;->a:Lgr8;

    invoke-static {v0}, Lgr8;->ak(Lgr8;)I

    move-result v0

    add-int/2addr p1, v0

    .line 2
    iget-object v0, p0, Lbhy;->a:Lgr8;

    invoke-static {v0}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    new-instance v1, Lfhh;

    invoke-static {p1}, Lt20;->h(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 3
    invoke-static {p1}, Lt20;->p(I)I

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p0, Lbhy;->a:Lgr8;

    invoke-static {v0}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v0

    invoke-static {p1}, Lt20;->p(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_47

    .line 4
    iget-object v0, p0, Lbhy;->a:Lgr8;

    invoke-static {v0}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    iget-object v1, p0, Lbhy;->a:Lgr8;

    invoke-static {v1}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto :goto_5a

    .line 5
    :cond_47
    iget-object v0, p0, Lbhy;->a:Lgr8;

    invoke-static {v0}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    iget-object v1, p0, Lbhy;->a:Lgr8;

    invoke-static {v1}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 6
    :goto_5a
    iget-object v0, p0, Lbhy;->a:Lgr8;

    invoke-static {v0}, Lgr8;->ai(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v0

    .line 7
    invoke-static {p1}, Lt20;->p(I)I

    move-result v1

    if-eqz v1, :cond_d8

    iget-object v1, p0, Lbhy;->a:Lgr8;

    invoke-static {v1}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-static {p1}, Lt20;->p(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_d8

    .line 8
    iget-object v1, p0, Lbhy;->a:Lgr8;

    invoke-static {v1}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-static {p1}, Lt20;->p(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ne v1, v2, :cond_a9

    .line 9
    iget-object v1, p0, Lbhy;->a:Lgr8;

    invoke-static {v1}, Lgr8;->ai(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v1

    new-instance v2, Lfhh;

    invoke-static {p1}, Lt20;->m(I)I

    move-result v3

    invoke-static {v3}, Lt20;->u(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v3}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 10
    invoke-static {p1}, Lt20;->m(I)I

    move-result p1

    goto :goto_10a

    .line 11
    :cond_a9
    iget-object v1, p0, Lbhy;->a:Lgr8;

    invoke-static {v1}, Lgr8;->ai(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v1

    new-instance v2, Lfhh;

    iget-object v3, p0, Lbhy;->a:Lgr8;

    invoke-static {v3}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v3

    invoke-static {p1, v3}, Lt20;->q(II)I

    move-result v3

    invoke-static {v3}, Lt20;->u(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v3}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 12
    iget-object v1, p0, Lbhy;->a:Lgr8;

    invoke-static {v1}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-static {p1, v1}, Lt20;->q(II)I

    move-result p1

    goto :goto_10a

    .line 13
    :cond_d8
    iget-object v1, p0, Lbhy;->a:Lgr8;

    invoke-static {v1}, Lgr8;->ai(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v1

    new-instance v2, Lfhh;

    iget-object v3, p0, Lbhy;->a:Lgr8;

    invoke-static {v3}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {p1, v3}, Lt20;->q(II)I

    move-result v3

    invoke-static {v3}, Lt20;->u(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v3}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 14
    iget-object v1, p0, Lbhy;->a:Lgr8;

    invoke-static {v1}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Lt20;->q(II)I

    move-result p1

    :goto_10a
    add-int/lit8 p1, p1, -0x1

    if-le v0, p1, :cond_117

    .line 15
    iget-object v0, p0, Lbhy;->a:Lgr8;

    invoke-static {v0}, Lgr8;->ai(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 16
    :cond_117
    iget-object p1, p0, Lbhy;->a:Lgr8;

    invoke-static {p1}, Lgr8;->al(Lgr8;)La13;

    move-result-object p1

    if-eqz p1, :cond_128

    .line 17
    iget-object p1, p0, Lbhy;->a:Lgr8;

    invoke-static {p1}, Lgr8;->al(Lgr8;)La13;

    move-result-object p1

    invoke-interface {p1}, La13;->a()V

    :cond_128
    return-void
.end method
