.class public Lcom/vmos/filedialog/view/ToolComplainEdit;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/view/ToolComplainEdit$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/EditText;

.field public b:Lcom/vmos/filedialog/view/ToolComplainEdit$a;

.field public c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vmos/filedialog/view/ToolComplainEdit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/vmos/filedialog/view/ToolComplainEdit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0255

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f09092e

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vmos/filedialog/view/ToolComplainEdit;->c:Landroid/widget/TextView;

    const p2, 0x7f0902ad

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/vmos/filedialog/view/ToolComplainEdit;->a:Landroid/widget/EditText;

    .line 7
    new-instance p2, Lcom/vmos/filedialog/view/a;

    invoke-direct {p2, p0}, Lcom/vmos/filedialog/view/a;-><init>(Lcom/vmos/filedialog/view/ToolComplainEdit;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 8
    new-instance p1, Lcom/vmos/filedialog/view/b;

    invoke-direct {p1, p0}, Lcom/vmos/filedialog/view/b;-><init>(Lcom/vmos/filedialog/view/ToolComplainEdit;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic d(Lcom/vmos/filedialog/view/ToolComplainEdit;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/view/ToolComplainEdit;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic e(Lcom/vmos/filedialog/view/ToolComplainEdit;)Lcom/vmos/filedialog/view/ToolComplainEdit$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/view/ToolComplainEdit;->b:Lcom/vmos/filedialog/view/ToolComplainEdit$a;

    return-object p0
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/ToolComplainEdit;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setComplainSubmitableListener(Lcom/vmos/filedialog/view/ToolComplainEdit$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/view/ToolComplainEdit;->b:Lcom/vmos/filedialog/view/ToolComplainEdit$a;

    return-void
.end method
