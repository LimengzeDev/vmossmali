.class public Lcom/vmos/pro/modules/widget/NotifyDialog;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/widget/NotifyDialog$NotifyListener;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "NotifyDialog"


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/content/Context;

.field public g:Lcom/vmos/pro/modules/widget/NotifyDialog$NotifyListener;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f12013b

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->f:Landroid/content/Context;

    const v0, 0x7f0c01ed

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->b:Landroid/view/View;

    const v0, 0x7f090932

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->e:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->b:Landroid/view/View;

    const v0, 0x7f09091c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->c:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->b:Landroid/view/View;

    const v0, 0x7f090a0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->d:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->c:Landroid/widget/TextView;

    new-instance v0, Lcom/vmos/pro/modules/widget/NotifyDialog$1;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/widget/NotifyDialog$1;-><init>(Lcom/vmos/pro/modules/widget/NotifyDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->d:Landroid/widget/TextView;

    new-instance v0, Lcom/vmos/pro/modules/widget/NotifyDialog$2;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/widget/NotifyDialog$2;-><init>(Lcom/vmos/pro/modules/widget/NotifyDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;)Lcom/vmos/pro/modules/widget/NotifyDialog;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/vmos/pro/modules/widget/NotifyDialog;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public k(Lcom/vmos/pro/modules/widget/NotifyDialog$NotifyListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->g:Lcom/vmos/pro/modules/widget/NotifyDialog$NotifyListener;

    return-void
.end method

.method public l(Ljava/lang/String;)Lcom/vmos/pro/modules/widget/NotifyDialog;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public m()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/NotifyDialog;->h:Ljava/lang/Object;

    return-void
.end method
