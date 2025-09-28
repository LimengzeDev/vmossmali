.class public Lcom/vmos/pro/modules/post/l;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/post/l$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "InsertUrlDialog"


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/EditText;

.field public f:Landroid/content/Context;

.field public g:Lcom/vmos/pro/modules/post/l$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vmos/pro/modules/post/l$a;)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f12013b

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    iput-object p2, p0, Lcom/vmos/pro/modules/post/l;->g:Lcom/vmos/pro/modules/post/l$a;

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/modules/post/l;->f:Landroid/content/Context;

    const v0, 0x7f0c0140

    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/post/l;->b:Landroid/view/View;

    const v0, 0x7f09091c

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/post/l;->c:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/post/l;->b:Landroid/view/View;

    const v0, 0x7f090a0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/post/l;->d:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/post/l;->b:Landroid/view/View;

    const v0, 0x7f0902bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/vmos/pro/modules/post/l;->e:Landroid/widget/EditText;

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/modules/post/l;->c:Landroid/widget/TextView;

    new-instance v0, Lcom/vmos/pro/modules/post/m;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/post/m;-><init>(Lcom/vmos/pro/modules/post/l;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/modules/post/l;->d:Landroid/widget/TextView;

    new-instance v0, Lcom/vmos/pro/modules/post/n;

    invoke-direct {v0, p0, p2}, Lcom/vmos/pro/modules/post/n;-><init>(Lcom/vmos/pro/modules/post/l;Lcom/vmos/pro/modules/post/l$a;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/modules/post/l;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method public show()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/post/l;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method
