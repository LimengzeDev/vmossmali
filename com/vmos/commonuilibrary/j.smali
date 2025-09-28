.class public Lcom/vmos/commonuilibrary/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/commonuilibrary/i;->am()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/commonuilibrary/i;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vmos/commonuilibrary/i;Landroid/view/View;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/j;->a:Lcom/vmos/commonuilibrary/i;

    iput-object p2, p0, Lcom/vmos/commonuilibrary/j;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/j;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {}, Llm6;->k()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_21

    .line 2
    iget-object v0, p0, Lcom/vmos/commonuilibrary/j;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3
    invoke-static {}, Llm6;->k()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    iget-object v1, p0, Lcom/vmos/commonuilibrary/j;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_21
    return-void
.end method
