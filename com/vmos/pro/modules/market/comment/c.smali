.class public Lcom/vmos/pro/modules/market/comment/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->bv(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;

.field public final synthetic b:Lcom/vmos/pro/modules/widget/ScoreBar;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;Lcom/vmos/pro/modules/widget/ScoreBar;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/market/comment/c;->a:Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;

    iput-object p2, p0, Lcom/vmos/pro/modules/market/comment/c;->b:Lcom/vmos/pro/modules/widget/ScoreBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/market/comment/c;->a:Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;

    iget-object p1, p1, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->ae:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0xc8

    if-le p1, v0, :cond_21

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/market/comment/c;->a:Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;

    const v0, 0x7f110477

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->ai(Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_21
    iget-object p1, p0, Lcom/vmos/pro/modules/market/comment/c;->a:Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;

    const v0, 0x7f110592

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->aj(Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/market/comment/c;->a:Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;

    new-instance v0, Lr56;

    invoke-direct {v0}, Lr56;-><init>()V

    iput-object v0, p1, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->af:Lr56;

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/market/comment/c;->a:Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;

    iget-object v0, p1, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->af:Lr56;

    iget-wide v1, p1, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->ad:J

    iput-wide v1, v0, Lr56;->appId:J

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/market/comment/c;->b:Lcom/vmos/pro/modules/widget/ScoreBar;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/widget/ScoreBar;->j()I

    move-result p1

    iput p1, v0, Lr56;->commentSorce:I

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/market/comment/c;->a:Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;

    iget-object v0, p1, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->af:Lr56;

    iget-object p1, p1, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->ae:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lr56;->appComment:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/modules/market/comment/c;->a:Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;

    invoke-static {p1}, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->ak(Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;)Lf3;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/modules/market/comment/d;

    iget-object v0, p0, Lcom/vmos/pro/modules/market/comment/c;->a:Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;

    iget-object v0, v0, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->af:Lr56;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/modules/market/comment/d;->d(Lr56;)V

    return-void
.end method
