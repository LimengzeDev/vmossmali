.class public Lbhz;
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
    iput-object p1, p0, Lbhz;->a:Lgr8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .registers 7

    .line 1
    iget-object v0, p0, Lbhz;->a:Lgr8;

    invoke-static {v0}, Lgr8;->am(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v0

    iget-object v1, p0, Lbhz;->a:Lgr8;

    invoke-static {v1}, Lgr8;->ak(Lgr8;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lbhz;->a:Lgr8;

    invoke-static {v1}, Lgr8;->ai(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    .line 3
    invoke-static {v0}, Lt20;->p(I)I

    move-result v2

    if-eqz v2, :cond_71

    invoke-static {v0}, Lt20;->p(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le p1, v2, :cond_71

    .line 4
    iget-object v2, p0, Lbhz;->a:Lgr8;

    invoke-static {v2}, Lgr8;->ad(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v2

    invoke-static {v0}, Lt20;->p(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-ne v2, v3, :cond_56

    .line 5
    iget-object p1, p0, Lbhz;->a:Lgr8;

    invoke-static {p1}, Lgr8;->ai(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object p1

    new-instance v2, Lfhh;

    invoke-static {v0}, Lt20;->m(I)I

    move-result v3

    invoke-static {v3}, Lt20;->u(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v3}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 6
    invoke-static {v0}, Lt20;->m(I)I

    move-result p1

    goto :goto_8d

    .line 7
    :cond_56
    iget-object v2, p0, Lbhz;->a:Lgr8;

    invoke-static {v2}, Lgr8;->ai(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v2

    new-instance v3, Lfhh;

    invoke-static {v0, p1}, Lt20;->q(II)I

    move-result v4

    invoke-static {v4}, Lt20;->u(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 8
    invoke-static {v0, p1}, Lt20;->q(II)I

    move-result p1

    goto :goto_8d

    .line 9
    :cond_71
    iget-object v2, p0, Lbhz;->a:Lgr8;

    invoke-static {v2}, Lgr8;->ai(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v2

    new-instance v3, Lfhh;

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lt20;->q(II)I

    move-result v4

    invoke-static {v4}, Lt20;->u(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 10
    invoke-static {v0, p1}, Lt20;->q(II)I

    move-result p1

    :goto_8d
    add-int/lit8 p1, p1, -0x1

    if-le v1, p1, :cond_9a

    .line 11
    iget-object v0, p0, Lbhz;->a:Lgr8;

    invoke-static {v0}, Lgr8;->ai(Lgr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 12
    :cond_9a
    iget-object p1, p0, Lbhz;->a:Lgr8;

    invoke-static {p1}, Lgr8;->al(Lgr8;)La13;

    move-result-object p1

    if-eqz p1, :cond_ab

    .line 13
    iget-object p1, p0, Lbhz;->a:Lgr8;

    invoke-static {p1}, Lgr8;->al(Lgr8;)La13;

    move-result-object p1

    invoke-interface {p1}, La13;->a()V

    :cond_ab
    return-void
.end method
