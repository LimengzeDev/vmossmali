.class public Lcom/vmos/pro/modules/bbs2/a;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/a;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageFinished:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BbsLinkWebViewActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs2/a;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    iget-boolean v0, p2, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ar:Z

    if-eqz v0, :cond_2f

    .line 4
    invoke-static {p2}, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->av(Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;)V

    goto :goto_3c

    :cond_2f
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p2, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->aj:Z

    const-string p2, "javascript:(function() { var body = document.getElementsByTagName(\'body\');\nvar cl = document.getElementsByClassName(\'cl\'); \nvar hot_group = document.getElementsByClassName(\'hot-group\');\nvar forumListTab = document.getElementsByClassName(\'forumListTab\');\nvar container = document.getElementsByClassName(\'container\');\nvar bottom_tab = document.getElementsByClassName(\'bottom-tab\');\ntry{\nbody[0].removeChild(cl[0]);\n}catch(err){\n}\ntry{\nbody[0].removeChild(hot_group[0]);\n}catch(err){\n}\ntry{\nbody[0].removeChild(forumListTab[0]);\n}catch(err){\n}\ntry{\nbody[0].removeChild(bottom_tab[0]);\n}catch(err){ \n}})()"

    .line 6
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/a;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/BaseActivity;->p()V

    .line 8
    :goto_3c
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/a;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    invoke-static {p1}, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->aw(Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/a;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ar:Z

    .line 3
    iget-boolean p2, p1, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->aj:Z

    if-nez p2, :cond_1d

    .line 4
    invoke-static {p1}, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->at(Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/a;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->af:Landroid/os/Handler;

    new-instance p2, Lcom/vmos/pro/modules/bbs2/b;

    invoke-direct {p2, p0}, Lcom/vmos/pro/modules/bbs2/b;-><init>(Lcom/vmos/pro/modules/bbs2/a;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1d
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onReceivedError: s:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BbsLinkWebViewActivity"

    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_19
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/a;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ad:Ljava/lang/String;

    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_29

    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_33

    .line 4
    :cond_29
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/a;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ar:Z
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_2e} :catch_2f

    goto :goto_33

    :catch_2f
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_33
    :goto_33
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 4

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    const-string p1, "BbsLinkWebViewActivity"

    const-string p3, "onReceivedHttpError: s:"

    .line 7
    invoke-static {p1, p3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :try_start_a
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/modules/bbs2/a;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    iget-object p2, p2, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ad:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_26

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/a;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ar:Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_26
    :goto_26
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    const-string p1, "BbsLinkWebViewActivity"

    const-string p3, "onReceivedHttpError: s:"

    .line 2
    invoke-static {p1, p3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_a
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/modules/bbs2/a;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    iget-object p2, p2, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ad:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_26

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/a;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->ar:Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_26
    :goto_26
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldOverrideUrlLoading:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BbsLinkWebViewActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "https://bbs.vmos.cn/home.php?mod=space&uid"

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2c

    return v1

    :cond_2c
    const-string v0, "http"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 4
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_53

    .line 5
    :cond_38
    :try_start_38
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 9
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs2/a;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_4e} :catch_4f

    goto :goto_53

    :catch_4f
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_53
    return v1
.end method
