.class Lcom/vmos/pro/modules/widget/MyVoteGroup$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/widget/MyVoteGroup;->setRespVotes(IIILjava/util/List;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/widget/MyVoteGroup;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/widget/MyVoteGroup;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup$1;->a:Lcom/vmos/pro/modules/widget/MyVoteGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup$1;->a:Lcom/vmos/pro/modules/widget/MyVoteGroup;

    iget-object v0, p1, Lcom/vmos/pro/modules/widget/MyVoteGroup;->f:Lcom/vmos/pro/modules/widget/MyVoteGroup$MyOnClickListener;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/widget/MyVoteGroup$MyOnClickListener;->bs(Lcom/vmos/pro/modules/widget/MyVoteGroup;)V

    :cond_9
    return-void
.end method
