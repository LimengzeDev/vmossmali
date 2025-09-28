.class public final Ltc5;
.super Landroid/app/Fragment;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Ljava/lang/String; = "request_code"

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "request_permissions"


# instance fields
.field public d:Z

.field public e:Z

.field public f:Lmv4;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Lzz2;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ltc5;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method public static j(Landroid/app/Activity;Ljava/util/ArrayList;Lzz2;Lmv4;)V
    .registers 11
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lzz2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmv4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lzz2;",
            "Lmv4;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ltc5;

    invoke-direct {v0}, Ltc5;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    :cond_a
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    .line 4
    sget-object v3, Ltc5;->b:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "request_code"

    .line 6
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "request_permissions"

    .line 7
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1}, Landroid/app/Fragment;->setRetainInstance(Z)V

    .line 10
    invoke-virtual {v0, p1}, Ltc5;->k(Z)V

    .line 11
    invoke-virtual {v0, p3}, Ltc5;->q(Lmv4;)V

    .line 12
    invoke-virtual {v0, p2}, Ltc5;->r(Lzz2;)V

    .line 13
    invoke-virtual {v0, p0}, Ltc5;->p(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public k(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ltc5;->e:Z

    return-void
.end method

.method public l(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .registers 13
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    .line 4
    :cond_19
    new-instance v6, Ldnl;

    invoke-direct {v6, p0}, Ldnl;-><init>(Ltc5;)V

    new-instance v7, Ldnm;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ldnm;-><init>(Ltc5;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    invoke-static {p1, p3, v6, v7}, Ltc5;->j(Landroid/app/Activity;Ljava/util/ArrayList;Lzz2;Lmv4;)V

    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .registers 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public n()V
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_c8

    if-nez v1, :cond_e

    goto/16 :goto_c8

    :cond_e
    const-string v2, "request_code"

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "request_permissions"

    .line 4
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_c8

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    goto/16 :goto_c8

    .line 6
    :cond_24
    invoke-static {}, Lfwf;->ad()Z

    move-result v3

    if-nez v3, :cond_54

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v4, v3, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_32
    if-ge v6, v3, :cond_48

    .line 8
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v7}, Ldc5;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_42

    const/4 v7, 0x0

    goto :goto_43

    :cond_42
    const/4 v7, -0x1

    :goto_43
    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_32

    :cond_48
    new-array v0, v5, [Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v2, v0, v4}, Ltc5;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void

    .line 10
    :cond_54
    invoke-static {}, Lfwf;->ai()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_75

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v4, :cond_75

    const-string v3, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 11
    invoke-static {v1, v3}, Ldd5;->u(Ljava/util/Collection;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_75

    .line 12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {p0, v0, v1, v4, v2}, Ltc5;->l(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    return-void

    .line 15
    :cond_75
    invoke-static {}, Lfwf;->y()Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v4, :cond_95

    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 16
    invoke-static {v1, v3}, Ldd5;->u(Ljava/util/Collection;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_95

    .line 17
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {p0, v0, v1, v4, v2}, Ltc5;->l(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    return-void

    .line 20
    :cond_95
    invoke-static {}, Lfwf;->y()Z

    move-result v3

    if-eqz v3, :cond_b7

    const-string v3, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 21
    invoke-static {v1, v3}, Ldd5;->u(Ljava/util/Collection;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b7

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    .line 22
    invoke-static {v1, v4}, Ldd5;->u(Ljava/util/Collection;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b7

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {p0, v0, v1, v4, v2}, Ltc5;->l(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    return-void

    .line 26
    :cond_b7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Landroid/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    :cond_c8
    :goto_c8
    return-void
.end method

.method public o()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v0, :cond_6d

    if-nez v1, :cond_d

    goto :goto_6d

    :cond_d
    const-string v2, "request_permissions"

    .line 3
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6d

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_6d

    .line 5
    :cond_1c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 6
    invoke-static {v5}, Ldc5;->h(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_36

    goto :goto_23

    .line 7
    :cond_36
    invoke-static {v1, v5}, Ldc5;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3d

    goto :goto_23

    .line 8
    :cond_3d
    invoke-static {}, Lfwf;->aa()Z

    move-result v6

    if-nez v6, :cond_4c

    const-string v6, "android.permission.MANAGE_EXTERNAL_STORAGE"

    invoke-static {v5, v6}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4c

    goto :goto_23

    :cond_4c
    new-array v4, v2, [Ljava/lang/String;

    aput-object v5, v4, v3

    .line 9
    invoke-static {v4}, Ldd5;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    .line 10
    invoke-static {v1, v4}, Ldd5;->m(Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v4

    .line 11
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "request_code"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 12
    invoke-static {p0, v4, v5}, Lae7;->f(Landroid/app/Fragment;Landroid/content/Intent;I)Z

    const/4 v4, 0x1

    goto :goto_23

    :cond_67
    if-eqz v4, :cond_6a

    return-void

    .line 13
    :cond_6a
    invoke-virtual {p0}, Ltc5;->n()V

    :cond_6d
    :goto_6d
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 4
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    .line 2
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p2, :cond_2e

    if-eqz p3, :cond_2e

    .line 3
    iget-boolean p2, p0, Ltc5;->d:Z

    if-nez p2, :cond_2e

    const-string p2, "request_code"

    .line 4
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    if-eq p1, p2, :cond_19

    goto :goto_2e

    :cond_19
    const-string p1, "request_permissions"

    .line 5
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2e

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_28

    goto :goto_2e

    :cond_28
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Ltc5;->d:Z

    .line 8
    invoke-static {p1, p0}, Ldd5;->v(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    .line 3
    :cond_a
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, Ltc5;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_14

    return-void

    .line 4
    :cond_14
    invoke-static {p1}, Ldd5;->r(Landroid/app/Activity;)V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltc5;->f:Lmv4;

    return-void
.end method

.method public onDetach()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 3
    iget v1, p0, Ltc5;->i:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_18

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    if-ne v1, v2, :cond_15

    goto :goto_18

    .line 5
    :cond_15
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_18
    :goto_18
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 14

    if-eqz p2, :cond_80

    if-nez p3, :cond_6

    goto/16 :goto_80

    .line 1
    :cond_6
    array-length v0, p2

    if-eqz v0, :cond_80

    array-length v0, p3

    if-nez v0, :cond_e

    goto/16 :goto_80

    .line 2
    :cond_e
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_80

    if-eqz v0, :cond_80

    .line 4
    iget-object v1, p0, Ltc5;->g:Lzz2;

    if-eqz v1, :cond_80

    const-string v1, "request_code"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eq p1, v0, :cond_27

    goto :goto_80

    .line 6
    :cond_27
    iget-object v0, p0, Ltc5;->f:Lmv4;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Ltc5;->f:Lmv4;

    .line 8
    iget-object v8, p0, Ltc5;->g:Lzz2;

    .line 9
    iput-object v1, p0, Ltc5;->g:Lzz2;

    .line 10
    invoke-static {v7, p2, p3}, Ldd5;->t(Landroid/app/Activity;[Ljava/lang/String;[I)V

    .line 11
    invoke-static {p2}, Ldd5;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    .line 12
    sget-object v1, Ltc5;->b:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p0, v7}, Ltc5;->m(Landroid/app/Activity;)V

    .line 14
    invoke-static {p2, p3}, Ldc5;->j(Ljava/util/List;[I)Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v9, 0x0

    if-ne v1, v2, :cond_5f

    const/4 v5, 0x1

    move-object v1, v8

    move-object v2, v7

    move-object v3, p2

    move-object v4, p1

    move-object v6, v0

    .line 16
    invoke-interface/range {v1 .. v6}, Lzz2;->b(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;ZLmv4;)V

    .line 17
    invoke-interface {v8, v7, p2, v9, v0}, Lzz2;->c(Landroid/app/Activity;Ljava/util/List;ZLmv4;)V

    return-void

    .line 18
    :cond_5f
    invoke-static {p2, p3}, Ldc5;->g(Ljava/util/List;[I)Ljava/util/List;

    move-result-object v4

    .line 19
    invoke-static {v7, v4}, Ldc5;->c(Landroid/app/Activity;Ljava/util/List;)Z

    move-result v5

    move-object v1, v8

    move-object v2, v7

    move-object v3, p2

    move-object v6, v0

    .line 20
    invoke-interface/range {v1 .. v6}, Lzz2;->d(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;ZLmv4;)V

    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7d

    const/4 v5, 0x0

    move-object v1, v8

    move-object v2, v7

    move-object v3, p2

    move-object v4, p1

    move-object v6, v0

    .line 22
    invoke-interface/range {v1 .. v6}, Lzz2;->b(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;ZLmv4;)V

    .line 23
    :cond_7d
    invoke-interface {v8, v7, p2, v9, v0}, Lzz2;->c(Landroid/app/Activity;Ljava/util/List;ZLmv4;)V

    :cond_80
    :goto_80
    return-void
.end method

.method public onResume()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    iget-boolean v0, p0, Ltc5;->e:Z

    if-nez v0, :cond_f

    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltc5;->m(Landroid/app/Activity;)V

    return-void

    .line 4
    :cond_f
    iget-boolean v0, p0, Ltc5;->h:Z

    if-eqz v0, :cond_14

    return-void

    :cond_14
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ltc5;->h:Z

    .line 6
    invoke-virtual {p0}, Ltc5;->o()V

    return-void
.end method

.method public p(Landroid/app/Activity;)V
    .registers 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public q(Lmv4;)V
    .registers 2
    .param p1    # Lmv4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ltc5;->f:Lmv4;

    return-void
.end method

.method public r(Lzz2;)V
    .registers 2
    .param p1    # Lzz2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ltc5;->g:Lzz2;

    return-void
.end method

.method public run()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0}, Ltc5;->n()V

    return-void
.end method
