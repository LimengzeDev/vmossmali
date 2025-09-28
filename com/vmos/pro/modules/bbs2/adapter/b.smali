.class public Lcom/vmos/pro/modules/bbs2/adapter/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->ab()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/b;->a:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/b;->a:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_1b

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/b;->a:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/b;->a:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->l:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_24

    .line 4
    :cond_1b
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/b;->a:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->l:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_24
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/b;->a:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
