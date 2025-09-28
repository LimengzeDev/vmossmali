.class public Lcom/vmos/pro/modules/bbs2/detail/ag;
.super Lvs8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bbs2/detail/x;->ar(ILio/reactivex/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvs8<",
        "Lra6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lcom/vmos/pro/modules/bbs2/detail/x;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs2/detail/x;Lf3;JI)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/ag;->c:Lcom/vmos/pro/modules/bbs2/detail/x;

    iput p5, p0, Lcom/vmos/pro/modules/bbs2/detail/ag;->a:I

    invoke-direct {p0, p2, p3, p4}, Lvs8;-><init>(Lf3;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lra6;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/bbs2/detail/ag;->d(Lra6;)V

    return-void
.end method

.method public d(Lra6;)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/vmos/pro/modules/bbs2/detail/ag;->a:I

    if-eqz v0, :cond_d

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/ag;->c:Lcom/vmos/pro/modules/bbs2/detail/x;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/detail/x;->h:Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    :cond_d
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/ag;->c:Lcom/vmos/pro/modules/bbs2/detail/x;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/detail/x;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lra6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget p1, p0, Lcom/vmos/pro/modules/bbs2/detail/ag;->a:I

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/ag;->c:Lcom/vmos/pro/modules/bbs2/detail/x;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/detail/x;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_34

    iget p1, p0, Lcom/vmos/pro/modules/bbs2/detail/ag;->a:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2c

    goto :goto_34

    .line 5
    :cond_2c
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/ag;->c:Lcom/vmos/pro/modules/bbs2/detail/x;

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lcom/vmos/pro/modules/bbs2/detail/x;->l(Lcom/vmos/pro/modules/bbs2/detail/x;I)V

    goto :goto_3b

    .line 6
    :cond_34
    :goto_34
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/ag;->c:Lcom/vmos/pro/modules/bbs2/detail/x;

    iget v0, p1, Lcom/vmos/pro/modules/bbs2/detail/x;->d:I

    invoke-static {p1, v0}, Lcom/vmos/pro/modules/bbs2/detail/x;->k(Lcom/vmos/pro/modules/bbs2/detail/x;I)V

    :goto_3b
    return-void
.end method
