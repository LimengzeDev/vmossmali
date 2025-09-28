.class public Lcom/cmic/sso/sdk/view/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/view/LoginAuthActivity;->bh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/cmic/sso/sdk/view/d;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    const/4 p1, 0x1

    if-eqz p2, :cond_36

    iget-object p2, p0, Lcom/cmic/sso/sdk/view/d;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {p2}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->at(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    :try_start_c
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/d;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {p1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ai(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    iget-object p2, p0, Lcom/cmic/sso/sdk/view/d;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {p2}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->af(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lf59;

    move-result-object v0

    invoke-virtual {v0}, Lf59;->ea()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lvj9;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setBackgroundResource(I)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_23} :catch_24

    return-void

    :catch_24
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/d;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {p1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ai(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    iget-object p2, p0, Lcom/cmic/sso/sdk/view/d;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    const-string v0, "umcsdk_check_image"

    :goto_2e
    invoke-static {p2, v0}, Lvj9;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    return-void

    :cond_36
    iget-object p2, p0, Lcom/cmic/sso/sdk/view/d;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {p2}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->at(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    move-result-object p2

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/d;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->af(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lf59;

    move-result-object v0

    invoke-virtual {v0}, Lf59;->dy()Lxb9;

    move-result-object v0

    if-nez v0, :cond_5a

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/d;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->af(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lf59;

    move-result-object v0

    invoke-virtual {v0}, Lf59;->cy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_59

    goto :goto_5a

    :cond_59
    const/4 p1, 0x0

    :cond_5a
    :goto_5a
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    :try_start_5d
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/d;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {p1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ai(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    iget-object p2, p0, Lcom/cmic/sso/sdk/view/d;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {p2}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->af(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lf59;

    move-result-object v0

    invoke-virtual {v0}, Lf59;->by()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lvj9;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setBackgroundResource(I)V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_74} :catch_75

    return-void

    :catch_75
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/d;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {p1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ai(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    iget-object p2, p0, Lcom/cmic/sso/sdk/view/d;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    const-string v0, "umcsdk_uncheck_image"

    goto :goto_2e
.end method
