.class public Lcom/vmos/pro/modules/bbs2/detail/s;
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
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/s;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/s;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/detail/h;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_14

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/s;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/detail/h;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1c

    .line 3
    :cond_14
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/s;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/detail/h;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1c
    return-void
.end method
