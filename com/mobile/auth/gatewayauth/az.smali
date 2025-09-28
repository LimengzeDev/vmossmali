.class public Lcom/mobile/auth/gatewayauth/az;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->an(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/az;->c:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/az;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/az;->a:Ljava/lang/String;

    iput p4, p0, Lcom/mobile/auth/gatewayauth/az;->b:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/az;->c:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->u(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lu79;

    move-result-object p1

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/az;->c:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->w(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/az;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/az;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lu79;->bu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/az;->c:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->u(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lu79;

    move-result-object p1

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/az;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/az;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lu79;->ar(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .registers 3

    :try_start_0
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    iget v0, p0, Lcom/mobile/auth/gatewayauth/az;->b:I

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
