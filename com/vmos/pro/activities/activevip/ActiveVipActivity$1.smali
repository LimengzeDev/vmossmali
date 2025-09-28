.class Lcom/vmos/pro/activities/activevip/ActiveVipActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Lhw4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/activevip/ActiveVipActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/activevip/ActiveVipActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/activevip/ActiveVipActivity$1;->this$0:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/activevip/ActiveVipActivity$1;->this$0:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;

    invoke-static {v0}, Lcom/vmos/pro/activities/activevip/ActiveVipActivity;->access$000(Lcom/vmos/pro/activities/activevip/ActiveVipActivity;)Lcom/vmos/pro/databinding/ActivityActiveVipBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vmos/pro/databinding/ActivityActiveVipBinding;->j:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/activevip/ActiveVipActivity$1;->this$0:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;

    invoke-static {v0}, Lcom/vmos/pro/activities/activevip/ActiveVipActivity;->access$000(Lcom/vmos/pro/activities/activevip/ActiveVipActivity;)Lcom/vmos/pro/databinding/ActivityActiveVipBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vmos/pro/databinding/ActivityActiveVipBinding;->i:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_25

    const/4 p1, 0x1

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    :goto_26
    invoke-static {v0, p1}, Lwf8;->g(Landroid/view/View;Z)V

    return-void
.end method

.method public synthetic beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lgw4;->a(Lhw4;Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public synthetic onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lgw4;->b(Lhw4;Ljava/lang/CharSequence;III)V

    return-void
.end method
