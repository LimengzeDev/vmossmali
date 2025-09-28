.class public Ld90;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld90$b;
    }
.end annotation


# instance fields
.field public a:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    new-instance p1, Lggl;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lggl;-><init>(Landroid/view/Window;Ld90;)V

    iput-object p1, p0, Ld90;->a:Lggl;

    return-void
.end method

.method public static synthetic b(Ld90;)Lggl;
    .registers 1

    .line 1
    iget-object p0, p0, Ld90;->a:Lggl;

    return-object p0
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
    iget-object v0, p0, Ld90;->a:Lggl;

    invoke-virtual {v0, p1}, Lggl;->h(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public d(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Ld90;->a:Lggl;

    invoke-virtual {v0, p1, p2}, Lggl;->k(II)V

    return-void
.end method

.method public e(ILandroid/graphics/drawable/Drawable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ld90;->a:Lggl;

    invoke-virtual {v0, p1, p2}, Lggl;->l(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public f(ILandroid/view/View$OnClickListener;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ld90;->a:Lggl;

    invoke-virtual {v0, p1, p2}, Lggl;->e(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public g(ILjava/lang/CharSequence;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ld90;->a:Lggl;

    invoke-virtual {v0, p1, p2}, Lggl;->f(ILjava/lang/CharSequence;)V

    return-void
.end method
