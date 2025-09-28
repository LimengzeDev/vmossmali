.class public Lbch;
.super Ljava/lang/Object;

# interfaces
.implements Lxu4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfr8;->aa(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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
    iput-object p1, p0, Lbch;->a:Lfr8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lbch;->a:Lfr8;

    invoke-static {v0}, Lfr8;->n(Lfr8;)Liv4;

    move-result-object v0

    iget-object v1, p0, Lbch;->a:Lfr8;

    invoke-static {v1}, Lfr8;->o(Lfr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    iget-object v2, p0, Lbch;->a:Lfr8;

    invoke-static {v2}, Lfr8;->q(Lfr8;)Lcom/contrarywind/view/WheelView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v2

    invoke-interface {v0, v1, v2, p1}, Liv4;->a(III)V

    return-void
.end method
