.class public Ld90$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lggl$a;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const v0, 0x7f120468

    .line 4
    invoke-direct {p0, p1, v0}, Ld90$b;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Ld90$b;->b:I

    .line 3
    new-instance p2, Lggl$a;

    invoke-direct {p2, p1}, Lggl$a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ld90$b;->a:Lggl$a;

    return-void
.end method


# virtual methods
.method public c(I)Landroid/view/View;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    invoke-virtual {v0, p1}, Lggl$a;->x(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/view/View;)Ld90$b;
    .registers 3

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    iput-object p1, v0, Lggl$a;->n:Landroid/view/View;

    const/4 p1, 0x0

    .line 2
    iput p1, v0, Lggl$a;->o:I

    return-object p0
.end method

.method public e()Ld90$b;
    .registers 2

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    invoke-virtual {v0}, Lggl$a;->z()V

    return-object p0
.end method

.method public f(I)Ld90$b;
    .registers 3

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    invoke-virtual {v0, p1}, Lggl$a;->v(I)V

    return-object p0
.end method

.method public g(Z)Ld90$b;
    .registers 3

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    iput-boolean p1, v0, Lggl$a;->d:Z

    return-object p0
.end method

.method public h()V
    .registers 2

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    invoke-virtual {v0}, Lggl$a;->s()V

    return-void
.end method

.method public i(I)Ld90$b;
    .registers 3

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    invoke-virtual {v0, p1}, Lggl$a;->aa(I)V

    return-object p0
.end method

.method public j()Ld90$b;
    .registers 2

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    invoke-virtual {v0}, Lggl$a;->u()V

    return-object p0
.end method

.method public k(II)Ld90$b;
    .registers 4

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    invoke-virtual {v0, p1, p2}, Lggl$a;->p(II)V

    return-object p0
.end method

.method public l()Ld90$b;
    .registers 2

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    invoke-virtual {v0}, Lggl$a;->w()V

    return-object p0
.end method

.method public m()Ld90$b;
    .registers 3

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lggl$a;->aa(I)V

    return-object p0
.end method

.method public n(ILandroid/graphics/drawable/Drawable;)Ld90$b;
    .registers 4

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    invoke-virtual {v0, p1, p2}, Lggl$a;->q(ILandroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public o(Landroid/content/DialogInterface$OnCancelListener;)Ld90$b;
    .registers 3

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    iput-object p1, v0, Lggl$a;->f:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public p()Ld90;
    .registers 4

    .line 1
    new-instance v0, Ld90;

    iget-object v1, p0, Ld90$b;->a:Lggl$a;

    iget-object v1, v1, Lggl$a;->l:Landroid/content/Context;

    iget v2, p0, Ld90$b;->b:I

    invoke-direct {v0, v1, v2}, Ld90;-><init>(Landroid/content/Context;I)V

    .line 2
    iget-object v1, p0, Ld90$b;->a:Lggl$a;

    invoke-static {v0}, Ld90;->b(Ld90;)Lggl;

    move-result-object v2

    invoke-virtual {v1, v2}, Lggl$a;->y(Lggl;)V

    .line 3
    iget-object v1, p0, Ld90$b;->a:Lggl$a;

    iget-boolean v1, v1, Lggl$a;->d:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 4
    iget-object v1, p0, Ld90$b;->a:Lggl$a;

    iget-boolean v1, v1, Lggl$a;->d:Z

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 6
    :cond_25
    iget-object v1, p0, Ld90$b;->a:Lggl$a;

    iget-object v1, v1, Lggl$a;->f:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 7
    iget-object v1, p0, Ld90$b;->a:Lggl$a;

    iget-object v1, v1, Lggl$a;->h:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 8
    iget-object v1, p0, Ld90$b;->a:Lggl$a;

    iget-object v1, v1, Lggl$a;->i:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v1, :cond_3c

    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_3c
    return-object v0
.end method

.method public q(ILandroid/view/View$OnClickListener;)Ld90$b;
    .registers 4

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    invoke-virtual {v0, p1, p2}, Lggl$a;->r(ILandroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public r(Landroid/content/DialogInterface$OnDismissListener;)Ld90$b;
    .registers 3

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    iput-object p1, v0, Lggl$a;->h:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public s(Landroid/content/DialogInterface$OnKeyListener;)Ld90$b;
    .registers 3

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    iput-object p1, v0, Lggl$a;->i:Landroid/content/DialogInterface$OnKeyListener;

    return-object p0
.end method

.method public t()Ld90$b;
    .registers 3

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lggl$a;->v(I)V

    return-object p0
.end method

.method public u(ILjava/lang/CharSequence;)Ld90$b;
    .registers 4

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    invoke-virtual {v0, p1, p2}, Lggl$a;->t(ILjava/lang/CharSequence;)V

    return-object p0
.end method

.method public v()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    iget-object v0, v0, Lggl$a;->l:Landroid/content/Context;

    return-object v0
.end method

.method public w(I)Ld90$b;
    .registers 4

    .line 1
    iget-object v0, p0, Ld90$b;->a:Lggl$a;

    const/4 v1, 0x0

    iput-object v1, v0, Lggl$a;->n:Landroid/view/View;

    .line 2
    iput p1, v0, Lggl$a;->o:I

    return-object p0
.end method
