.class public Lcom/vmos/pro/settings/dialog/vminfo/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/settings/dialog/vminfo/h$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/EditText;

.field public b:Lcom/vmos/pro/settings/dialog/vminfo/h$a;

.field public c:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/widget/TextView;

.field public e:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/widget/TextView;

.field public g:Landroid/app/Activity;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/LinearLayout;

.field public j:Z

.field public k:Landroid/app/Dialog;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vmos/pro/settings/dialog/vminfo/h$a;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Qualcomm"

    const-string v1, "Adreno (TM) 650"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->c:Landroid/util/Pair;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->b:Lcom/vmos/pro/settings/dialog/vminfo/h$a;

    .line 4
    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->g:Landroid/app/Activity;

    const p2, 0x7f0c00e3

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 6
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f120123

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 7
    invoke-virtual {v0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->k:Landroid/app/Dialog;

    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 13
    invoke-static {}, Llm6;->l()I

    move-result v2

    const/16 v3, 0x28

    invoke-static {v3}, Llm6;->d(I)I

    move-result v3

    const/4 v4, 0x2

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 15
    invoke-static {}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->hasfloatPermission()Z

    move-result v1

    if-eqz v1, :cond_66

    const/16 v1, 0x7d2

    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_63

    const/16 v1, 0x7f6

    .line 17
    :cond_63
    invoke-virtual {p1, v1}, Landroid/view/Window;->setType(I)V

    :cond_66
    const p1, 0x7f0909bd

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->d:Landroid/widget/TextView;

    const p1, 0x7f090aa0

    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->f:Landroid/widget/TextView;

    const p1, 0x7f090a9f

    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->h:Landroid/widget/TextView;

    const p1, 0x7f09059b

    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->i:Landroid/widget/LinearLayout;

    const p1, 0x7f090482

    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->l:Landroid/widget/ImageView;

    const p1, 0x7f0902b2

    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->m:Landroid/widget/EditText;

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 25
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->m:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 26
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->m:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    const p1, 0x7f0902b1

    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->a:Landroid/widget/EditText;

    .line 28
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->m:Landroid/widget/EditText;

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->a:Landroid/widget/EditText;

    invoke-virtual {p1, p4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 30
    sget-object p1, Ly98;->l:Ly98;

    invoke-virtual {p1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "GPU_VENDOR"

    const-string v3, "unknown"

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-virtual {p1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v2, "GPU_RENDERER"

    invoke-virtual {p1, v2, v3}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-static {v1, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->e:Landroid/util/Pair;

    .line 33
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_102

    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->e:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_102

    .line 34
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/dialog/vminfo/h;->p(I)V

    goto :goto_122

    .line 35
    :cond_102
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->c:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11e

    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->c:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11e

    .line 36
    invoke-virtual {p0, v4}, Lcom/vmos/pro/settings/dialog/vminfo/h;->p(I)V

    goto :goto_122

    :cond_11e
    const/4 p1, 0x3

    .line 37
    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/h;->p(I)V

    .line 38
    :goto_122
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->h:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09091c

    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090930

    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    new-instance p1, Lcom/vmos/pro/settings/dialog/vminfo/i;

    invoke-direct {p1, p0}, Lcom/vmos/pro/settings/dialog/vminfo/i;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/h;)V

    .line 44
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->a:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 45
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->m:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vmos/pro/settings/dialog/vminfo/h$a;)Lcom/vmos/pro/settings/dialog/vminfo/h;
    .registers 5

    .line 1
    new-instance v0, Lcom/vmos/pro/settings/dialog/vminfo/h;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/vmos/pro/settings/dialog/vminfo/h;-><init>(Landroid/app/Activity;Lcom/vmos/pro/settings/dialog/vminfo/h$a;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic o(Lcom/vmos/pro/settings/dialog/vminfo/h;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/h;->p(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_6e

    goto :goto_6c

    .line 2
    :sswitch_8
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/vminfo/h;->r()V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->m:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->e:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->a:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->e:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/h;->p(I)V

    goto :goto_6c

    .line 6
    :sswitch_26
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/vminfo/h;->r()V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->m:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->c:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->a:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->c:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/h;->p(I)V

    goto :goto_6c

    .line 10
    :sswitch_44
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/vminfo/h;->r()V

    goto :goto_6c

    .line 11
    :sswitch_48
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->k:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->b:Lcom/vmos/pro/settings/dialog/vminfo/h$a;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/vmos/pro/settings/dialog/vminfo/h$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6c

    .line 13
    :sswitch_67
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->k:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :goto_6c
    return-void

    nop

    :sswitch_data_6e
    .sparse-switch
        0x7f09091c -> :sswitch_67
        0x7f090930 -> :sswitch_48
        0x7f0909bd -> :sswitch_44
        0x7f090a9f -> :sswitch_26
        0x7f090aa0 -> :sswitch_8
    .end sparse-switch
.end method

.method public final p(I)V
    .registers 5

    const/4 v0, 0x1

    const v1, -0xb84d08

    const v2, -0xa3a19a

    if-eq p1, v0, :cond_3e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_27

    const/4 v0, 0x3

    if-eq p1, v0, :cond_10

    goto :goto_54

    .line 1
    :cond_10
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->d:Landroid/widget/TextView;

    const v0, 0x7f1106e0

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_54

    .line 4
    :cond_27
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->d:Landroid/widget/TextView;

    const v0, 0x7f11039a

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_54

    .line 7
    :cond_3e
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->d:Landroid/widget/TextView;

    const v0, 0x7f1104fe

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_54
    return-void
.end method

.method public q()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->k:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final r()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->j:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->j:Z

    if-eqz v0, :cond_16

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->i:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lke8;->l(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->l:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/16 v2, 0xb4

    invoke-static {v0, v1, v2}, Lke8;->h(Landroid/view/View;II)V

    goto :goto_24

    .line 4
    :cond_16
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->i:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lke8;->e(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/h;->l:Landroid/widget/ImageView;

    const/16 v1, -0xb4

    const/16 v2, -0x168

    invoke-static {v0, v1, v2}, Lke8;->h(Landroid/view/View;II)V

    :goto_24
    return-void
.end method
