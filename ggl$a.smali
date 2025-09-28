.class public Lggl$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lggl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lp51;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lk51;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ld90;

.field public d:Z

.field public e:I

.field public f:Landroid/content/DialogInterface$OnCancelListener;

.field public g:I

.field public h:Landroid/content/DialogInterface$OnDismissListener;

.field public i:Landroid/content/DialogInterface$OnKeyListener;

.field public j:I

.field public k:I

.field public l:Landroid/content/Context;

.field public m:I

.field public n:Landroid/view/View;

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lggl$a;->d:Z

    const/4 v0, -0x2

    .line 3
    iput v0, p0, Lggl$a;->g:I

    .line 4
    iput v0, p0, Lggl$a;->j:I

    .line 5
    iput-object p1, p0, Lggl$a;->l:Landroid/content/Context;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lggl$a;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public aa(I)V
    .registers 2

    .line 1
    iput p1, p0, Lggl$a;->j:I

    return-void
.end method

.method public p(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Lggl$a;->a:Lp51;

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0, p1, p2}, Lp51;->k(II)Lp51;

    return-void

    .line 3
    :cond_8
    iget-object v0, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 4
    iget-object v0, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk51;

    goto :goto_26

    .line 5
    :cond_21
    new-instance v0, Lk51;

    invoke-direct {v0}, Lk51;-><init>()V

    .line 6
    :goto_26
    iput p2, v0, Lk51;->b:I

    .line 7
    iget-object p2, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public q(ILandroid/graphics/drawable/Drawable;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lggl$a;->a:Lp51;

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0, p1, p2}, Lp51;->l(ILandroid/graphics/drawable/Drawable;)Lp51;

    return-void

    .line 3
    :cond_8
    iget-object v0, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 4
    iget-object v0, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk51;

    goto :goto_26

    .line 5
    :cond_21
    new-instance v0, Lk51;

    invoke-direct {v0}, Lk51;-><init>()V

    .line 6
    :goto_26
    iput-object p2, v0, Lk51;->c:Landroid/graphics/drawable/Drawable;

    .line 7
    iget-object p2, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public r(ILandroid/view/View$OnClickListener;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lggl$a;->a:Lp51;

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0, p1, p2}, Lp51;->m(ILandroid/view/View$OnClickListener;)Lp51;

    return-void

    .line 3
    :cond_8
    iget-object v0, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 4
    iget-object v0, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk51;

    goto :goto_26

    .line 5
    :cond_21
    new-instance v0, Lk51;

    invoke-direct {v0}, Lk51;-><init>()V

    .line 6
    :goto_26
    iput-object p2, v0, Lk51;->a:Landroid/view/View$OnClickListener;

    .line 7
    iget-object p2, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public s()V
    .registers 2

    .line 1
    iget-object v0, p0, Lggl$a;->c:Ld90;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    return-void
.end method

.method public t(ILjava/lang/CharSequence;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lggl$a;->a:Lp51;

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0, p1, p2}, Lp51;->d(ILjava/lang/CharSequence;)Lp51;

    return-void

    .line 3
    :cond_8
    iget-object v0, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 4
    iget-object v0, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk51;

    goto :goto_26

    .line 5
    :cond_21
    new-instance v0, Lk51;

    invoke-direct {v0}, Lk51;-><init>()V

    .line 6
    :goto_26
    iput-object p2, v0, Lk51;->d:Ljava/lang/CharSequence;

    .line 7
    iget-object p2, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public u()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lggl$a;->w()V

    const/16 v0, 0x51

    .line 2
    iput v0, p0, Lggl$a;->m:I

    return-void
.end method

.method public v(I)V
    .registers 2

    .line 1
    iput p1, p0, Lggl$a;->g:I

    return-void
.end method

.method public w()V
    .registers 2

    const v0, 0x7f12046c

    .line 1
    iput v0, p0, Lggl$a;->e:I

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lggl$a;->k:I

    return-void
.end method

.method public x(I)Landroid/view/View;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lggl$a;->a:Lp51;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0, p1}, Lp51;->i(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public y(Lggl;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Lggl;->i()Landroid/view/Window;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lggl;->d(Lggl;)Ld90;

    move-result-object v1

    iput-object v1, p0, Lggl$a;->c:Ld90;

    .line 3
    iget v1, p0, Lggl$a;->o:I

    if-eqz v1, :cond_1d

    .line 4
    iget-object v2, p0, Lggl$a;->l:Landroid/content/Context;

    invoke-static {v2, v1}, Lp51;->c(Landroid/content/Context;I)Lp51;

    move-result-object v1

    iput-object v1, p0, Lggl$a;->a:Lp51;

    .line 5
    invoke-virtual {v1}, Lp51;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 6
    :cond_1d
    iget-object v1, p0, Lggl$a;->n:Landroid/view/View;

    if-eqz v1, :cond_30

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 8
    new-instance v1, Lp51;

    invoke-direct {v1}, Lp51;-><init>()V

    iput-object v1, p0, Lggl$a;->a:Lp51;

    .line 9
    iget-object v2, p0, Lggl$a;->n:Landroid/view/View;

    invoke-virtual {v1, v2}, Lp51;->j(Landroid/view/View;)V

    .line 10
    :cond_30
    iget-object v1, p0, Lggl$a;->a:Lp51;

    if-nez v1, :cond_42

    .line 11
    new-instance v1, Lp51;

    invoke-direct {v1}, Lp51;-><init>()V

    iput-object v1, p0, Lggl$a;->a:Lp51;

    .line 12
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lp51;->j(Landroid/view/View;)V

    .line 13
    :cond_42
    iget-object v1, p0, Lggl$a;->a:Lp51;

    invoke-virtual {p1, v1}, Lggl;->j(Lp51;)V

    .line 14
    iget p1, p0, Lggl$a;->e:I

    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 15
    iget p1, p0, Lggl$a;->k:I

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 16
    iget p1, p0, Lggl$a;->m:I

    invoke-virtual {v0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 18
    iget v0, p0, Lggl$a;->j:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 19
    iget v0, p0, Lggl$a;->g:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 20
    iget-object v0, p0, Lggl$a;->c:Ld90;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 21
    iget-object p1, p0, Lggl$a;->b:Ljava/util/HashMap;

    if-eqz p1, :cond_c4

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-lez p1, :cond_c4

    .line 22
    iget-object p1, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 23
    :goto_7b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 25
    iget-object v1, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk51;

    .line 26
    iget-object v2, p0, Lggl$a;->a:Lp51;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, Lk51;->d:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3, v4}, Lp51;->d(ILjava/lang/CharSequence;)Lp51;

    .line 27
    iget-object v2, p0, Lggl$a;->a:Lp51;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, Lk51;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3, v4}, Lp51;->m(ILandroid/view/View$OnClickListener;)Lp51;

    .line 28
    iget-object v2, p0, Lggl$a;->a:Lp51;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, Lk51;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3, v4}, Lp51;->l(ILandroid/graphics/drawable/Drawable;)Lp51;

    .line 29
    iget-object v2, p0, Lggl$a;->a:Lp51;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, v1, Lk51;->b:I

    invoke-virtual {v2, v0, v1}, Lp51;->k(II)Lp51;

    goto :goto_7b

    .line 30
    :cond_bc
    iget-object p1, p0, Lggl$a;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lggl$a;->b:Ljava/util/HashMap;

    :cond_c4
    return-void
.end method

.method public z()V
    .registers 2

    const v0, 0x7f120469

    .line 1
    iput v0, p0, Lggl$a;->e:I

    return-void
.end method
