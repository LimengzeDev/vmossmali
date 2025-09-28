.class public Lcom/vmos/pro/modules/bindphone/g;
.super Lgl0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bindphone/g;->a:Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;

    invoke-direct {p0}, Lgl0;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/g;->a:Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;

    iget v0, v0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->r:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    if-ne v0, v1, :cond_66

    :cond_a
    if-eqz p1, :cond_52

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/g;->a:Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;

    invoke-static {v0}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ah(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/g;->a:Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;

    invoke-static {v0}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ai(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x14

    if-gt v0, v2, :cond_66

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x6

    if-lt p1, v0, :cond_66

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/g;->a:Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;

    invoke-static {p1}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->aj(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_66

    .line 7
    :cond_52
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/g;->a:Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;

    invoke-static {p1}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ah(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/g;->a:Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;

    invoke-static {p1}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ai(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_66
    :goto_66
    return-void
.end method
