.class public final Lt62;
.super Lry2$a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# instance fields
.field public a:Landroid/app/Fragment;


# direct methods
.method private constructor <init>(Landroid/app/Fragment;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lry2$a;-><init>()V

    iput-object p1, p0, Lt62;->a:Landroid/app/Fragment;

    return-void
.end method

.method public static b(Landroid/app/Fragment;)Lt62;
    .registers 2
    .param p0    # Landroid/app/Fragment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    if-eqz p0, :cond_8

    new-instance v0, Lt62;

    .line 1
    invoke-direct {v0, p0}, Lt62;-><init>(Landroid/app/Fragment;)V

    return-object v0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final _lo()Z
    .registers 2

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->getRetainInstance()Z

    move-result v0

    return v0
.end method

.method public final _lp()I
    .registers 2

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->getTargetRequestCode()I

    move-result v0

    return v0
.end method

.method public final aa(Lsz2;)V
    .registers 3
    .param p1    # Lsz2;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lyr4;->c(Lsz2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 2
    invoke-static {p1}, Lvi5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Landroid/app/Fragment;->registerForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public final ab(Lsz2;)V
    .registers 3
    .param p1    # Lsz2;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lyr4;->c(Lsz2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 2
    invoke-static {p1}, Lvi5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Landroid/app/Fragment;->unregisterForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public final ac()Lsz2;
    .registers 2
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lyr4;->e(Ljava/lang/Object;)Lsz2;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/content/Intent;)V
    .registers 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0, p1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final e()Z
    .registers 2

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->isAdded()Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .registers 2

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->isVisible()Z

    move-result v0

    return v0
.end method

.method public final g()Lsz2;
    .registers 2
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lyr4;->e(Ljava/lang/Object;)Lsz2;

    move-result-object v0

    return-object v0
.end method

.method public final i()Landroid/os/Bundle;
    .registers 2
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final k(Z)V
    .registers 3

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0, p1}, Landroid/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public final l()I
    .registers 2

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->getId()I

    move-result v0

    return v0
.end method

.method public final m()Lry2;
    .registers 2
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->getParentFragment()Landroid/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lt62;->b(Landroid/app/Fragment;)Lt62;

    move-result-object v0

    return-object v0
.end method

.method public final n(Z)V
    .registers 3

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0, p1}, Landroid/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public final o()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p(Z)V
    .registers 3

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0, p1}, Landroid/app/Fragment;->setMenuVisibility(Z)V

    return-void
.end method

.method public final q()Z
    .registers 2

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    return v0
.end method

.method public final r()Lry2;
    .registers 2
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->getTargetFragment()Landroid/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lt62;->b(Landroid/app/Fragment;)Lt62;

    move-result-object v0

    return-object v0
.end method

.method public final s(Z)V
    .registers 3

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0, p1}, Landroid/app/Fragment;->setUserVisibleHint(Z)V

    return-void
.end method

.method public final t()Lsz2;
    .registers 2
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lyr4;->e(Ljava/lang/Object;)Lsz2;

    move-result-object v0

    return-object v0
.end method

.method public final u()Z
    .registers 2

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->isInLayout()Z

    move-result v0

    return v0
.end method

.method public final v()Z
    .registers 2

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->isRemoving()Z

    move-result v0

    return v0
.end method

.method public final w()Z
    .registers 2

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->isResumed()Z

    move-result v0

    return v0
.end method

.method public final x()Z
    .registers 2

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->isDetached()Z

    move-result v0

    return v0
.end method

.method public final y(Landroid/content/Intent;I)V
    .registers 4
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0, p1, p2}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final z()Z
    .registers 2

    iget-object v0, p0, Lt62;->a:Landroid/app/Fragment;

    .line 1
    invoke-virtual {v0}, Landroid/app/Fragment;->isHidden()Z

    move-result v0

    return v0
.end method
