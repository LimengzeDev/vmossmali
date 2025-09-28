.class public Lcom/vmos/pro/ui/protocol/e;
.super Landroid/webkit/WebViewClient;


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


# direct methods
.method public constructor <init>(Lcom/vmos/pro/ui/protocol/WebViewActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    iget-boolean v0, p2, Lcom/vmos/pro/ui/protocol/WebViewActivity;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    .line 3
    iget-object p1, p2, Lcom/vmos/pro/ui/protocol/WebViewActivity;->l:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    invoke-static {p1}, Lcom/vmos/pro/ui/protocol/WebViewActivity;->p(Lcom/vmos/pro/ui/protocol/WebViewActivity;)Landroid/webkit/WebView;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void

    .line 5
    :cond_1a
    invoke-static {p2}, Lcom/vmos/pro/ui/protocol/WebViewActivity;->p(Lcom/vmos/pro/ui/protocol/WebViewActivity;)Landroid/webkit/WebView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    const-string p2, "javascript:(function() {var body = document.getElementsByTagName(\'body\');\nvar footer = document.getElementById(\'footer\');\n\nvar navbar = document.getElementsByClassName(\'navbar\');\n\n\ntry{\nbody[0].removeChild(footer);\n}catch(err){\n\n}\n\ntry{\nbody[0].removeChild(navbar[0]);\n}catch(err){\n\n} })()"

    .line 6
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 5

    const-string v0, "mqqwpa"

    .line 1
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 2
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 3
    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p1, p3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4
    iget-object p2, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    invoke-static {p2, p1}, Lewb;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_24

    .line 6
    :cond_21
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :goto_24
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_3
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    iget-object p1, p1, Lcom/vmos/pro/ui/protocol/WebViewActivity;->k:Ljava/lang/String;

    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_17

    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    iget-object p1, p1, Lcom/vmos/pro/ui/protocol/WebViewActivity;->k:Ljava/lang/String;

    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_21

    .line 3
    :cond_17
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/vmos/pro/ui/protocol/WebViewActivity;->i:Z
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1c} :catch_1d

    goto :goto_21

    :catch_1d
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_21
    :goto_21
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 4

    .line 5
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 6
    :try_start_3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    iget-object p2, p2, Lcom/vmos/pro/ui/protocol/WebViewActivity;->k:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/vmos/pro/ui/protocol/WebViewActivity;->i:Z
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1a} :catch_1b

    goto :goto_1f

    :catch_1b
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    :try_start_3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    iget-object p2, p2, Lcom/vmos/pro/ui/protocol/WebViewActivity;->k:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/vmos/pro/ui/protocol/WebViewActivity;->i:Z
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1a} :catch_1b

    goto :goto_1f

    :catch_1b
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    iget-object v0, v0, Lcom/vmos/pro/ui/protocol/WebViewActivity;->k:Ljava/lang/String;

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    iget-object v0, v0, Lcom/vmos/pro/ui/protocol/WebViewActivity;->k:Ljava/lang/String;

    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_2f

    .line 2
    :cond_19
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    iget-object p2, p2, Lcom/vmos/pro/ui/protocol/WebViewActivity;->k:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    iget-object p2, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_2f
    :goto_2f
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 5

    const-string v0, ".apk"

    .line 1
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_16

    const-string v0, "alipays://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v1

    .line 3
    :cond_16
    :goto_16
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 5
    iget-object p2, p0, Lcom/vmos/pro/ui/protocol/e;->a:Lcom/vmos/pro/ui/protocol/WebViewActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v1
.end method
