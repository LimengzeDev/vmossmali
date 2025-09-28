.class public Lqb1;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqb1$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "DownloadNotifyDialog"


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Lqb1$a;

.field public f:Landroid/content/Context;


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
    iput-object p1, p0, Lqb1;->f:Landroid/content/Context;

    const v0, 0x7f0c00f5

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lqb1;->b:Landroid/view/View;

    const v0, 0x7f09091c

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lqb1;->c:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lqb1;->b:Landroid/view/View;

    const v0, 0x7f090a0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lqb1;->d:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lqb1;->c:Landroid/widget/TextView;

    new-instance v0, Ldcx;

    invoke-direct {v0, p0}, Ldcx;-><init>(Lqb1;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lqb1;->d:Landroid/widget/TextView;

    new-instance v0, Ldcy;

    invoke-direct {v0, p0}, Ldcy;-><init>(Lqb1;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p0, Lqb1;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method public g(Lqb1$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqb1;->e:Lqb1$a;

    return-void
.end method
