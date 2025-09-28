.class public Lcom/vmos/pro/modules/bbs2/detail/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/p;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .registers 3

    if-eqz p2, :cond_e

    .line 1
    invoke-static {p1}, Lcom/vmos/pro/modules/bbs2/detail/h;->r(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/p;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/detail/h;->a:Landroid/widget/GridView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setVisibility(I)V

    :cond_e
    return-void
.end method
