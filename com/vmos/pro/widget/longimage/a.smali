.class public Lcom/vmos/pro/widget/longimage/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/a;->a:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_27

    iget-object p1, p0, Lcom/vmos/pro/widget/longimage/a;->a:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dz(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-eqz p1, :cond_27

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/widget/longimage/a;->a:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dh(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;I)I

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/widget/longimage/a;->a:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dz(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Landroid/view/View$OnLongClickListener;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dk(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;Landroid/view/View$OnLongClickListener;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/widget/longimage/a;->a:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/widget/longimage/a;->a:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->ct(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;Landroid/view/View$OnLongClickListener;)V

    :cond_27
    return v0
.end method
