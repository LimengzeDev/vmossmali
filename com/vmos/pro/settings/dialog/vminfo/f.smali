.class public Lcom/vmos/pro/settings/dialog/vminfo/f;
.super Lgl0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/settings/dialog/vminfo/e;->p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/settings/dialog/vminfo/e;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/settings/dialog/vminfo/e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/f;->a:Lcom/vmos/pro/settings/dialog/vminfo/e;

    invoke-direct {p0}, Lgl0;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/f;->a:Lcom/vmos/pro/settings/dialog/vminfo/e;

    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/vminfo/e;->k(Lcom/vmos/pro/settings/dialog/vminfo/e;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2d

    .line 3
    :cond_16
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/f;->a:Lcom/vmos/pro/settings/dialog/vminfo/e;

    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/vminfo/e;->k(Lcom/vmos/pro/settings/dialog/vminfo/e;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_23

    return-void

    .line 4
    :cond_23
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/f;->a:Lcom/vmos/pro/settings/dialog/vminfo/e;

    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/vminfo/e;->k(Lcom/vmos/pro/settings/dialog/vminfo/e;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2d
    return-void
.end method
