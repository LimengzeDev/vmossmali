.class public Lhl0;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1


# instance fields
.field public c:Landroid/widget/TextView;

.field public d:Landroid/content/Context;

.field public e:Landroid/widget/Toast;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhl0;->d:Landroid/content/Context;

    .line 3
    new-instance v0, Landroid/widget/Toast;

    invoke-direct {v0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhl0;->e:Landroid/widget/Toast;

    const-string v0, "layout_inflater"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const v0, 0x7f0c00a6

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0908ae

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lhl0;->c:Landroid/widget/TextView;

    .line 7
    iget-object v0, p0, Lhl0;->e:Landroid/widget/Toast;

    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/CharSequence;III)Lhl0;
    .registers 6

    .line 1
    new-instance v0, Lhl0;

    invoke-direct {v0, p0}, Lhl0;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p1}, Lhl0;->k(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {v0, p2}, Lhl0;->h(I)V

    .line 4
    invoke-virtual {v0, p3, p4}, Lhl0;->i(II)V

    return-object v0
.end method

.method public static g(Landroid/content/Context;IIII)Lhl0;
    .registers 6
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lhl0;

    invoke-direct {v0, p0}, Lhl0;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p1}, Lhl0;->j(I)V

    .line 3
    invoke-virtual {v0, p2}, Lhl0;->h(I)V

    .line 4
    invoke-virtual {v0, p3, p4}, Lhl0;->i(II)V

    return-object v0
.end method


# virtual methods
.method public h(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lhl0;->e:Landroid/widget/Toast;

    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setDuration(I)V

    return-void
.end method

.method public i(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Lhl0;->e:Landroid/widget/Toast;

    const/16 v1, 0x11

    invoke-virtual {v0, v1, p1, p2}, Landroid/widget/Toast;->setGravity(III)V

    return-void
.end method

.method public j(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lhl0;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public k(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lhl0;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public l()V
    .registers 2

    .line 1
    iget-object v0, p0, Lhl0;->e:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
