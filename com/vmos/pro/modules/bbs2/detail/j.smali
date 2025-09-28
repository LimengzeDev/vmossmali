.class public Lcom/vmos/pro/modules/bbs2/detail/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bbs2/detail/h;->ac(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/bbs2/detail/h;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs2/detail/h;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/j;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/j;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/detail/h;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/j;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    iget v2, v1, Lcom/vmos/pro/modules/bbs2/detail/h;->j:I

    if-eq v0, v2, :cond_21

    .line 3
    iget v2, v1, Lcom/vmos/pro/modules/bbs2/detail/h;->k:I

    sub-int v3, v2, v0

    .line 4
    div-int/lit8 v2, v2, 0x4

    if-le v3, v2, :cond_1d

    .line 5
    iget-object v1, v1, Lcom/vmos/pro/modules/bbs2/detail/h;->a:Landroid/widget/GridView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setVisibility(I)V

    .line 6
    :cond_1d
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/j;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    iput v0, v1, Lcom/vmos/pro/modules/bbs2/detail/h;->j:I

    :cond_21
    return-void
.end method
