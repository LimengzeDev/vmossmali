.class public Lcom/vmos/pro/ui/protocol/c;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/ui/protocol/WebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

.field public final synthetic b:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/ui/protocol/WebViewActivity;Landroid/widget/ProgressBar;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/ui/protocol/c;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    iput-object p2, p0, Lcom/vmos/pro/ui/protocol/c;->b:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/c;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 p1, 0x64

    if-ne p2, p1, :cond_10

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/c;->b:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_10
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/c;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    const-string v0, "onShowFileChooser"

    invoke-static {p1, v0}, Lcom/vmos/pro/ui/protocol/WebViewActivity;->q(Lcom/vmos/pro/ui/protocol/WebViewActivity;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object p1

    const-string p3, ""

    if-eqz p1, :cond_2e

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_2e

    aget-object p3, p1, v1

    .line 4
    iget-object v2, p0, Lcom/vmos/pro/ui/protocol/c;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "type:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vmos/pro/ui/protocol/WebViewActivity;->q(Lcom/vmos/pro/ui/protocol/WebViewActivity;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 5
    :cond_2e
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/c;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    iput-object p2, p1, Lcom/vmos/pro/ui/protocol/WebViewActivity;->n:Landroid/webkit/ValueCallback;

    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_73

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/c;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    invoke-static {p1}, Lcom/luck/picture/lib/basic/PictureSelector;->create(Landroidx/appcompat/app/AppCompatActivity;)Lcom/luck/picture/lib/basic/PictureSelector;

    move-result-object p1

    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofImage()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/luck/picture/lib/basic/PictureSelector;->openGallery(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setSelectionMode(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object p1

    const/4 p3, 0x4

    .line 9
    invoke-virtual {p1, p3}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setImageSpanCount(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object p1

    .line 10
    invoke-static {}, Lai2;->a()Lai2;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setImageEngine(Lcom/luck/picture/lib/engine/ImageEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object p1

    new-instance p3, Lp33;

    invoke-direct {p3}, Lp33;-><init>()V

    .line 11
    invoke-virtual {p1, p3}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setCropEngine(Lcom/luck/picture/lib/engine/CropFileEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object p1

    new-instance p3, Lo33;

    invoke-direct {p3}, Lo33;-><init>()V

    .line 12
    invoke-virtual {p1, p3}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setCompressEngine(Lcom/luck/picture/lib/engine/CompressFileEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object p1

    new-instance p3, Lcom/vmos/pro/ui/protocol/d;

    invoke-direct {p3, p0}, Lcom/vmos/pro/ui/protocol/d;-><init>(Lcom/vmos/pro/ui/protocol/c;)V

    .line 13
    invoke-virtual {p1, p3}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->forResult(Lcom/luck/picture/lib/interfaces/OnResultCallbackListener;)V

    goto :goto_ab

    .line 14
    :cond_73
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x17

    if-lt p1, p3, :cond_a6

    .line 15
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/c;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "android.permission.CAMERA"

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_a0

    .line 16
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/c;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    const v0, 0x7f11055b

    const v1, 0x7f11055c

    invoke-static {p1, v0, v1}, Lcom/vmos/pro/vmsupport/TopNotificationPopup;->i(Landroid/content/Context;II)V

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/c;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    .line 18
    invoke-static {p1}, Lcom/vmos/pro/ui/protocol/WebViewActivity;->r(Lcom/vmos/pro/ui/protocol/WebViewActivity;)I

    move-result v0

    .line 19
    invoke-static {p1, p3, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_ab

    .line 20
    :cond_a0
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/c;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    invoke-static {p1}, Lcom/vmos/pro/ui/protocol/WebViewActivity;->s(Lcom/vmos/pro/ui/protocol/WebViewActivity;)V

    goto :goto_ab

    .line 21
    :cond_a6
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/c;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    invoke-static {p1}, Lcom/vmos/pro/ui/protocol/WebViewActivity;->s(Lcom/vmos/pro/ui/protocol/WebViewActivity;)V

    :goto_ab
    return p2
.end method
