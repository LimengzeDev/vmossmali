.class public Lcom/vmos/filedialog/view/e;
.super Lgl0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/filedialog/view/UploadAppEdit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/filedialog/view/UploadAppEdit;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/view/UploadAppEdit;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/view/e;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-direct {p0}, Lgl0;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    if-eqz p1, :cond_33

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_33

    iget-object p1, p0, Lcom/vmos/filedialog/view/e;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-static {p1}, Lcom/vmos/filedialog/view/UploadAppEdit;->o(Lcom/vmos/filedialog/view/UploadAppEdit;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_33

    iget-object p1, p0, Lcom/vmos/filedialog/view/e;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    .line 2
    invoke-static {p1}, Lcom/vmos/filedialog/view/UploadAppEdit;->o(Lcom/vmos/filedialog/view/UploadAppEdit;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_33

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/view/e;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-static {p1}, Lcom/vmos/filedialog/view/UploadAppEdit;->k(Lcom/vmos/filedialog/view/UploadAppEdit;)Lcom/vmos/filedialog/view/UploadAppEdit$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/vmos/filedialog/view/UploadAppEdit$a;->q(Z)V

    goto :goto_3d

    .line 4
    :cond_33
    iget-object p1, p0, Lcom/vmos/filedialog/view/e;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-static {p1}, Lcom/vmos/filedialog/view/UploadAppEdit;->k(Lcom/vmos/filedialog/view/UploadAppEdit;)Lcom/vmos/filedialog/view/UploadAppEdit$a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/vmos/filedialog/view/UploadAppEdit$a;->q(Z)V

    :goto_3d
    return-void
.end method
