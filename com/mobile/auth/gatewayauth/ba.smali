.class public Lcom/mobile/auth/gatewayauth/ba;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->aj()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/ba;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/ba;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->u(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lu79;

    move-result-object p1

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/ba;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->w(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lu79;->ca(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/ba;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->u(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lu79;

    move-result-object p1

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/ba;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->w(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lu79;->ck(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/ba;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    const/4 v0, 0x0

    const-string v1, "700007"

    const-string v2, "隐私协议二次弹窗关闭"

    invoke-static {p1, v0, v1, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->v(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_29

    return-void

    :catchall_29
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
