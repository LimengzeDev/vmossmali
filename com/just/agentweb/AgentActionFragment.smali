.class public final Lcom/just/agentweb/AgentActionFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/just/agentweb/AgentActionFragment$a;,
        Lcom/just/agentweb/AgentActionFragment$b;,
        Lcom/just/agentweb/AgentActionFragment$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "KEY_URI"

.field public static final b:Ljava/lang/String; = "KEY_FROM_INTENTION"

.field public static final c:Ljava/lang/String;

.field public static final d:I = 0x254

.field public static final e:Ljava/lang/String; = "AgentWebActionFragment"


# instance fields
.field public f:Z

.field public g:Lcom/just/agentweb/ac;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/just/agentweb/AgentActionFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/just/agentweb/AgentActionFragment;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/just/agentweb/AgentActionFragment;->f:Z

    return-void
.end method

.method public static h(Landroid/app/Activity;Lcom/just/agentweb/ac;)V
    .registers 4

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "AgentWebActionFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/just/agentweb/AgentActionFragment;

    if-nez v1, :cond_20

    new-instance v1, Lcom/just/agentweb/AgentActionFragment;

    invoke-direct {v1}, Lcom/just/agentweb/AgentActionFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_20
    iput-object p1, v1, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    iget-boolean p0, v1, Lcom/just/agentweb/AgentActionFragment;->f:Z

    if-eqz p0, :cond_29

    invoke-virtual {v1}, Lcom/just/agentweb/AgentActionFragment;->o()V

    :cond_29
    return-void
.end method


# virtual methods
.method public final i()V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x254

    :try_start_4
    iget-object v3, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v3}, Lcom/just/agentweb/ac;->s()Lcom/just/agentweb/AgentActionFragment$a;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->n()V

    return-void

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/just/agentweb/ae;->w(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_23

    iget-object v4, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v4}, Lcom/just/agentweb/ac;->s()Lcom/just/agentweb/AgentActionFragment$a;

    move-result-object v4

    invoke-interface {v4, v2, v1, v0}, Lcom/just/agentweb/AgentActionFragment$a;->a(IILandroid/content/Intent;)V

    :cond_23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/just/agentweb/ae;->n(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    move-result-object v3

    iget-object v4, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    const-string v5, "output"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v4, v5}, Lcom/just/agentweb/ac;->ac(Landroid/net/Uri;)V

    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_3b
    .catchall {:try_start_4 .. :try_end_3b} :catchall_3c

    goto :goto_61

    :catchall_3c
    move-exception v3

    sget-object v4, Lcom/just/agentweb/AgentActionFragment;->c:Ljava/lang/String;

    const-string v5, "找不到系统相机"

    invoke-static {v4, v5}, Lsx3;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v4}, Lcom/just/agentweb/ac;->s()Lcom/just/agentweb/AgentActionFragment$a;

    move-result-object v4

    if-eqz v4, :cond_55

    iget-object v4, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v4}, Lcom/just/agentweb/ac;->s()Lcom/just/agentweb/AgentActionFragment$a;

    move-result-object v4

    invoke-interface {v4, v2, v1, v0}, Lcom/just/agentweb/AgentActionFragment$a;->a(IILandroid/content/Intent;)V

    :cond_55
    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->n()V

    invoke-static {}, Lsx3;->d()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_61
    :goto_61
    return-void
.end method

.method public final j()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v0}, Lcom/just/agentweb/ac;->s()Lcom/just/agentweb/AgentActionFragment$a;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v0}, Lcom/just/agentweb/ac;->v()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->n()V

    return-void

    :cond_15
    const/16 v1, 0x254

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    goto :goto_31

    :catchall_1b
    move-exception v0

    sget-object v1, Lcom/just/agentweb/AgentActionFragment;->c:Ljava/lang/String;

    const-string v2, "找不到文件选择器"

    invoke-static {v1, v2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/just/agentweb/AgentActionFragment;->k(ILandroid/content/Intent;)V

    invoke-static {}, Lsx3;->d()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_31
    :goto_31
    return-void
.end method

.method public final k(ILandroid/content/Intent;)V
    .registers 5

    iget-object v0, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v0}, Lcom/just/agentweb/ac;->s()Lcom/just/agentweb/AgentActionFragment$a;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v0}, Lcom/just/agentweb/ac;->s()Lcom/just/agentweb/AgentActionFragment$a;

    move-result-object v0

    const/16 v1, 0x254

    invoke-interface {v0, v1, p1, p2}, Lcom/just/agentweb/AgentActionFragment$a;->a(IILandroid/content/Intent;)V

    :cond_13
    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->n()V

    return-void
.end method

.method public final l()V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x254

    :try_start_4
    iget-object v3, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v3}, Lcom/just/agentweb/ac;->s()Lcom/just/agentweb/AgentActionFragment$a;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->n()V

    return-void

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/just/agentweb/ae;->ag(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_27

    iget-object v3, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v3}, Lcom/just/agentweb/ac;->s()Lcom/just/agentweb/AgentActionFragment$a;

    move-result-object v3

    invoke-interface {v3, v2, v1, v0}, Lcom/just/agentweb/AgentActionFragment$a;->a(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->n()V

    return-void

    :cond_27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/just/agentweb/ae;->p(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    move-result-object v3

    iget-object v4, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    const-string v5, "output"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v4, v5}, Lcom/just/agentweb/ac;->ac(Landroid/net/Uri;)V

    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_3f
    .catchall {:try_start_4 .. :try_end_3f} :catchall_40

    goto :goto_65

    :catchall_40
    move-exception v3

    sget-object v4, Lcom/just/agentweb/AgentActionFragment;->c:Ljava/lang/String;

    const-string v5, "找不到系统相机"

    invoke-static {v4, v5}, Lsx3;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v4}, Lcom/just/agentweb/ac;->s()Lcom/just/agentweb/AgentActionFragment$a;

    move-result-object v4

    if-eqz v4, :cond_59

    iget-object v4, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v4}, Lcom/just/agentweb/ac;->s()Lcom/just/agentweb/AgentActionFragment$a;

    move-result-object v4

    invoke-interface {v4, v2, v1, v0}, Lcom/just/agentweb/AgentActionFragment$a;->a(IILandroid/content/Intent;)V

    :cond_59
    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->n()V

    invoke-static {}, Lsx3;->d()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_65
    :goto_65
    return-void
.end method

.method public final m(Lcom/just/agentweb/ac;)V
    .registers 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    invoke-virtual {p1}, Lcom/just/agentweb/ac;->ad()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/just/agentweb/ae;->af(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->n()V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v0}, Lcom/just/agentweb/ac;->n()Lcom/just/agentweb/AgentActionFragment$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3f

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_2d
    iget-object p1, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {p1}, Lcom/just/agentweb/ac;->n()Lcom/just/agentweb/AgentActionFragment$c;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1, v1, v0}, Lcom/just/agentweb/AgentActionFragment$c;->a(ZLandroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->n()V

    return-void

    :cond_3f
    iget-object v0, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v0}, Lcom/just/agentweb/ac;->ab()Lcom/just/agentweb/AgentActionFragment$b;

    move-result-object v0

    if-eqz v0, :cond_53

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    :cond_53
    return-void
.end method

.method public final n()V
    .registers 1

    return-void
.end method

.method public final o()V
    .registers 3

    iget-object v0, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->n()V

    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/just/agentweb/ac;->q()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1b

    iget-object v0, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {p0, v0}, Lcom/just/agentweb/AgentActionFragment;->m(Lcom/just/agentweb/ac;)V

    goto :goto_3c

    :cond_1b
    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->n()V

    goto :goto_3c

    :cond_1f
    iget-object v0, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v0}, Lcom/just/agentweb/ac;->q()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2c

    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->i()V

    goto :goto_3c

    :cond_2c
    iget-object v0, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v0}, Lcom/just/agentweb/ac;->q()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_39

    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->l()V

    goto :goto_3c

    :cond_39
    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->j()V

    :goto_3c
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    iget-object v0, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/16 v1, 0x254

    if-ne p1, v1, :cond_27

    invoke-virtual {v0}, Lcom/just/agentweb/ac;->o()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_24

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p3, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {p3}, Lcom/just/agentweb/ac;->o()Landroid/net/Uri;

    move-result-object p3

    const-string v0, "KEY_URI"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/just/agentweb/AgentActionFragment;->k(ILandroid/content/Intent;)V

    goto :goto_27

    :cond_24
    invoke-virtual {p0, p2, p3}, Lcom/just/agentweb/AgentActionFragment;->k(ILandroid/content/Intent;)V

    :cond_27
    :goto_27
    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->n()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1c

    sget-object v0, Lcom/just/agentweb/AgentActionFragment;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "savedInstanceState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/just/agentweb/AgentActionFragment;->f:Z

    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->o()V

    return-void
.end method

.method public onDestroy()V
    .registers 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 6
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {p1}, Lcom/just/agentweb/ac;->ab()Lcom/just/agentweb/AgentActionFragment$b;

    move-result-object p1

    if-eqz p1, :cond_21

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v0}, Lcom/just/agentweb/ac;->u()I

    move-result v0

    const-string v1, "KEY_FROM_INTENTION"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/just/agentweb/AgentActionFragment;->g:Lcom/just/agentweb/ac;

    invoke-virtual {v0}, Lcom/just/agentweb/ac;->ab()Lcom/just/agentweb/AgentActionFragment$b;

    move-result-object v0

    invoke-interface {v0, p2, p3, p1}, Lcom/just/agentweb/AgentActionFragment$b;->a([Ljava/lang/String;[ILandroid/os/Bundle;)V

    :cond_21
    invoke-virtual {p0}, Lcom/just/agentweb/AgentActionFragment;->n()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
