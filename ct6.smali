.class public final Lct6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Let6;

.field public final b:Lk44;


# direct methods
.method public constructor <init>(Lk44;Ljava/util/Set;Z)V
    .registers 4
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "matisse",
            "mimeTypes",
            "mediaTypeExclusive"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk44;",
            "Ljava/util/Set<",
            "Lp94;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lct6;->b:Lk44;

    .line 3
    invoke-static {}, Let6;->y()Let6;

    move-result-object p1

    iput-object p1, p0, Lct6;->a:Let6;

    .line 4
    iput-object p2, p1, Let6;->p:Ljava/util/Set;

    .line 5
    iput-boolean p3, p1, Let6;->h:Z

    const/4 p2, -0x1

    .line 6
    iput p2, p1, Let6;->m:I

    return-void
.end method


# virtual methods
.method public c(Ln33;)Lct6;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageEngine"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput-object p1, v0, Let6;->r:Ln33;

    return-object p0
.end method

.method public d(F)Lct6;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scale"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_10

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput p1, v0, Let6;->q:F

    return-object p0

    .line 2
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Thumbnail scale must be between (0.0, 1.0]"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(I)Lct6;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput p1, v0, Let6;->d:I

    return-object p0
.end method

.method public f(I)Lct6;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxSelectable"
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_18

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iget v1, v0, Let6;->a:I

    if-gtz v1, :cond_10

    iget v1, v0, Let6;->c:I

    if-gtz v1, :cond_10

    .line 2
    iput p1, v0, Let6;->v:I

    return-object p0

    .line 3
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "already set maxImageSelectable and maxVideoSelectable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxSelectable must be greater than or equal to one"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Z)Lct6;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput-boolean p1, v0, Let6;->b:Z

    return-object p0
.end method

.method public h(II)Lct6;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "maxImageSelectable",
            "maxVideoSelectable"
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_f

    if-lt p2, v0, :cond_f

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    const/4 v1, -0x1

    iput v1, v0, Let6;->v:I

    .line 2
    iput p1, v0, Let6;->a:I

    .line 3
    iput p2, v0, Let6;->c:I

    return-object p0

    .line 4
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "max selectable must be greater than or equal to one"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Z)Lct6;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput-boolean p1, v0, Let6;->i:Z

    return-object p0
.end method

.method public j(Z)Lct6;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput-boolean p1, v0, Let6;->w:Z

    return-object p0
.end method

.method public k(Lrv;)Lct6;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureStrategy"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput-object p1, v0, Let6;->k:Lrv;

    return-object p0
.end method

.method public l(Z)Lct6;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "countable"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput-boolean p1, v0, Let6;->t:Z

    return-object p0
.end method

.method public m(I)Lct6;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput p1, v0, Let6;->m:I

    return-object p0
.end method

.method public n(Lmt4;)Lct6;
    .registers 3
    .param p1    # Lmt4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput-object p1, v0, Let6;->f:Lmt4;

    return-object p0
.end method

.method public o(Ly12;)Lct6;
    .registers 4
    .param p1    # Ly12;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filter"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iget-object v1, v0, Let6;->e:Ljava/util/List;

    if-nez v1, :cond_d

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Let6;->e:Ljava/util/List;

    :cond_d
    if-eqz p1, :cond_17

    .line 3
    iget-object v0, p0, Lct6;->a:Let6;

    iget-object v0, v0, Let6;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 4
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "filter cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p(Lbw4;)Lct6;
    .registers 3
    .param p1    # Lbw4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput-object p1, v0, Let6;->u:Lbw4;

    return-object p0
.end method

.method public q(Z)Lct6;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "showPreview"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput-boolean p1, v0, Let6;->g:Z

    return-object p0
.end method

.method public r(Z)Lct6;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "showSingleMediaType"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput-boolean p1, v0, Let6;->j:Z

    return-object p0
.end method

.method public s(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requestCode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->b:Lk44;

    invoke-virtual {v0}, Lk44;->i()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zhihu/matisse/ui/MatisseActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    iget-object v2, p0, Lct6;->b:Lk44;

    invoke-virtual {v2}, Lk44;->k()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1c

    .line 4
    invoke-virtual {v2, v1, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1f

    .line 5
    :cond_1c
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_1f
    return-void
.end method

.method public t(I)Lct6;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "spanCount"
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_8

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput p1, v0, Let6;->n:I

    return-object p0

    .line 2
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "spanCount cannot be less than 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public u(I)Lct6;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput p1, v0, Let6;->o:I

    return-object p0
.end method

.method public v(I)Lct6;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "themeId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lct6;->a:Let6;

    iput p1, v0, Let6;->l:I

    return-object p0
.end method
