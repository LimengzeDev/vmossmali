.class public final Lcom/blankj/utilcode/util/ac$b;
.super Lcom/blankj/utilcode/util/UtilsTransActivity$a;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x17
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/blankj/utilcode/util/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final l:I = 0x1

.field public static final m:I = 0x2

.field public static final n:I = 0x3

.field public static o:I = -0x1

.field public static final p:Ljava/lang/String; = "TYPE"

.field public static q:Lcom/blankj/utilcode/util/ac$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/ac$b;

    invoke-direct {v0}, Lcom/blankj/utilcode/util/ac$b;-><init>()V

    sput-object v0, Lcom/blankj/utilcode/util/ac$b;->q:Lcom/blankj/utilcode/util/ac$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/blankj/utilcode/util/UtilsTransActivity$a;-><init>()V

    return-void
.end method

.method public static synthetic r(Lcom/blankj/utilcode/util/ac$b;Lcom/blankj/utilcode/util/UtilsTransActivity;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/ac$b;->u(Lcom/blankj/utilcode/util/UtilsTransActivity;)V

    return-void
.end method

.method public static s(I)V
    .registers 2

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/ad;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/ad;-><init>(I)V

    sget-object p0, Lcom/blankj/utilcode/util/ac$b;->q:Lcom/blankj/utilcode/util/ac$b;

    invoke-static {v0, p0}, Lcom/blankj/utilcode/util/UtilsTransActivity;->i(Lcom/blankj/utilcode/util/aw$e;Lcom/blankj/utilcode/util/UtilsTransActivity$a;)V

    return-void
.end method


# virtual methods
.method public d(Lcom/blankj/utilcode/util/UtilsTransActivity;IILandroid/content/Intent;)V
    .registers 5
    .param p1    # Lcom/blankj/utilcode/util/UtilsTransActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public g(Lcom/blankj/utilcode/util/UtilsTransActivity;Landroid/os/Bundle;)V
    .registers 5
    .param p1    # Lcom/blankj/utilcode/util/UtilsTransActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const v0, 0x40010

    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "TYPE"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_86

    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object p2

    if-nez p2, :cond_22

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 5
    :cond_22
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object p2

    invoke-static {p2}, Lcom/blankj/utilcode/util/ac;->aa(Lcom/blankj/utilcode/util/ac;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_30

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 7
    :cond_30
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object p2

    invoke-static {p2}, Lcom/blankj/utilcode/util/ac;->aa(Lcom/blankj/utilcode/util/ac;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_42

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 9
    :cond_42
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object p2

    invoke-static {p2}, Lcom/blankj/utilcode/util/ac;->ae(Lcom/blankj/utilcode/util/ac;)Lcom/blankj/utilcode/util/ac$e;

    move-result-object p2

    if-eqz p2, :cond_57

    .line 10
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object p2

    invoke-static {p2}, Lcom/blankj/utilcode/util/ac;->ae(Lcom/blankj/utilcode/util/ac;)Lcom/blankj/utilcode/util/ac$e;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/blankj/utilcode/util/ac$e;->a(Landroid/app/Activity;)V

    .line 11
    :cond_57
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object p2

    invoke-static {p2}, Lcom/blankj/utilcode/util/ac;->ak(Lcom/blankj/utilcode/util/ac;)Lcom/blankj/utilcode/util/ac$g;

    move-result-object p2

    if-eqz p2, :cond_82

    .line 12
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object p2

    invoke-static {p2}, Lcom/blankj/utilcode/util/ac;->ak(Lcom/blankj/utilcode/util/ac;)Lcom/blankj/utilcode/util/ac$g;

    move-result-object p2

    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object v0

    invoke-static {v0}, Lcom/blankj/utilcode/util/ac;->aa(Lcom/blankj/utilcode/util/ac;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/blankj/utilcode/util/ae;

    invoke-direct {v1, p0, p1}, Lcom/blankj/utilcode/util/ae;-><init>(Lcom/blankj/utilcode/util/ac$b;Lcom/blankj/utilcode/util/UtilsTransActivity;)V

    invoke-interface {p2, p1, v0, v1}, Lcom/blankj/utilcode/util/ac$g;->a(Lcom/blankj/utilcode/util/UtilsTransActivity;Ljava/util/List;Lcom/blankj/utilcode/util/ac$g$a;)V

    .line 13
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/blankj/utilcode/util/ac;->al(Lcom/blankj/utilcode/util/ac;Lcom/blankj/utilcode/util/ac$g;)Lcom/blankj/utilcode/util/ac$g;

    return-void

    .line 14
    :cond_82
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/ac$b;->u(Lcom/blankj/utilcode/util/UtilsTransActivity;)V

    goto :goto_9b

    :cond_86
    const/4 v0, 0x2

    if-ne p2, v0, :cond_8f

    .line 15
    sput v0, Lcom/blankj/utilcode/util/ac$b;->o:I

    .line 16
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ac;->ap(Landroid/app/Activity;I)V

    goto :goto_9b

    :cond_8f
    const/4 v0, 0x3

    if-ne p2, v0, :cond_98

    .line 17
    sput v0, Lcom/blankj/utilcode/util/ac$b;->o:I

    .line 18
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ac;->aq(Landroid/app/Activity;I)V

    goto :goto_9b

    .line 19
    :cond_98
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_9b
    return-void
.end method

.method public h(Lcom/blankj/utilcode/util/UtilsTransActivity;)V
    .registers 4
    .param p1    # Lcom/blankj/utilcode/util/UtilsTransActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/blankj/utilcode/util/ac$b;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 2
    invoke-virtual {p0, v0}, Lcom/blankj/utilcode/util/ac$b;->t(I)V

    .line 3
    sput v1, Lcom/blankj/utilcode/util/ac$b;->o:I

    .line 4
    :cond_a
    invoke-super {p0, p1}, Lcom/blankj/utilcode/util/UtilsTransActivity$a;->h(Lcom/blankj/utilcode/util/UtilsTransActivity;)V

    return-void
.end method

.method public i(Lcom/blankj/utilcode/util/UtilsTransActivity;Landroid/view/MotionEvent;)Z
    .registers 3
    .param p1    # Lcom/blankj/utilcode/util/UtilsTransActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1
.end method

.method public k(Lcom/blankj/utilcode/util/UtilsTransActivity;I[Ljava/lang/String;[I)V
    .registers 5
    .param p1    # Lcom/blankj/utilcode/util/UtilsTransActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 2
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object p2

    if-eqz p2, :cond_1a

    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object p2

    invoke-static {p2}, Lcom/blankj/utilcode/util/ac;->aa(Lcom/blankj/utilcode/util/ac;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1a

    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/blankj/utilcode/util/ac;->ag(Lcom/blankj/utilcode/util/ac;Landroid/app/Activity;)V

    :cond_1a
    return-void
.end method

.method public final t(I)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_24

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->ah()Lcom/blankj/utilcode/util/ac$c;

    move-result-object p1

    if-nez p1, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->z()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->ah()Lcom/blankj/utilcode/util/ac$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/blankj/utilcode/util/ac$c;->onGranted()V

    goto :goto_20

    .line 4
    :cond_19
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->ah()Lcom/blankj/utilcode/util/ac$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/blankj/utilcode/util/ac$c;->onDenied()V

    .line 5
    :goto_20
    invoke-static {v0}, Lcom/blankj/utilcode/util/ac;->ar(Lcom/blankj/utilcode/util/ac$c;)Lcom/blankj/utilcode/util/ac$c;

    goto :goto_46

    :cond_24
    const/4 v1, 0x3

    if-ne p1, v1, :cond_46

    .line 6
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->as()Lcom/blankj/utilcode/util/ac$c;

    move-result-object p1

    if-nez p1, :cond_2e

    return-void

    .line 7
    :cond_2e
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->y()Z

    move-result p1

    if-eqz p1, :cond_3c

    .line 8
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->as()Lcom/blankj/utilcode/util/ac$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/blankj/utilcode/util/ac$c;->onGranted()V

    goto :goto_43

    .line 9
    :cond_3c
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->as()Lcom/blankj/utilcode/util/ac$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/blankj/utilcode/util/ac$c;->onDenied()V

    .line 10
    :goto_43
    invoke-static {v0}, Lcom/blankj/utilcode/util/ac;->p(Lcom/blankj/utilcode/util/ac$c;)Lcom/blankj/utilcode/util/ac$c;

    :cond_46
    :goto_46
    return-void
.end method

.method public final u(Lcom/blankj/utilcode/util/UtilsTransActivity;)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object v0

    new-instance v1, Lcom/blankj/utilcode/util/af;

    invoke-direct {v1, p0, p1}, Lcom/blankj/utilcode/util/af;-><init>(Lcom/blankj/utilcode/util/ac$b;Lcom/blankj/utilcode/util/UtilsTransActivity;)V

    invoke-static {v0, p1, v1}, Lcom/blankj/utilcode/util/ac;->x(Lcom/blankj/utilcode/util/ac;Lcom/blankj/utilcode/util/UtilsTransActivity;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    .line 2
    :cond_10
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->s()Lcom/blankj/utilcode/util/ac;

    move-result-object v0

    invoke-static {v0}, Lcom/blankj/utilcode/util/ac;->aa(Lcom/blankj/utilcode/util/ac;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method
