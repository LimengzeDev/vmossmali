.class public Lcom/just/agentweb/l;
.super Lgtf;


# instance fields
.field public aa:Landroid/content/res/Resources;

.field public ab:Landroidx/appcompat/app/AlertDialog;

.field public s:Landroidx/appcompat/app/AlertDialog;

.field public t:Landroid/webkit/JsPromptResult;

.field public u:Landroid/webkit/JsResult;

.field public v:Landroidx/appcompat/app/AlertDialog;

.field public w:Landroid/app/Activity;

.field public x:Lcom/just/agentweb/WebParentLayout;

.field public y:Landroidx/appcompat/app/AlertDialog;

.field public z:Landroid/app/ProgressDialog;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lgtf;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/just/agentweb/l;->t:Landroid/webkit/JsPromptResult;

    iput-object v0, p0, Lcom/just/agentweb/l;->u:Landroid/webkit/JsResult;

    iput-object v0, p0, Lcom/just/agentweb/l;->v:Landroidx/appcompat/app/AlertDialog;

    iput-object v0, p0, Lcom/just/agentweb/l;->y:Landroidx/appcompat/app/AlertDialog;

    iput-object v0, p0, Lcom/just/agentweb/l;->aa:Landroid/content/res/Resources;

    return-void
.end method

.method public static synthetic ac(Lcom/just/agentweb/l;)Landroid/webkit/JsResult;
    .registers 1

    iget-object p0, p0, Lcom/just/agentweb/l;->u:Landroid/webkit/JsResult;

    return-object p0
.end method

.method public static synthetic ad(Lcom/just/agentweb/l;Landroid/webkit/JsResult;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/just/agentweb/l;->an(Landroid/webkit/JsResult;)V

    return-void
.end method

.method public static synthetic ae(Lcom/just/agentweb/l;)Landroid/webkit/JsPromptResult;
    .registers 1

    iget-object p0, p0, Lcom/just/agentweb/l;->t:Landroid/webkit/JsPromptResult;

    return-object p0
.end method

.method public static synthetic af(Lcom/just/agentweb/l;)Landroidx/appcompat/app/AlertDialog;
    .registers 1

    iget-object p0, p0, Lcom/just/agentweb/l;->v:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic ag(Lcom/just/agentweb/l;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public ah(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_38

    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_18

    return-void

    :cond_18
    iget-object v1, p0, Lcom/just/agentweb/l;->z:Landroid/app/ProgressDialog;

    if-nez v1, :cond_23

    new-instance v1, Landroid/app/ProgressDialog;

    invoke-direct {v1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/just/agentweb/l;->z:Landroid/app/ProgressDialog;

    :cond_23
    iget-object v0, p0, Lcom/just/agentweb/l;->z:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/just/agentweb/l;->z:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/just/agentweb/l;->z:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/just/agentweb/l;->z:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    :cond_38
    :goto_38
    return-void
.end method

.method public final ai(Landroid/os/Handler$Callback;)V
    .registers 5

    iget-object v0, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5e

    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_18

    return-void

    :cond_18
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/just/agentweb/l;->aa:Landroid/content/res/Resources;

    sget v2, Lcom/just/agentweb/ad$j;->agentweb_tips:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/just/agentweb/l;->aa:Landroid/content/res/Resources;

    sget v2, Lcom/just/agentweb/ad$j;->agentweb_honeycomblow:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/just/agentweb/l;->aa:Landroid/content/res/Resources;

    sget v2, Lcom/just/agentweb/ad$j;->agentweb_download:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/just/agentweb/t;

    invoke-direct {v2, p0, p1}, Lcom/just/agentweb/t;-><init>(Lcom/just/agentweb/l;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/just/agentweb/l;->aa:Landroid/content/res/Resources;

    sget v1, Lcom/just/agentweb/ad$j;->agentweb_cancel:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/just/agentweb/s;

    invoke-direct {v1, p0}, Lcom/just/agentweb/s;-><init>(Lcom/just/agentweb/l;)V

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_5e
    :goto_5e
    return-void
.end method

.method public final aj(Ljava/lang/String;Landroid/webkit/JsResult;)V
    .registers 6

    iget-object v0, p0, Lgtf;->ay:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "activity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_7c

    :cond_2c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_3c

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {p0, p2}, Lcom/just/agentweb/l;->an(Landroid/webkit/JsResult;)V

    return-void

    :cond_3c
    iget-object v1, p0, Lcom/just/agentweb/l;->s:Landroidx/appcompat/app/AlertDialog;

    if-nez v1, :cond_6f

    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/just/agentweb/z;

    invoke-direct {v1, p0}, Lcom/just/agentweb/z;-><init>(Lcom/just/agentweb/l;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/just/agentweb/y;

    invoke-direct {v1, p0}, Lcom/just/agentweb/y;-><init>(Lcom/just/agentweb/l;)V

    const v2, 0x104000a

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/just/agentweb/x;

    invoke-direct {v1, p0}, Lcom/just/agentweb/x;-><init>(Lcom/just/agentweb/l;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/just/agentweb/l;->s:Landroidx/appcompat/app/AlertDialog;

    :cond_6f
    iget-object v0, p0, Lcom/just/agentweb/l;->s:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lcom/just/agentweb/l;->u:Landroid/webkit/JsResult;

    iget-object p1, p0, Lcom/just/agentweb/l;->s:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_7c
    :goto_7c
    invoke-virtual {p0, p2}, Lcom/just/agentweb/l;->an(Landroid/webkit/JsResult;)V

    return-void
.end method

.method public final ak(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V
    .registers 7

    iget-object v0, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_62

    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_1b

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {p3}, Landroid/webkit/JsPromptResult;->cancel()V

    return-void

    :cond_1b
    iget-object v1, p0, Lcom/just/agentweb/l;->v:Landroidx/appcompat/app/AlertDialog;

    if-nez v1, :cond_5a

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/just/agentweb/aa;

    invoke-direct {p2, p0}, Lcom/just/agentweb/aa;-><init>(Lcom/just/agentweb/l;)V

    const/high16 v0, 0x1040000

    invoke-virtual {p1, v0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/just/agentweb/w;

    invoke-direct {p2, p0, v1}, Lcom/just/agentweb/w;-><init>(Lcom/just/agentweb/l;Landroid/widget/EditText;)V

    const v0, 0x104000a

    invoke-virtual {p1, v0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/just/agentweb/q;

    invoke-direct {p2, p0}, Lcom/just/agentweb/q;-><init>(Lcom/just/agentweb/l;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/just/agentweb/l;->v:Landroidx/appcompat/app/AlertDialog;

    :cond_5a
    iput-object p3, p0, Lcom/just/agentweb/l;->t:Landroid/webkit/JsPromptResult;

    iget-object p1, p0, Lcom/just/agentweb/l;->v:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_62
    :goto_62
    invoke-virtual {p3}, Landroid/webkit/JsPromptResult;->cancel()V

    return-void
.end method

.method public al(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object p1, p0, Lgtf;->ay:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mWebParentLayout onMainFrameError:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/just/agentweb/l;->x:Lcom/just/agentweb/WebParentLayout;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/just/agentweb/l;->x:Lcom/just/agentweb/WebParentLayout;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lcom/just/agentweb/WebParentLayout;->j()V

    :cond_1f
    return-void
.end method

.method public final am([Ljava/lang/String;Landroid/os/Handler$Callback;)V
    .registers 6

    iget-object v0, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_39

    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_18

    return-void

    :cond_18
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/just/agentweb/v;

    invoke-direct {v0, p0, p2}, Lcom/just/agentweb/v;-><init>(Lcom/just/agentweb/l;Landroid/os/Handler$Callback;)V

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/just/agentweb/u;

    invoke-direct {v0, p0, p2}, Lcom/just/agentweb/u;-><init>(Lcom/just/agentweb/l;Landroid/os/Handler$Callback;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/just/agentweb/l;->ab:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_39
    :goto_39
    return-void
.end method

.method public final an(Landroid/webkit/JsResult;)V
    .registers 2

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/webkit/JsResult;->cancel()V

    :cond_5
    return-void
.end method

.method public ao(Landroid/webkit/WebView;Ljava/lang/String;Landroid/os/Handler$Callback;)V
    .registers 8

    iget-object p1, p0, Lgtf;->ay:Ljava/lang/String;

    const-string p2, "onOpenPagePrompt"

    invoke-static {p1, p2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    if-eqz p1, :cond_71

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_12

    goto :goto_71

    :cond_12
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x11

    if-lt p2, v0, :cond_1f

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_1f

    return-void

    :cond_1f
    iget-object p2, p0, Lcom/just/agentweb/l;->y:Landroidx/appcompat/app/AlertDialog;

    if-nez p2, :cond_6c

    new-instance p2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/just/agentweb/l;->aa:Landroid/content/res/Resources;

    sget v1, Lcom/just/agentweb/ad$j;->agentweb_leave_app_and_go_other_page:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/just/agentweb/ae;->au(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/just/agentweb/l;->aa:Landroid/content/res/Resources;

    sget v0, Lcom/just/agentweb/ad$j;->agentweb_tips:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/just/agentweb/r;

    invoke-direct {p2, p0, p3}, Lcom/just/agentweb/r;-><init>(Lcom/just/agentweb/l;Landroid/os/Handler$Callback;)V

    const/high16 v0, 0x1040000

    invoke-virtual {p1, v0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/just/agentweb/l;->aa:Landroid/content/res/Resources;

    sget v0, Lcom/just/agentweb/ad$j;->agentweb_leave:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/just/agentweb/p;

    invoke-direct {v0, p0, p3}, Lcom/just/agentweb/p;-><init>(Lcom/just/agentweb/l;Landroid/os/Handler$Callback;)V

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/just/agentweb/l;->y:Landroidx/appcompat/app/AlertDialog;

    :cond_6c
    iget-object p1, p0, Lcom/just/agentweb/l;->y:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_71
    :goto_71
    return-void
.end method

.method public ap()V
    .registers 4

    iget-object v0, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_2a

    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_18

    return-void

    :cond_18
    iget-object v0, p0, Lcom/just/agentweb/l;->z:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/just/agentweb/l;->z:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_27
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/just/agentweb/l;->z:Landroid/app/ProgressDialog;

    :cond_2a
    :goto_2a
    return-void
.end method

.method public aq(Landroid/webkit/PermissionRequest;)V
    .registers 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const-string v3, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "android.permission.CAMERA"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    const-string v3, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void

    :cond_3a
    iget-object v1, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/just/agentweb/ae;->j(Landroid/app/Activity;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto :goto_6c

    :cond_53
    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Lcom/just/agentweb/ac;->m([Ljava/lang/String;)Lcom/just/agentweb/ac;

    move-result-object v2

    new-instance v3, Lcom/just/agentweb/o;

    invoke-direct {v3, p0, v1, p1, v0}, Lcom/just/agentweb/o;-><init>(Lcom/just/agentweb/l;Ljava/util/List;Landroid/webkit/PermissionRequest;[Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/just/agentweb/ac;->x(Lcom/just/agentweb/AgentActionFragment$b;)V

    iget-object p1, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    invoke-static {p1, v2}, Lcom/just/agentweb/AgentActionFragment;->h(Landroid/app/Activity;Lcom/just/agentweb/ac;)V

    :goto_6c
    return-void
.end method

.method public ar([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    return-void
.end method

.method public as()V
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/l;->x:Lcom/just/agentweb/WebParentLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/just/agentweb/WebParentLayout;->p()V

    :cond_7
    return-void
.end method

.method public at(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 6

    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    invoke-direct {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result p3

    if-eqz p3, :cond_2a

    const/4 v0, 0x1

    if-eq p3, v0, :cond_25

    const/4 v0, 0x2

    if-eq p3, v0, :cond_20

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1b

    iget-object p3, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    sget v0, Lcom/just/agentweb/ad$j;->agentweb_message_show_ssl_error:I

    goto :goto_2e

    :cond_1b
    iget-object p3, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    sget v0, Lcom/just/agentweb/ad$j;->agentweb_message_show_ssl_untrusted:I

    goto :goto_2e

    :cond_20
    iget-object p3, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    sget v0, Lcom/just/agentweb/ad$j;->agentweb_message_show_ssl_hostname_mismatch:I

    goto :goto_2e

    :cond_25
    iget-object p3, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    sget v0, Lcom/just/agentweb/ad$j;->agentweb_message_show_ssl_expired:I

    goto :goto_2e

    :cond_2a
    iget-object p3, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    sget v0, Lcom/just/agentweb/ad$j;->agentweb_message_show_ssl_not_yet_valid:I

    :goto_2e
    invoke-virtual {p3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    sget v1, Lcom/just/agentweb/ad$j;->agentweb_message_show_continue:I

    invoke-virtual {p3, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    sget v1, Lcom/just/agentweb/ad$j;->agentweb_title_ssl_error:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    sget p3, Lcom/just/agentweb/ad$j;->agentweb_continue:I

    new-instance v0, Lcom/just/agentweb/m;

    invoke-direct {v0, p0, p2}, Lcom/just/agentweb/m;-><init>(Lcom/just/agentweb/l;Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {p1, p3, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    sget p3, Lcom/just/agentweb/ad$j;->agentweb_cancel:I

    new-instance v0, Lcom/just/agentweb/n;

    invoke-direct {v0, p0, p2}, Lcom/just/agentweb/n;-><init>(Lcom/just/agentweb/l;Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {p1, p3, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public i(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)V
    .registers 5

    invoke-virtual {p0, p3, p4}, Lcom/just/agentweb/l;->aj(Ljava/lang/String;Landroid/webkit/JsResult;)V

    return-void
.end method

.method public j(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V
    .registers 6

    invoke-virtual {p0, p3, p4, p5}, Lcom/just/agentweb/l;->ak(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V

    return-void
.end method

.method public n(Lcom/just/agentweb/WebParentLayout;Landroid/app/Activity;)V
    .registers 3

    iput-object p2, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    iput-object p1, p0, Lcom/just/agentweb/l;->x:Lcom/just/agentweb/WebParentLayout;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/just/agentweb/l;->aa:Landroid/content/res/Resources;

    return-void
.end method

.method public o(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Handler$Callback;)V
    .registers 5

    invoke-virtual {p0, p3, p4}, Lcom/just/agentweb/l;->am([Ljava/lang/String;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "performDownload"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_f

    return-void

    :cond_f
    iget-object p2, p0, Lcom/just/agentweb/l;->w:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/just/agentweb/ae;->be(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public q(Ljava/lang/String;Landroid/os/Handler$Callback;)V
    .registers 3

    invoke-virtual {p0, p2}, Lcom/just/agentweb/l;->ai(Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public r(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/just/agentweb/ae;->be(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
