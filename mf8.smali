.class public abstract Lmf8;
.super Lo4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmf8$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "Z:",
        "Ljava/lang/Object;",
        ">",
        "Lo4<",
        "TZ;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static e:Z = false

.field public static f:I = 0x0

.field public static final g:Ljava/lang/String; = "ViewTarget"


# instance fields
.field public final h:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final i:Lmf8$a;

.field public j:Landroid/view/View$OnAttachStateChangeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget v0, Lnt5$f;->glide_custom_view_target_tag:I

    sput v0, Lmf8;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo4;-><init>()V

    .line 2
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lmf8;->h:Landroid/view/View;

    .line 3
    new-instance v0, Lmf8$a;

    invoke-direct {v0, p1}, Lmf8$a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lmf8;->i:Lmf8$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Lmf8;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_8

    .line 5
    invoke-virtual {p0}, Lmf8;->p()Lmf8;

    :cond_8
    return-void
.end method

.method public static m(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean v0, Lmf8;->e:Z

    if-nez v0, :cond_7

    .line 2
    sput p0, Lmf8;->f:I

    return-void

    .line 3
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot set the tag id more than once or change the tag id after the first request has been made"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getRequest()Lk66;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmf8;->r()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    instance-of v1, v0, Lk66;

    if-eqz v1, :cond_d

    .line 3
    check-cast v0, Lk66;

    goto :goto_16

    .line 4
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must not call setTag() on a view Glide is targeting"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/4 v0, 0x0

    :goto_16
    return-object v0
.end method

.method public getSize(Lq57;)V
    .registers 3
    .param p1    # Lq57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lmf8;->i:Lmf8$a;

    invoke-virtual {v0, p1}, Lmf8$a;->m(Lq57;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmf8;->h:Landroid/view/View;

    return-object v0
.end method

.method public n()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lmf8;->getRequest()Lk66;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-interface {v0}, Lk66;->t()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 3
    invoke-interface {v0}, Lk66;->j()V

    :cond_f
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lmf8;->e:Z

    .line 2
    iget-object v0, p0, Lmf8;->h:Landroid/view/View;

    sget v1, Lmf8;->f:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo4;->onLoadCleared(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lmf8;->i:Lmf8$a;

    invoke-virtual {p1}, Lmf8$a;->k()V

    .line 3
    iget-boolean p1, p0, Lmf8;->k:Z

    if-nez p1, :cond_f

    .line 4
    invoke-virtual {p0}, Lmf8;->t()V

    :cond_f
    return-void
.end method

.method public onLoadStarted(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo4;->onLoadStarted(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0}, Lmf8;->s()V

    return-void
.end method

.method public final p()Lmf8;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmf8<",
            "TT;TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmf8;->i:Lmf8$a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmf8$a;->d:Z

    return-object p0
.end method

.method public final q()Lmf8;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmf8<",
            "TT;TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmf8;->j:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_5

    return-object p0

    .line 2
    :cond_5
    new-instance v0, Lcnd;

    invoke-direct {v0, p0}, Lcnd;-><init>(Lmf8;)V

    iput-object v0, p0, Lmf8;->j:Landroid/view/View$OnAttachStateChangeListener;

    .line 3
    invoke-virtual {p0}, Lmf8;->s()V

    return-object p0
.end method

.method public final r()Ljava/lang/Object;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmf8;->h:Landroid/view/View;

    sget v1, Lmf8;->f:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public removeCallback(Lq57;)V
    .registers 3
    .param p1    # Lq57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lmf8;->i:Lmf8$a;

    invoke-virtual {v0, p1}, Lmf8$a;->l(Lq57;)V

    return-void
.end method

.method public final s()V
    .registers 3

    .line 1
    iget-object v0, p0, Lmf8;->j:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_11

    iget-boolean v1, p0, Lmf8;->l:Z

    if-eqz v1, :cond_9

    goto :goto_11

    .line 2
    :cond_9
    iget-object v1, p0, Lmf8;->h:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lmf8;->l:Z

    :cond_11
    :goto_11
    return-void
.end method

.method public setRequest(Lk66;)V
    .registers 2
    .param p1    # Lk66;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lmf8;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .registers 3

    .line 1
    iget-object v0, p0, Lmf8;->j:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_11

    iget-boolean v1, p0, Lmf8;->l:Z

    if-nez v1, :cond_9

    goto :goto_11

    .line 2
    :cond_9
    iget-object v1, p0, Lmf8;->h:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lmf8;->l:Z

    :cond_11
    :goto_11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Target for: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmf8;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lmf8;->getRequest()Lk66;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lmf8;->k:Z

    .line 3
    invoke-interface {v0}, Lk66;->clear()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lmf8;->k:Z

    :cond_f
    return-void
.end method
