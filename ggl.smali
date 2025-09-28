.class public Lggl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lggl$a;
    }
.end annotation


# instance fields
.field public a:Ld90;

.field public b:Lp51;

.field public c:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Ld90;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lggl;->c:Landroid/view/Window;

    .line 3
    iput-object p2, p0, Lggl;->a:Ld90;

    return-void
.end method

.method public static synthetic d(Lggl;)Ld90;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lggl;->g()Ld90;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public e(ILandroid/view/View$OnClickListener;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lggl;->b:Lp51;

    invoke-virtual {v0, p1, p2}, Lp51;->m(ILandroid/view/View$OnClickListener;)Lp51;

    return-void
.end method

.method public f(ILjava/lang/CharSequence;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lggl;->b:Lp51;

    invoke-virtual {v0, p1, p2}, Lp51;->d(ILjava/lang/CharSequence;)Lp51;

    return-void
.end method

.method public final g()Ld90;
    .registers 2

    .line 1
    iget-object v0, p0, Lggl;->a:Ld90;

    return-object v0
.end method

.method public h(I)Landroid/view/View;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lggl;->b:Lp51;

    invoke-virtual {v0, p1}, Lp51;->i(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public i()Landroid/view/Window;
    .registers 2

    .line 1
    iget-object v0, p0, Lggl;->c:Landroid/view/Window;

    return-object v0
.end method

.method public j(Lp51;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lggl;->b:Lp51;

    return-void
.end method

.method public k(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lggl;->b:Lp51;

    invoke-virtual {v0, p1, p2}, Lp51;->k(II)Lp51;

    return-void
.end method

.method public l(ILandroid/graphics/drawable/Drawable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lggl;->b:Lp51;

    invoke-virtual {v0, p1, p2}, Lp51;->l(ILandroid/graphics/drawable/Drawable;)Lp51;

    return-void
.end method
