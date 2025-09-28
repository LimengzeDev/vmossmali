.class public Lcom/cmic/sso/sdk/view/LoginAuthActivity;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;,
        Lcom/cmic/sso/sdk/view/LoginAuthActivity$a;,
        Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public aa:Landroid/widget/RelativeLayout;

.field public ab:Lwj9;

.field public ac:J

.field public ad:Lwj9;

.field public ae:I

.field public b:Lwj9;

.field public c:Lcom/cmic/sso/sdk/view/LoginAuthActivity$a;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwj9;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ls99;

.field public g:Z

.field public h:Landroid/content/Context;

.field public i:[Ljava/lang/String;

.field public j:Landroid/widget/RelativeLayout;

.field public k:Ld59;

.field public l:Lwj9;

.field public m:Lwj9;

.field public n:Ljb9;

.field public o:Ljava/lang/String;

.field public p:Landroid/widget/RelativeLayout;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lf59;

.field public t:I

.field public u:I

.field public v:Z

.field public w:Landroid/app/Dialog;

.field public x:Landroid/os/Handler;

.field public y:Landroid/widget/CheckBox;

.field public z:Landroid/widget/RelativeLayout;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->o:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ac:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ae:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->c:Lcom/cmic/sso/sdk/view/LoginAuthActivity$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->g:Z

    return-void
.end method

.method public static synthetic af(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lf59;
    .registers 1

    iget-object p0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    return-object p0
.end method

.method public static synthetic ag(Lcom/cmic/sso/sdk/view/LoginAuthActivity;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->g:Z

    return p1
.end method

.method public static synthetic ah(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lwj9;
    .registers 1

    iget-object p0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ab:Lwj9;

    return-object p0
.end method

.method public static synthetic ai(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/widget/CheckBox;
    .registers 1

    iget-object p0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic aj(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lcom/cmic/sso/sdk/view/LoginAuthActivity$a;
    .registers 1

    iget-object p0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->c:Lcom/cmic/sso/sdk/view/LoginAuthActivity$a;

    return-object p0
.end method

.method public static synthetic ak(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V
    .registers 1

    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->az()V

    return-void
.end method

.method public static synthetic al(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Ld59;
    .registers 1

    iget-object p0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    return-object p0
.end method

.method public static synthetic am(Lcom/cmic/sso/sdk/view/LoginAuthActivity;Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->be(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic an(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Ljb9;
    .registers 1

    iget-object p0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->n:Ljb9;

    return-object p0
.end method

.method public static synthetic ao(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lwj9;
    .registers 1

    iget-object p0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ad:Lwj9;

    return-object p0
.end method

.method public static synthetic ap(Lcom/cmic/sso/sdk/view/LoginAuthActivity;Z)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->bi(Z)V

    return-void
.end method

.method public static synthetic aq(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lwj9;
    .registers 1

    iget-object p0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->b:Lwj9;

    return-object p0
.end method

.method public static synthetic ar(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lwj9;
    .registers 1

    iget-object p0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->l:Lwj9;

    return-object p0
.end method

.method public static synthetic as(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->x:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic at(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/widget/RelativeLayout;
    .registers 1

    iget-object p0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic au(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lwj9;
    .registers 1

    iget-object p0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->m:Lwj9;

    return-object p0
.end method


# virtual methods
.method public av()V
    .registers 7

    sget-object v0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    const-string v1, "loginClickStart"

    invoke-static {v0, v1}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_8
    iput-boolean v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->v:Z

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->di()Loe9;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->di()Loe9;

    move-result-object v0

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Loe9;->b(Landroid/content/Context;Lorg/json/JSONObject;)V

    goto/16 :goto_a1

    :cond_20
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->w:Landroid/app/Dialog;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_28
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->w:Landroid/app/Dialog;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->w:Landroid/app/Dialog;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->w:Landroid/app/Dialog;

    new-instance v2, Lcom/cmic/sso/sdk/view/f;

    invoke-direct {v2, p0}, Lcom/cmic/sso/sdk/view/f;-><init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->w:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->w:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    const-string v5, "dialog_loading"

    invoke-static {v3, v5}, Lvj9;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v5, 0x50

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xd

    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->w:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_92

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->w:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/Window;->setDimAmount(F)V

    :cond_92
    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->w:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->w:Landroid/app/Dialog;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_9c} :catch_9d

    goto :goto_a1

    :catch_9d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_a1
    sget-object v0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final aw()Landroid/widget/RelativeLayout;
    .registers 5

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    const/16 v1, 0x4444

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setId(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v2}, Lf59;->ck()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v3}, Lf59;->cm()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->ce()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->cf()Z

    move-result v1

    if-eqz v1, :cond_5b

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5b
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->cc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_69
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->ch()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_72} :catch_73

    goto :goto_77

    :catch_73
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_77
    :try_start_77
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v2}, Lf59;->cj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lvj9;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_88} :catch_89

    goto :goto_9a

    :catch_89
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    const-string v2, "umcsdk_login_btn_bg"

    invoke-static {v1, v2}, Lvj9;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :goto_9a
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final ax()Landroid/widget/RelativeLayout;
    .registers 13

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->z:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setHorizontalGravity(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->cd()I

    move-result v0

    iget-object v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v4}, Lf59;->ci()I

    move-result v4

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    const/16 v7, 0x1e

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v6, v8}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v6

    iget-object v8, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v8, v4}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v5, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v4}, Lf59;->dc()I

    move-result v4

    const/16 v6, 0xf

    if-ne v4, v1, :cond_4d

    invoke-virtual {v5, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_4d
    new-instance v4, Landroid/widget/RelativeLayout;

    invoke-direct {v4, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->p:Landroid/widget/RelativeLayout;

    const v8, 0x8888

    invoke-virtual {v4, v8}, Landroid/widget/RelativeLayout;->setId(I)V

    iget-object v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/CheckBox;

    invoke-direct {v4, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/CheckBox;->setChecked(Z)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v9, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v10, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v10}, Lf59;->cd()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v9, v10}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v9

    iget-object v10, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v11, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v11}, Lf59;->ci()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v10, v11}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v10

    invoke-direct {v4, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v9, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    if-le v0, v7, :cond_8f

    const/4 v0, 0x0

    goto :goto_91

    :cond_8f
    sub-int/2addr v7, v0

    int-to-float v0, v7

    :goto_91
    invoke-static {v9, v0}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v4, v0, v5, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v0, 0xb

    invoke-virtual {v4, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->dc()I

    move-result v0

    if-ne v0, v1, :cond_a8

    invoke-virtual {v4, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_a8
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->p:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->z:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    iget-object v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v4}, Lf59;->cg()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v3, v4}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v3

    iget-object v6, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    invoke-static {v6, v4}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v3, v5, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->cn()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->r:Ljava/lang/String;

    iget-object v8, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->q:Ljava/lang/String;

    iget-object v9, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->l:Lwj9;

    iget-object v10, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->d:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->e:Ljava/util/ArrayList;

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lqk9;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lwj9;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->cl()Z

    move-result v1

    if-eqz v1, :cond_11e

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_11e
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->cr()Z

    move-result v1

    if-eqz v1, :cond_12b

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_12b
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :try_start_14a
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->by()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lvj9;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V
    :try_end_159
    .catch Ljava/lang/Exception; {:try_start_14a .. :try_end_159} :catch_15a

    goto :goto_165

    :catch_15a
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    const-string v1, "umcsdk_uncheck_image"

    invoke-static {p0, v1}, Lvj9;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    :goto_165
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->z:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final ay()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->db()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->da()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->q:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "《%s》"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->q:Ljava/lang/String;

    :cond_20
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->r:Ljava/lang/String;

    const-string v1, "$$运营商条款$$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->r:Ljava/lang/String;

    :cond_34
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final az()V
    .registers 3

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setClickable(Z)V

    return-void
.end method

.method public ba()V
    .registers 3

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->x:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->l:Lwj9;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->l:Lwj9;

    invoke-virtual {v0}, Lwj9;->dismiss()V

    :cond_15
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->m:Lwj9;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->m:Lwj9;

    invoke-virtual {v0}, Lwj9;->dismiss()V

    :cond_24
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->bb()V

    iput-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->w:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->clearAnimation()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->dg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->dh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->dh()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lvj9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->dg()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lvj9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_58
    return-void
.end method

.method public bb()V
    .registers 4

    :try_start_0
    sget-object v0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    const-string v1, "loginClickComplete"

    invoke-static {v0, v1}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->di()Loe9;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->v:Z

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->v:Z

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->di()Loe9;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Loe9;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void

    :cond_23
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->w:Landroid/app/Dialog;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->w:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_32} :catch_33

    :cond_32
    return-void

    :catch_33
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final bc()V
    .registers 3

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setClickable(Z)V

    return-void
.end method

.method public final bd()V
    .registers 9

    const-string v0, "traceId"

    :try_start_2
    iget v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ae:I

    const/4 v2, 0x5

    if-lt v1, v2, :cond_19

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    const-string v1, "网络不稳定,请返回重试其他登录方式"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    return-void

    :cond_19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v3, :cond_5c

    aget-object v5, v1, v4

    const-string v6, "stack"

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_59

    const-string v6, "com.cmic.sso.sdk.activity"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_59

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_59
    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_5c
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    const-string v2, "loginTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Ld59;->j(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_89

    invoke-static {v1}, Lhh9;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-static {}, Lln9;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    invoke-virtual {v2, v0, v1}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->f:Ls99;

    invoke-static {v1, v0}, Lhh9;->c(Ljava/lang/String;Ls99;)V

    :cond_89
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->av()V

    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->bc()V

    new-instance v0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    invoke-direct {v0, p0, v1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;-><init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;Ld59;)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->x:Landroid/os/Handler;

    invoke-static {p0}, Lk39;->e(Landroid/content/Context;)Lk39;

    move-result-object v2

    invoke-virtual {v2}, Lk39;->j()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;

    invoke-direct {v1, p0, v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;-><init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;)V

    invoke-static {v1}, Lem9;->b(Lem9$a;)V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_ab} :catch_ac

    return-void

    :catch_ac
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final be(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V
    .registers 9

    :try_start_0
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->x:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v0, "103000"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_60

    const/4 v1, 0x1

    const-string v2, "keepListener"

    const-string v3, "traceId"

    if-eqz v0, :cond_2e

    :try_start_13
    invoke-static {p0}, Lk39;->e(Landroid/content/Context;)Lk39;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {p3, v3}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhh9;->h(Ljava/lang/String;)Ls99;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {p3, v2, v1}, Ld59;->q(Ljava/lang/String;Z)V

    invoke-static {p0}, Lk39;->e(Landroid/content/Context;)Lk39;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Llg9;->af(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V

    return-void

    :cond_2e
    const-string v0, "200020"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {p0}, Lk39;->e(Landroid/content/Context;)Lk39;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {p3, v3}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhh9;->h(Ljava/lang/String;)Ls99;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {p0}, Lk39;->e(Landroid/content/Context;)Lk39;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Llg9;->af(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ba()V

    return-void

    :cond_51
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ba()V

    return-void

    :cond_55
    invoke-virtual {p3, v2, v1}, Ld59;->q(Ljava/lang/String;Z)V

    invoke-static {p0}, Lk39;->e(Landroid/content/Context;)Lk39;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Llg9;->af(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_5f} :catch_60

    :cond_5f
    return-void

    :catch_60
    move-exception p1

    sget-object p2, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    const-string p3, "CallbackResult:未知错误"

    invoke-static {p2, p3}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final bf()V
    .registers 8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "traceId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhh9;->i(Ljava/lang/String;)Ld59;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    const/4 v2, 0x0

    if-nez v0, :cond_1a

    new-instance v0, Ld59;

    invoke-direct {v0, v2}, Ld59;-><init>(I)V

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    :cond_1a
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhh9;->h(Ljava/lang/String;)Ls99;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->f:Ls99;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->x:Landroid/os/Handler;

    new-instance v0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$a;

    invoke-direct {v0, p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity$a;-><init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->c:Lcom/cmic/sso/sdk/view/LoginAuthActivity$a;

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    const-string v1, "securityphone"

    invoke-virtual {v0, v1}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->o:Ljava/lang/String;

    sget-object v0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "mSecurityPhone value is "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->o:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    const-string v4, "operatortype"

    invoke-virtual {v1, v4, v3}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "operator value is "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->ds()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v4, :cond_8d

    sget-object v0, Lvb9;->a:[Ljava/lang/String;

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->i:[Ljava/lang/String;

    goto :goto_9e

    :cond_8d
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->ds()I

    move-result v0

    if-ne v0, v3, :cond_9a

    sget-object v0, Lvb9;->b:[Ljava/lang/String;

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->i:[Ljava/lang/String;

    goto :goto_9e

    :cond_9a
    sget-object v0, Lvb9;->d:[Ljava/lang/String;

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->i:[Ljava/lang/String;

    :goto_9e
    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->i:[Ljava/lang/String;

    aget-object v0, v0, v2

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->q:Ljava/lang/String;

    const-string v0, "http://wap.cmpassport.com/resources/html/contract.html"

    goto :goto_c8

    :cond_af
    const-string v0, "3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->i:[Ljava/lang/String;

    aget-object v0, v0, v4

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->q:Ljava/lang/String;

    const-string v0, "https://e.189.cn/sdk/agreement/detail.do?hidetop=true"

    goto :goto_c8

    :cond_c0
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->i:[Ljava/lang/String;

    aget-object v0, v0, v3

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->q:Ljava/lang/String;

    const-string v0, "https://opencloud.wostore.cn/authz/resource/html/disclaimer.html?fromsdk=true"

    :goto_c8
    new-instance v1, Lwj9;

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->q:Ljava/lang/String;

    const v6, 0x1030010

    invoke-direct {v1, v3, v6, v5, v0}, Lwj9;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->l:Lwj9;

    new-instance v0, Lcom/cmic/sso/sdk/view/e;

    invoke-direct {v0, p0}, Lcom/cmic/sso/sdk/view/e;-><init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->e:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->dn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_127

    new-instance v0, Lwj9;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v3}, Lf59;->dl()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v5}, Lf59;->dn()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v6, v3, v5}, Lwj9;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->m:Lwj9;

    new-instance v1, Lcom/cmic/sso/sdk/view/h;

    invoke-direct {v1, p0}, Lcom/cmic/sso/sdk/view/h;-><init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->m:Lwj9;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->dl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_127
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->dv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_162

    new-instance v0, Lwj9;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v3}, Lf59;->du()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v5}, Lf59;->dv()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v6, v3, v5}, Lwj9;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ab:Lwj9;

    new-instance v1, Lcom/cmic/sso/sdk/view/i;

    invoke-direct {v1, p0}, Lcom/cmic/sso/sdk/view/i;-><init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ab:Lwj9;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->du()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_162
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->dz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19d

    new-instance v0, Lwj9;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v3}, Lf59;->dw()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v5}, Lf59;->dz()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v6, v3, v5}, Lwj9;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ad:Lwj9;

    new-instance v1, Lcom/cmic/sso/sdk/view/a;

    invoke-direct {v1, p0}, Lcom/cmic/sso/sdk/view/a;-><init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ad:Lwj9;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->dw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19d
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->cb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d8

    new-instance v0, Lwj9;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v3}, Lf59;->ed()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v5}, Lf59;->cb()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v6, v3, v5}, Lwj9;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->b:Lwj9;

    new-instance v1, Lcom/cmic/sso/sdk/view/b;

    invoke-direct {v1, p0}, Lcom/cmic/sso/sdk/view/b;-><init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->b:Lwj9;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->ed()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d8
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ay()Ljava/lang/String;

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->da()Z

    move-result v0

    if-eqz v0, :cond_214

    const/4 v0, 0x0

    :goto_1e4
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_214

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "《%s》"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e4

    :cond_214
    invoke-static {}, Lcom/cmic/sso/sdk/view/j;->c()Lcom/cmic/sso/sdk/view/j;

    move-result-object v0

    new-instance v1, Lcom/cmic/sso/sdk/view/c;

    invoke-direct {v1, p0}, Lcom/cmic/sso/sdk/view/c;-><init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V

    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/view/j;->d(Lcom/cmic/sso/sdk/view/j$a;)V

    return-void
.end method

.method public final bg()V
    .registers 12

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aa:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->bz()I

    move-result v1

    const/16 v2, 0xa

    const/16 v3, 0xc

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-gtz v1, :cond_5f

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->ca()I

    move-result v1

    if-gez v1, :cond_1f

    goto :goto_5f

    :cond_1f
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->ca()I

    move-result v1

    if-lez v1, :cond_5b

    iget v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->t:I

    iget-object v6, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aa:Landroid/widget/RelativeLayout;

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v6

    sub-int/2addr v1, v6

    iget-object v6, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v7}, Lf59;->ca()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6, v7}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v1, v6

    if-lez v1, :cond_5b

    sget-object v1, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    const-string v6, "numberField_bottom"

    invoke-static {v1, v6}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v6, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v6}, Lf59;->ca()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v1, v6}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v5, v5, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_be

    :cond_5b
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_be

    :cond_5f
    :goto_5f
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v6, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aa:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v1, v1}, Landroid/widget/RelativeLayout;->measure(II)V

    sget-object v1, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "mPhoneLayout.getMeasuredHeight()="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aa:Landroid/widget/RelativeLayout;

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v6}, Lf59;->bz()I

    move-result v6

    if-lez v6, :cond_bb

    iget v6, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->t:I

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aa:Landroid/widget/RelativeLayout;

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v6, v7

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v8, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v8}, Lf59;->bz()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v7

    sub-int/2addr v6, v7

    if-lez v6, :cond_bb

    const-string v6, "numberField_top"

    invoke-static {v1, v6}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v6, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v6}, Lf59;->bz()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v1, v6}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v5, v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_be

    :cond_bb
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_be
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aa:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->co()I

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v6, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v6}, Lf59;->cq()I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v7}, Lf59;->dq()I

    move-result v7

    if-gtz v7, :cond_13e

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v7}, Lf59;->ct()I

    move-result v7

    if-gez v7, :cond_f0

    goto :goto_13e

    :cond_f0
    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v7}, Lf59;->ct()I

    move-result v7

    if-lez v7, :cond_13a

    iget v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->t:I

    iget-object v8, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v9, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v9}, Lf59;->cm()I

    move-result v9

    iget-object v10, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v10}, Lf59;->ct()I

    move-result v10

    add-int/2addr v9, v10

    int-to-float v9, v9

    invoke-static {v8, v9}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v8

    sub-int/2addr v7, v8

    if-lez v7, :cond_13a

    sget-object v7, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    const-string v8, "logBtn_bottom"

    invoke-static {v7, v8}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v7, v1}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v1

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v6, v6

    invoke-static {v7, v6}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v6

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v8, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v8}, Lf59;->ct()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v0, v1, v5, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_19c

    :cond_13a
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_18b

    :cond_13e
    :goto_13e
    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v7}, Lf59;->dq()I

    move-result v7

    if-lez v7, :cond_188

    iget v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->t:I

    iget-object v8, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v9, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v9}, Lf59;->cm()I

    move-result v9

    iget-object v10, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v10}, Lf59;->dq()I

    move-result v10

    add-int/2addr v9, v10

    int-to-float v9, v9

    invoke-static {v8, v9}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v8

    sub-int/2addr v7, v8

    if-lez v7, :cond_188

    sget-object v7, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    const-string v8, "logBtn_top"

    invoke-static {v7, v8}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v7, v1}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v1

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v8, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v8}, Lf59;->dq()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v7

    iget-object v8, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v6, v6

    invoke-static {v8, v6}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v0, v1, v7, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_19c

    :cond_188
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_18b
    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v7, v1}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v1

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v6, v6

    invoke-static {v7, v6}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v0, v1, v5, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    :goto_19c
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->cs()I

    move-result v1

    const/16 v6, 0x1e

    if-ltz v1, :cond_1d1

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->cd()I

    move-result v1

    if-le v1, v6, :cond_1c2

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->cs()I

    move-result v1

    goto :goto_1e3

    :cond_1c2
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->cs()I

    move-result v1

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v7}, Lf59;->cd()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int/2addr v1, v6

    goto :goto_1e3

    :cond_1d1
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->cd()I

    move-result v1

    if-le v1, v6, :cond_1db

    const/4 v1, 0x0

    goto :goto_1e3

    :cond_1db
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->cd()I

    move-result v1

    sub-int/2addr v6, v1

    neg-int v1, v6

    :goto_1e3
    iget-object v6, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v6}, Lf59;->cv()I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v8, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v7, v7}, Landroid/widget/RelativeLayout;->measure(II)V

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v7}, Lf59;->cx()I

    move-result v7

    const-string v8, "privacy_bottom="

    if-gtz v7, :cond_281

    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v7}, Lf59;->cz()I

    move-result v7

    if-gez v7, :cond_209

    goto :goto_281

    :cond_209
    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v7}, Lf59;->cz()I

    move-result v7

    if-lez v7, :cond_264

    iget v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->t:I

    iget-object v9, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v9

    sub-int/2addr v7, v9

    iget-object v9, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v10, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v10}, Lf59;->cz()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v9, v10}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v9

    sub-int/2addr v7, v9

    if-lez v7, :cond_264

    sget-object v2, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v3, v6

    invoke-static {v2, v3}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v4}, Lf59;->cz()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v1, v5, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto/16 :goto_2fe

    :cond_264
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v3, v6

    invoke-static {v2, v3}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    sget-object v1, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    const-string v2, "privacy_top"

    invoke-static {v1, v2}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2fe

    :cond_281
    :goto_281
    iget-object v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v7}, Lf59;->cx()I

    move-result v7

    if-lez v7, :cond_2dd

    iget v7, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->t:I

    iget-object v9, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v9

    sub-int/2addr v7, v9

    iget-object v9, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v10, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v10}, Lf59;->cx()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v9, v10}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v9

    sub-int/2addr v7, v9

    if-lez v7, :cond_2dd

    sget-object v3, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "privacy_top = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v3}, Lf59;->cx()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v4, v6

    invoke-static {v3, v4}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_2fe

    :cond_2dd
    sget-object v2, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v3, v6

    invoke-static {v2, v3}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    :goto_2fe
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final bh()V
    .registers 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_4a

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v3, 0x8000000

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->cu()I

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v3, -0x80000000

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v2}, Lf59;->cu()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v2}, Lf59;->cu()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_4a
    const/16 v1, 0x17

    const/4 v2, 0x0

    if-lt v0, v1, :cond_70

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->ec()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_70

    :cond_65
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_70
    :goto_70
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->ee()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_91

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_91
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_aa

    :cond_95
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->ef()I

    move-result v1

    if-eq v1, v3, :cond_aa

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v3}, Lf59;->ef()I

    move-result v3

    invoke-virtual {v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    :cond_aa
    :goto_aa
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    invoke-static {v3}, Lqk9;->e(Landroid/content/Context;)I

    move-result v3

    iput v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->t:I

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    invoke-static {v3}, Lqk9;->f(Landroid/content/Context;)I

    move-result v3

    iput v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->u:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_c8

    iget v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->t:I

    if-gt v3, v5, :cond_ce

    :cond_c8
    if-nez v1, :cond_d4

    iget v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->t:I

    if-ge v3, v5, :cond_d4

    :cond_ce
    iget v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->t:I

    iput v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->u:I

    iput v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->t:I

    :cond_d4
    sget-object v3, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "orientation = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "--screenWidth = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->u:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "--screenHeight = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->t:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v3}, Lf59;->dj()I

    move-result v3

    if-eqz v3, :cond_18a

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v5}, Lf59;->dj()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v3, v5}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v5}, Lf59;->dk()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v3, v5}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v5, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->u:I

    iput v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->t:I

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v5}, Lf59;->dm()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v3, v5}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v3}, Lf59;->dp()I

    move-result v3

    if-ne v3, v4, :cond_174

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v5, 0x50

    invoke-virtual {v3, v5}, Landroid/view/Window;->setGravity(I)V

    goto :goto_183

    :cond_174
    iget-object v3, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v5}, Lf59;->do()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v3, v5}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_183
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_18a
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->dt()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setFitsSystemWindows(Z)V

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setClipToPadding(Z)V

    :try_start_196
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->bj()V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aa:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aw()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ax()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->bg()V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    new-instance v1, Lcom/cmic/sso/sdk/view/d;

    invoke-direct {v1, p0}, Lcom/cmic/sso/sdk/view/d;-><init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->az()V
    :try_end_1c6
    .catch Ljava/lang/Exception; {:try_start_196 .. :try_end_1c6} :catch_21e

    :try_start_1c6
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->cw()Z

    move-result v0

    if-eqz v0, :cond_1e8

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->ea()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lvj9;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    return-void

    :cond_1e8
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->j:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->dy()Lxb9;

    move-result-object v1

    if-nez v1, :cond_205

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->cy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_204

    goto :goto_205

    :cond_204
    const/4 v4, 0x0

    :cond_205
    :goto_205
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->by()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lvj9;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V
    :try_end_217
    .catch Ljava/lang/Exception; {:try_start_1c6 .. :try_end_217} :catch_218

    return-void

    :catch_218
    :try_start_218
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V
    :try_end_21d
    .catch Ljava/lang/Exception; {:try_start_218 .. :try_end_21d} :catch_21e

    return-void

    :catch_21e
    move-exception v0

    sget-object v1, Lwb9;->bh:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v1, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    const/4 v1, 0x0

    const-string v2, "200040"

    const-string v3, "UI资源加载异常"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->be(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final bi(Z)V
    .registers 5

    :try_start_0
    const-string p1, "authPageOut"

    invoke-static {p1}, Le59;->c(Ljava/lang/String;)V

    const-string p1, "200020"

    const-string v0, "登录页面关闭"

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->be(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p1

    sget-object v0, Lwb9;->bh:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final bj()V
    .registers 7

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aa:Landroid/widget/RelativeLayout;

    const/16 v1, 0x3333

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setId(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aa:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v2}, Lf59;->bx()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_36

    const/16 v2, 0xd

    :goto_32
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_5d

    :cond_36
    if-lez v2, :cond_5d

    iget v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->u:I

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    int-to-float v2, v2

    invoke-static {v5, v2}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v4, v5

    if-lez v4, :cond_53

    iget-object v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    invoke-static {v4, v2}, Lqk9;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_5d

    :cond_53
    sget-object v2, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    const-string v4, "RelativeLayout.ALIGN_PARENT_RIGHT"

    invoke-static {v2, v4}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    goto :goto_32

    :cond_5d
    :goto_5d
    const/4 v2, 0x2

    :try_start_5e
    iget-object v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v4}, Lf59;->en()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_68} :catch_69

    goto :goto_6e

    :catch_69
    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_6e
    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v2}, Lf59;->eo()Z

    move-result v2

    if-eqz v2, :cond_80

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_80
    const/16 v2, 0x7777

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setId(I)V

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aa:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_8a
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v1}, Lf59;->ep()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_93} :catch_94

    goto :goto_9a

    :catch_94
    const v1, -0xcccccd

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_9a
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aa:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0, v0}, Landroid/widget/RelativeLayout;->measure(II)V

    sget-object v0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mPhoneLayout.getMeasuredHeight()="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aa:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0x4444

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2c

    const/16 v0, 0x6666

    const/4 v2, 0x0

    if-eq p1, v0, :cond_28

    const v0, 0x8888

    if-eq p1, v0, :cond_14

    goto :goto_2b

    :cond_14
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void

    :cond_22
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void

    :cond_28
    invoke-virtual {p0, v2}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->bi(Z)V

    :goto_2b
    return-void

    :cond_2c
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_82

    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {p1}, Lf59;->eb()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_51

    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->eb()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lvj9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_51
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {p1}, Lf59;->dy()Lxb9;

    move-result-object p1

    if-eqz p1, :cond_66

    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {p1}, Lf59;->dy()Lxb9;

    move-result-object p1

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lxb9;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void

    :cond_66
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {p1}, Lf59;->cy()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_82

    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->cy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_82
    iget p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ae:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ae:I

    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->bd()V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8a} :catch_8b

    return-void

    :catch_8b
    move-exception p1

    sget-object v0, Lwb9;->bh:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_8
    iput-object p0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h:Landroid/content/Context;

    invoke-static {p0}, Lk39;->e(Landroid/content/Context;)Lk39;

    move-result-object p1

    invoke-virtual {p1}, Lk39;->l()Lf59;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    if-eqz p1, :cond_4d

    invoke-virtual {p1}, Lf59;->dr()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_26

    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {p1}, Lf59;->dr()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    :cond_26
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {p1}, Lf59;->dd()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4d

    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {p1}, Lf59;->de()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4d

    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {p1}, Lf59;->dd()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lvj9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {v0}, Lf59;->de()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lvj9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_4d
    const-string p1, "authPageIn"

    invoke-static {p1}, Le59;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ac:J

    invoke-static {p0}, Ljb9;->e(Landroid/content/Context;)Ljb9;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->n:Ljb9;

    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->bf()V

    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->bh()V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_64} :catch_65

    return-void

    :catch_65
    move-exception p1

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    invoke-virtual {v0}, Ld59;->m()Lo89;

    move-result-object v0

    iget-object v0, v0, Lo89;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    const/4 v0, 0x0

    const-string v1, "200025"

    const-string v2, "发生未知错误"

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->be(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onDestroy()V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->x:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v0, "timeOnAuthPage"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ac:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Le59;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->y:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_24} :catch_40

    const-string v2, "authPrivacyState"

    if-eqz v0, :cond_2e

    :try_start_28
    const-string v0, "1"

    :goto_2a
    invoke-static {v2, v0}, Le59;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_2e
    const-string v0, "0"

    goto :goto_2a

    :goto_31
    iput-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->w:Landroid/app/Dialog;

    invoke-static {}, Lcom/cmic/sso/sdk/view/j;->c()Lcom/cmic/sso/sdk/view/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cmic/sso/sdk/view/j;->f()V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->c:Lcom/cmic/sso/sdk/view/LoginAuthActivity$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_3f} :catch_40

    goto :goto_50

    :catch_40
    move-exception v0

    sget-object v1, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->a:Ljava/lang/String;

    const-string v2, "LoginAuthActivity clear failed"

    invoke-static {v1, v2}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwb9;->bh:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_50
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_34

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_34

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_34

    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {p1}, Lf59;->df()Lp89;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {p1}, Lf59;->df()Lp89;

    move-result-object p1

    invoke-interface {p1}, Lp89;->a()V

    :cond_20
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {p1}, Lf59;->dj()I

    move-result p1

    if-eqz p1, :cond_30

    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->s:Lf59;

    invoke-virtual {p1}, Lf59;->dx()Z

    move-result p1

    if-eqz p1, :cond_34

    :cond_30
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->bi(Z)V

    :cond_34
    const/4 p1, 0x1

    return p1
.end method

.method public onResume()V
    .registers 5

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x0

    :try_start_4
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    if-eqz v1, :cond_f

    const-string v2, "loginMethod"

    const-string v3, "loginAuth"

    invoke-virtual {v1, v2, v3}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {p0}, Lk39;->e(Landroid/content/Context;)Lk39;

    move-result-object v1

    const-string v2, "200087"

    invoke-virtual {v1, v2, v0}, Lk39;->n(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception v1

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    invoke-virtual {v2}, Ld59;->m()Lo89;

    move-result-object v2

    iget-object v2, v2, Lo89;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->k:Ld59;

    const-string v2, "200025"

    const-string v3, "发生未知错误"

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->be(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V

    return-void
.end method
