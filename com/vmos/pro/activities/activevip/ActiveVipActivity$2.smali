.class Lcom/vmos/pro/activities/activevip/ActiveVipActivity$2;
.super Lnk6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/activities/activevip/ActiveVipActivity;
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
    iput-object p1, p0, Lcom/vmos/pro/activities/activevip/ActiveVipActivity$2;->this$0:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;

    invoke-direct {p0}, Lnk6;-><init>()V

    return-void
.end method


# virtual methods
.method public onSafeClick(Landroid/view/View;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090414

    const-string v2, "ActiveVipActivity"

    if-ne v0, v1, :cond_19

    const-string p1, "onClick iv_back"

    .line 2
    invoke-static {v2, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/activevip/ActiveVipActivity$2;->this$0:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_81

    :cond_19
    const v1, 0x7f090422

    if-ne v0, v1, :cond_31

    const-string p1, "onClick iv_clear_et_content"

    .line 4
    invoke-static {v2, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/activities/activevip/ActiveVipActivity$2;->this$0:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/activevip/ActiveVipActivity;->access$000(Lcom/vmos/pro/activities/activevip/ActiveVipActivity;)Lcom/vmos/pro/databinding/ActivityActiveVipBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/vmos/pro/databinding/ActivityActiveVipBinding;->f:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_81

    :cond_31
    const v1, 0x7f0908dc

    if-ne v0, v1, :cond_81

    const-string v0, "onClick tv_active_now"

    .line 6
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/activities/activevip/ActiveVipActivity$2;->this$0:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;

    invoke-static {v0}, Lcom/vmos/pro/activities/activevip/ActiveVipActivity;->access$000(Lcom/vmos/pro/activities/activevip/ActiveVipActivity;)Lcom/vmos/pro/databinding/ActivityActiveVipBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vmos/pro/databinding/ActivityActiveVipBinding;->f:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_66

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/activities/activevip/ActiveVipActivity$2;->this$0:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;

    const v1, 0x7f1103f0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vmos/commonuilibrary/w;->h(Landroid/view/View;Ljava/lang/String;)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    goto :goto_81

    .line 10
    :cond_66
    iget-object v1, p0, Lcom/vmos/pro/activities/activevip/ActiveVipActivity$2;->this$0:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/t;->i(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/vmos/pro/activities/activevip/ActiveVipActivity;->access$102(Lcom/vmos/pro/activities/activevip/ActiveVipActivity;Lcom/vmos/commonuilibrary/t;)Lcom/vmos/commonuilibrary/t;

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/activities/activevip/ActiveVipActivity$2;->this$0:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/activevip/ActiveVipActivity;->access$100(Lcom/vmos/pro/activities/activevip/ActiveVipActivity;)Lcom/vmos/commonuilibrary/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/t;->n()V

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/activities/activevip/ActiveVipActivity$2;->this$0:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/activevip/ActiveVipActivity;->access$200(Lcom/vmos/pro/activities/activevip/ActiveVipActivity;)Lcom/vmos/pro/activities/activevip/ActiveVipPresenter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/vmos/pro/activities/activevip/ActiveVipPresenter;->activeVip(Ljava/lang/String;)V

    :cond_81
    :goto_81
    return-void
.end method
