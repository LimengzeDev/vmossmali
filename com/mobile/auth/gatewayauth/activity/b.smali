.class public Lcom/mobile/auth/gatewayauth/activity/b;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/b;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 4

    const/16 v0, 0x64

    if-ne p2, v0, :cond_4b

    :try_start_4
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/activity/b;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    invoke-static {p2}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->k(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/ProgressBar;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/activity/b;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    invoke-static {p2}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->i(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2f

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/b;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->j(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/activity/b;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    invoke-static {p2}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->i(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2f
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3f

    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/activity/b;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    invoke-static {p2}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->j(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3f
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/b;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->j(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "服务协议"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4b
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/b;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->k(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/b;->a:Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->k(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_5e
    .catchall {:try_start_4 .. :try_end_5e} :catchall_5f

    return-void

    :catchall_5f
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
