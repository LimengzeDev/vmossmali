.class public Lcom/vmos/pro/modules/bbs/t;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->onCreateViewed(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageFinished:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BbsWebViewFmt"

    invoke-static {v0, p2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    iget-boolean v1, p2, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->f:Z

    if-eqz v1, :cond_23

    .line 4
    invoke-static {p2}, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->h(Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;)V

    goto :goto_67

    :cond_23
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p2, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->e:Z

    const-string p2, "javascript:(function() { var body = document.getElementsByTagName(\'body\');\nvar cl = document.getElementsByClassName(\'cl\'); \nvar hot_group = document.getElementsByClassName(\'hot-group\');\nvar forumListTab = document.getElementsByClassName(\'forumListTab\');\nvar container = document.getElementsByClassName(\'container\');\nvar bottom_tab = document.getElementsByClassName(\'bottom-tab\');\ntry{\nbody[0].removeChild(cl[0]);\n}catch(err){\n}\ntry{\nbody[0].removeChild(hot_group[0]);\n}catch(err){\n}\ntry{\nbody[0].removeChild(forumListTab[0]);\n}catch(err){\n}\ntry{\nbody[0].removeChild(bottom_tab[0]);\n}catch(err){ \n}})()"

    .line 6
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    invoke-virtual {p2}, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->n()Z

    move-result p2

    if-eqz p2, :cond_62

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " Build.BRAND:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  Build.MODE:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  Build.VERSION.SDK_INT:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "javascript:(function() {var metaList = document.getElementsByTagName(\'meta\');\n\ntry{\nfor (var i = 0; i < metaList.length; i++) {\n  if (metaList[i].name == \'viewport\') {metaList[i].content = \'width=device-width, initial-scale=0.5, user-scalable=no, minimum-scale=0.5, maximum-scale=0.5\';}}\n}catch(err){}})()"

    .line 9
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 10
    :cond_62
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    invoke-static {p1}, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->i(Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;)V

    .line 11
    :goto_67
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/BaseFragment;->missLoad()V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->f:Z

    .line 3
    iget-boolean p2, p1, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->e:Z

    if-nez p2, :cond_1d

    .line 4
    invoke-virtual {p1}, Lcom/vmos/pro/modules/BaseFragment;->loading()V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->g:Landroid/os/Handler;

    new-instance p2, Lcom/vmos/pro/modules/bbs/u;

    invoke-direct {p2, p0}, Lcom/vmos/pro/modules/bbs/u;-><init>(Lcom/vmos/pro/modules/bbs/t;)V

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

    const-string p2, "BbsWebViewFmt"

    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_19
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->d:Ljava/lang/String;

    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2d

    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->d:Ljava/lang/String;

    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_37

    .line 4
    :cond_2d
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->f:Z
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_32} :catch_33

    goto :goto_37

    :catch_33
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_37
    :goto_37
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 4

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    const-string p1, "BbsWebViewFmt"

    const-string p3, "onReceivedHttpError: s:"

    .line 7
    invoke-static {p1, p3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :try_start_a
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    iget-object p2, p2, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->d:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_26

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->f:Z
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

    const-string p1, "BbsWebViewFmt"

    const-string p3, "onReceivedHttpError: s:"

    .line 2
    invoke-static {p1, p3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_a
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    iget-object p2, p2, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->d:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_26

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->f:Z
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

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldOverrideUrlLoading:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BbsWebViewFmt"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_3d

    const-string v1, "https://bbs.vmos.cn/forum-49-1.html"

    .line 2
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_39

    const-string v1, "https://bbs.vmos.cn/forum-36-1.html"

    .line 3
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_39

    const-string v1, "https://bbs.vmos.cn/forum-50-1.html"

    .line 4
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_39

    const-string v1, "https://bbs.vmos.cn/forum.php?mod=forumdisplay&fid"

    .line 5
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 6
    :cond_39
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v0

    .line 7
    :cond_3d
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "intent.key.url"

    .line 8
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    iget-object p2, p2, Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;->d:Ljava/lang/String;

    const-string v1, "intent.key.from.url"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/t;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewFmt;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return v0
.end method
