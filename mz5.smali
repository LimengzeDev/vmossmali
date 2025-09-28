.class public Lmz5;
.super Landroid/app/Dialog;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public b:Landroid/widget/EditText;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Z

.field public f:Landroid/widget/TextView;

.field public g:Landroid/os/Handler;

.field public h:Landroid/widget/TextView;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/view/View$OnClickListener;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lmz5;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmz5;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Z)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/vmos/recoverylib/a$d;->my_common_dialog_custom:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    new-instance p1, Landroid/os/Handler;

    new-instance v0, Lmz5$a;

    invoke-direct {v0, p0}, Lmz5$a;-><init>(Lmz5;)V

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lmz5;->g:Landroid/os/Handler;

    .line 3
    iput-boolean p3, p0, Lmz5;->e:Z

    .line 4
    iput-object p2, p0, Lmz5;->m:Landroid/view/View$OnClickListener;

    .line 5
    sget p1, Lcom/vmos/recoverylib/a$b;->popup_window_4:I

    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmz5;->i:Ljava/lang/String;

    .line 6
    sget p1, Lcom/vmos/recoverylib/a$b;->popup_window_5:I

    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmz5;->j:Ljava/lang/String;

    .line 7
    sget p1, Lcom/vmos/recoverylib/a$b;->popup_window_6:I

    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmz5;->n:Ljava/lang/String;

    .line 8
    sget p1, Lcom/vmos/recoverylib/a$b;->popup_window_7:I

    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmz5;->o:Ljava/lang/String;

    return-void
.end method

.method private synthetic ab(Ljava/lang/Object;)V
    .registers 4

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    iget-object v0, p0, Lmz5;->g:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_19
    return-void
.end method

.method public static synthetic p(Lmz5;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lmz5;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic q(Lmz5;ZLjava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lmz5;->y(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic r(Lmz5;)Landroid/view/View$OnClickListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lmz5;->m:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic s(Lmz5;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lmz5;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic t(Lmz5;Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0, p1}, Lmz5;->ab(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u(Lmz5;)Landroid/widget/EditText;
    .registers 1

    .line 1
    iget-object p0, p0, Lmz5;->b:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic v(Lmz5;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lmz5;->z()V

    return-void
.end method


# virtual methods
.method public aa(Lcom/vmos/recoverylib/bean/BackupsData;Z)V
    .registers 5

    .line 1
    invoke-static {}, Lcom/vmos/recoverylib/service/c;->n()Lcom/vmos/recoverylib/service/c;

    move-result-object v0

    new-instance v1, Llz5;

    invoke-direct {v1, p0}, Llz5;-><init>(Lmz5;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/vmos/recoverylib/service/c;->y(Lcom/vmos/recoverylib/bean/BackupsData;ZLcom/vmos/recoverylib/service/c$a;)V

    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    if-nez v0, :cond_c8

    .line 3
    iget-object v0, p0, Lmz5;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1a

    .line 4
    iget-object v0, p0, Lmz5;->k:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    const-string v0, "?"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_9e

    const-string v0, "？"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "\\"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "＼"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "/"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "／"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, ":"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "："

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "*"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "＊"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "<"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "＜"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, ">"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "＞"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "|"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "｜"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9c

    goto :goto_9e

    :cond_9c
    const/4 v0, 0x0

    goto :goto_9f

    :cond_9e
    :goto_9e
    const/4 v0, 0x1

    :goto_9f
    if-eqz v0, :cond_a7

    .line 13
    iget-object p1, p0, Lmz5;->i:Ljava/lang/String;

    invoke-virtual {p0, v3, p1}, Lmz5;->y(ZLjava/lang/String;)V

    return-void

    .line 14
    :cond_a7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x14

    if-le p1, v0, :cond_b5

    .line 15
    iget-object p1, p0, Lmz5;->j:Ljava/lang/String;

    invoke-virtual {p0, v3, p1}, Lmz5;->y(ZLjava/lang/String;)V

    return-void

    .line 16
    :cond_b5
    invoke-virtual {p0, v2, v1}, Lmz5;->y(ZLjava/lang/String;)V

    .line 17
    iget-object p1, p0, Lmz5;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_e8

    invoke-virtual {p1}, Landroid/widget/TextView;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_e8

    .line 18
    iget-object p1, p0, Lmz5;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_e8

    .line 19
    :cond_c8
    iget-object p1, p0, Lmz5;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_d7

    invoke-virtual {p1}, Landroid/widget/TextView;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_d7

    .line 20
    iget-object p1, p0, Lmz5;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 21
    :cond_d7
    invoke-virtual {p0, v2, v1}, Lmz5;->y(ZLjava/lang/String;)V

    .line 22
    iget-object p1, p0, Lmz5;->k:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_e8

    .line 23
    iget-object p1, p0, Lmz5;->k:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_e8
    :goto_e8
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/vmos/recoverylib/a$l;->dialog_recovery_rename_edit_close:I

    if-ne v0, v1, :cond_14

    .line 2
    iget-object p1, p0, Lmz5;->b:Landroid/widget/EditText;

    if-eqz p1, :cond_13

    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_13
    return-void

    .line 4
    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/vmos/recoverylib/a$l;->dialog_recovery_rename_no:I

    if-ne v0, v1, :cond_42

    .line 5
    iget-object v0, p0, Lmz5;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_25

    return-void

    .line 6
    :cond_25
    iget-object v0, p0, Lmz5;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lmz5;->m:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_41

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_41

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lmz5;->m:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_41
    return-void

    .line 10
    :cond_42
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/vmos/recoverylib/a$o;->recovery_dialog_recovery_rename_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 3
    sget p1, Lcom/vmos/recoverylib/a$l;->dialog_recovery_rename_no:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmz5;->f:Landroid/widget/TextView;

    .line 4
    sget p1, Lcom/vmos/recoverylib/a$l;->dialog_recovery_rename_ok:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmz5;->d:Landroid/widget/TextView;

    .line 5
    sget p1, Lcom/vmos/recoverylib/a$l;->dialog_recovery_rename_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmz5;->l:Landroid/widget/LinearLayout;

    .line 6
    iget-object p1, p0, Lmz5;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lmz5;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget p1, Lcom/vmos/recoverylib/a$l;->dialog_recovery_rename_edit_close:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmz5;->k:Landroid/view/View;

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget p1, Lcom/vmos/recoverylib/a$l;->dialog_recovery_rename_title:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmz5;->c:Landroid/widget/TextView;

    .line 11
    sget p1, Lcom/vmos/recoverylib/a$l;->dialog_recovery_rename_edit:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lmz5;->b:Landroid/widget/EditText;

    .line 12
    sget p1, Lcom/vmos/recoverylib/a$l;->dialog_recovery_rename_edit_error:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmz5;->h:Landroid/widget/TextView;

    .line 13
    iget-object p1, p0, Lmz5;->b:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 14
    iget-boolean p1, p0, Lmz5;->e:Z

    if-eqz p1, :cond_69

    .line 15
    iget-object p1, p0, Lmz5;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lmz5;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_69
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public show()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    :try_start_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v3, -0x1

    .line 6
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_20} :catch_20

    :catch_20
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lmz5;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_21

    .line 2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 3
    iget-object v0, p0, Lmz5;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 4
    iget-object p1, p0, Lmz5;->g:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, Lmz5;->g:Landroid/os/Handler;

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_21
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lmz5;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_d
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lmz5;->b:Landroid/widget/EditText;

    if-eqz p1, :cond_1a

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 5
    :cond_1a
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_27

    iget-object p1, p0, Lmz5;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_27

    .line 6
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_27
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_34

    iget-object p1, p0, Lmz5;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_34

    .line 8
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_34
    return-void
.end method

.method public final y(ZLjava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_2e

    .line 1
    iget-object p1, p0, Lmz5;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    .line 2
    iget-object p1, p0, Lmz5;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    :cond_10
    iget-object p1, p0, Lmz5;->h:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lmz5;->l:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1e

    .line 5
    sget p2, Lcom/vmos/recoverylib/a$k;->shape_popup_red_bg:I

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 6
    :cond_1e
    iget-object p1, p0, Lmz5;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_45

    invoke-virtual {p1}, Landroid/widget/TextView;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_45

    .line 7
    iget-object p1, p0, Lmz5;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_45

    .line 8
    :cond_2e
    iget-object p1, p0, Lmz5;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3c

    .line 9
    iget-object p1, p0, Lmz5;->h:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :cond_3c
    iget-object p1, p0, Lmz5;->l:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_45

    .line 11
    sget p2, Lcom/vmos/recoverylib/a$k;->shape_popup_bg:I

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :cond_45
    :goto_45
    return-void
.end method

.method public final z()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    return-void
.end method
