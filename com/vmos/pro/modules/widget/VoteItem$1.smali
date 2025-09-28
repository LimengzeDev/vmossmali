.class Lcom/vmos/pro/modules/widget/VoteItem$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/widget/VoteItem;->setData(IILsa6;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/widget/VoteItem;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/widget/VoteItem;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem$1;->a:Lcom/vmos/pro/modules/widget/VoteItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem$1;->a:Lcom/vmos/pro/modules/widget/VoteItem;

    iget-object v0, p1, Lcom/vmos/pro/modules/widget/VoteItem;->b:Lcom/vmos/pro/modules/widget/VoteItem$MyOnClickListener;

    if-eqz v0, :cond_27

    .line 2
    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/widget/VoteItem$MyOnClickListener;->l(Lcom/vmos/pro/modules/widget/VoteItem;)Z

    move-result p1

    if-eqz p1, :cond_27

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem$1;->a:Lcom/vmos/pro/modules/widget/VoteItem;

    iget-boolean v0, p1, Lcom/vmos/pro/modules/widget/VoteItem;->e:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/vmos/pro/modules/widget/VoteItem;->e:Z

    if-eqz v0, :cond_1f

    .line 4
    iget-object p1, p1, Lcom/vmos/pro/modules/widget/VoteItem;->g:Landroid/widget/ImageView;

    const v0, 0x7f0e0054

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_27

    .line 5
    :cond_1f
    iget-object p1, p1, Lcom/vmos/pro/modules/widget/VoteItem;->g:Landroid/widget/ImageView;

    const v0, 0x7f0e0053

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_27
    :goto_27
    return-void
.end method
