.class Lcom/vmos/pro/modules/widget/MyVoteEditer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/widget/MyVoteEditer;->i(Landroid/view/ViewGroup;Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;

.field public final synthetic b:Lcom/vmos/pro/modules/widget/MyVoteEditer;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/widget/MyVoteEditer;Landroid/view/ViewGroup;Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer$1;->b:Lcom/vmos/pro/modules/widget/MyVoteEditer;

    iput-object p2, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer$1;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer$1;->a:Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer$1;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer$1;->b:Lcom/vmos/pro/modules/widget/MyVoteEditer;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer$1;->a:Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer$1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;->at(I)V

    const/4 p1, 0x0

    .line 3
    :goto_13
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer$1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_35

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer$1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x7b

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 6
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer$1;->b:Lcom/vmos/pro/modules/widget/MyVoteEditer;

    iget-object v1, v1, Lcom/vmos/pro/modules/widget/MyVoteEditer;->f:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_13

    :cond_35
    return-void
.end method
