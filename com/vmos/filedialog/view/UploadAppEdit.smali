.class public Lcom/vmos/filedialog/view/UploadAppEdit;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/view/UploadAppEdit$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "UploadAppEdit"


# instance fields
.field public b:Lcom/vmos/filedialog/view/UploadAppEdit$a;

.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/PopupWindow;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/LinearLayout;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vmos/filedialog/view/UploadAppEdit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/vmos/filedialog/view/UploadAppEdit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->i:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0257

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f090b0b

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->g:Landroid/widget/TextView;

    const p2, 0x7f090082

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->f:Landroid/widget/TextView;

    const p2, 0x7f090135

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->h:Landroid/widget/LinearLayout;

    .line 9
    sget-object p2, Lu90;->e:Lu90;

    invoke-virtual {p2}, Lu90;->n()Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p3}, Lfdb;->n(Ljava/util/List;)Z

    move-result p3

    if-eqz p3, :cond_58

    .line 10
    invoke-virtual {p2}, Lu90;->n()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lfdb;->b(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/filedialog/bean/ToolAppPageReuslt$TypeBean;

    if-eqz p2, :cond_58

    .line 11
    iget-object p3, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->f:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppPageReuslt$TypeBean;->getTypeName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_58
    const p2, 0x7f0902ac

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->c:Landroid/widget/EditText;

    const p2, 0x7f0902d0

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->d:Landroid/widget/EditText;

    .line 14
    new-instance p2, Lcom/vmos/filedialog/view/e;

    invoke-direct {p2, p0}, Lcom/vmos/filedialog/view/e;-><init>(Lcom/vmos/filedialog/view/UploadAppEdit;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 15
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->c:Landroid/widget/EditText;

    new-instance p2, Lcom/vmos/filedialog/view/f;

    invoke-direct {p2, p0}, Lcom/vmos/filedialog/view/f;-><init>(Lcom/vmos/filedialog/view/UploadAppEdit;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16
    new-instance p1, Lcom/vmos/filedialog/view/g;

    invoke-direct {p1, p0}, Lcom/vmos/filedialog/view/g;-><init>(Lcom/vmos/filedialog/view/UploadAppEdit;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->h:Landroid/widget/LinearLayout;

    new-instance p2, Lcom/vmos/filedialog/view/c;

    invoke-direct {p2, p0}, Lcom/vmos/filedialog/view/c;-><init>(Lcom/vmos/filedialog/view/UploadAppEdit;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic j(Lcom/vmos/filedialog/view/UploadAppEdit;)Landroid/widget/PopupWindow;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->e:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic k(Lcom/vmos/filedialog/view/UploadAppEdit;)Lcom/vmos/filedialog/view/UploadAppEdit$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->b:Lcom/vmos/filedialog/view/UploadAppEdit$a;

    return-object p0
.end method

.method public static synthetic l(Lcom/vmos/filedialog/view/UploadAppEdit;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->g:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic m(Lcom/vmos/filedialog/view/UploadAppEdit;)Landroid/widget/EditText;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->d:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic n(Lcom/vmos/filedialog/view/UploadAppEdit;Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/view/UploadAppEdit;->t(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/vmos/filedialog/view/UploadAppEdit;)Landroid/widget/EditText;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->c:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic p(Lcom/vmos/filedialog/view/UploadAppEdit;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic q(Lcom/vmos/filedialog/view/UploadAppEdit;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->i:I

    return p1
.end method


# virtual methods
.method public r()Lcom/vmos/filedialog/bean/FileBean;
    .registers 3

    .line 1
    new-instance v0, Lcom/vmos/filedialog/bean/FileBean;

    invoke-direct {v0}, Lcom/vmos/filedialog/bean/FileBean;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->aw(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->ai(Ljava/lang/String;)V

    .line 4
    iget v1, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->i:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->x(Ljava/lang/String;)V

    return-object v0
.end method

.method public s(Lcom/vmos/filedialog/bean/FileBean;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_d

    goto :goto_17

    :cond_d
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".apk"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 2
    :goto_17
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->d:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setUploadSubmitableListener(Lcom/vmos/filedialog/view/UploadAppEdit$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->b:Lcom/vmos/filedialog/view/UploadAppEdit$a;

    return-void
.end method

.method public final t(Landroid/view/View;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c009c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090745

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    sget-object v2, Lu90;->e:Lu90;

    invoke-virtual {v2}, Lu90;->n()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    :goto_23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ge v3, v4, :cond_67

    .line 6
    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vmos/filedialog/bean/ToolAppPageReuslt$TypeBean;

    invoke-virtual {v6}, Lcom/vmos/filedialog/bean/ToolAppPageReuslt$TypeBean;->getTypeName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x96

    .line 8
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setHeight(I)V

    const/16 v6, 0x11

    .line 9
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    const v6, 0x7f060061

    .line 10
    invoke-static {v6}, Lu76;->h(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41600000    # 14.0f

    .line 11
    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    new-instance v5, Lcom/vmos/filedialog/view/d;

    invoke-direct {v5, p0, v2, v3}, Lcom/vmos/filedialog/view/d;-><init>(Lcom/vmos/filedialog/view/UploadAppEdit;Ljava/util/ArrayList;I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    .line 14
    :cond_67
    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->e:Landroid/widget/PopupWindow;

    .line 15
    invoke-static {}, Llm6;->l()I

    move-result v0

    const/16 v2, 0x28

    invoke-static {v2}, Llm6;->d(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 16
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->e:Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 17
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->e:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 18
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadAppEdit;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method
