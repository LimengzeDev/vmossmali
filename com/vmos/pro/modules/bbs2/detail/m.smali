.class public Lcom/vmos/pro/modules/bbs2/detail/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/m;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/m;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/detail/h;->a:Landroid/widget/GridView;

    invoke-virtual {p1}, Landroid/widget/GridView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_14

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/m;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/detail/h;->a:Landroid/widget/GridView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setVisibility(I)V

    goto :goto_29

    .line 3
    :cond_14
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/m;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/detail/h;->f:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/vmos/pro/modules/bbs2/detail/h;->s(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/m;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/detail/h;->f:Landroid/widget/EditText;

    new-instance v0, Lcom/vmos/pro/modules/bbs2/detail/n;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/bbs2/detail/n;-><init>(Lcom/vmos/pro/modules/bbs2/detail/m;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_29
    return-void
.end method
