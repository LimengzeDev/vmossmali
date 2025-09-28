.class public Lwc8;
.super Ljava/lang/Object;

# interfaces
.implements Lt13;
.implements Lty2;
.implements Lcd2$a;
.implements Lcd2$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt13<",
        "Lcd2;",
        ">;",
        "Lty2;",
        "Lcd2$a;",
        "Lcd2$b;"
    }
.end annotation


# static fields
.field public static final q:I = 0x4


# instance fields
.field public aa:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Lrv4;

.field public t:Llu4;

.field public u:Landroid/widget/FrameLayout;

.field public v:Lcd2;

.field public w:Ltd5;

.field public x:Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;

.field public y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

.field public z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lwc8;->z:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lwc8;->aa:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lwc8;->r:Z

    return-void
.end method

.method public static synthetic ab(Lwc8;)Lrv4;
    .registers 1

    .line 1
    iget-object p0, p0, Lwc8;->s:Lrv4;

    return-object p0
.end method


# virtual methods
.method public a(III)V
    .registers 10

    const/4 p2, 0x3

    :try_start_1
    new-array p3, p2, [I

    const/16 v0, 0x32

    const/4 v1, 0x0

    aput v0, p3, v1

    const/16 v2, 0x64

    const/4 v3, 0x1

    aput v2, p3, v3

    const/4 v2, 0x2

    aput v0, p3, v2

    new-array p2, p2, [J

    const-wide/16 v4, 0x64

    aput-wide v4, p2, v1

    aput-wide v4, p2, v3

    aput-wide v4, p2, v2

    const/4 v0, -0x1

    .line 1
    invoke-static {p2, p3, v0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p2

    .line 2
    iget-object p3, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-eqz p3, :cond_38

    .line 3
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "vibrator"

    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/Vibrator;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_38

    .line 5
    invoke-virtual {p3, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 6
    :cond_38
    iget-object p3, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    .line 7
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_42
    :goto_42
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 8
    iget-object v1, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_42

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_42

    .line 10
    iget-object v1, p0, Lwc8;->w:Ltd5;

    invoke-virtual {v1, v0, p2}, Ltd5;->ah(ILandroid/os/VibrationEffect;)V
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6b} :catch_6c

    goto :goto_42

    :catch_6c
    :cond_6c
    return-void
.end method

.method public final ac()V
    .registers 5

    .line 1
    iget-object v0, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    :cond_15
    iget-object v0, p0, Lwc8;->u:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lwc8;->r:Z

    return-void
.end method

.method public final ad(I)I
    .registers 6

    .line 1
    iget-object v0, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    .line 3
    :cond_17
    iget-object v0, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 4
    iget-object v0, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_32

    goto :goto_36

    .line 5
    :cond_32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_36
    return v1

    .line 6
    :cond_37
    iget-object v0, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 7
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_42

    .line 8
    :cond_57
    :try_start_57
    iget-object v0, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_75

    goto :goto_79

    .line 10
    :cond_75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_79} :catch_7a

    :goto_79
    return v1

    :catch_7a
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public final ae()V
    .registers 3

    .line 1
    iget-object v0, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 2
    iget-object v0, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lwc8;->r:Z

    :cond_18
    return-void
.end method

.method public af(Lcd2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwc8;->v:Lcd2;

    .line 2
    invoke-interface {p1, p0}, Lcd2;->b(Lcd2$a;)V

    return-void
.end method

.method public ag(Landroid/content/Context;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lwc8;->w:Ltd5;

    new-instance v1, Leae;

    invoke-direct {v1, p0}, Leae;-><init>(Lwc8;)V

    invoke-virtual {v0, v1}, Ltd5;->u(Lqd5;)V

    .line 2
    iget-object v0, p0, Lwc8;->w:Ltd5;

    invoke-virtual {v0, p1}, Ltd5;->ab(Landroid/content/Context;)V

    return-void
.end method

.method public ah()V
    .registers 2

    .line 1
    iget-object v0, p0, Lwc8;->w:Ltd5;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Ltd5;->ac()V

    :cond_7
    return-void
.end method

.method public ai(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lwc8;->w:Ltd5;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Ltd5;->ae(Landroid/view/MotionEvent;II)Z

    move-result p1

    return p1
.end method

.method public aj(Landroid/view/KeyEvent;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lwc8;->w:Ltd5;

    invoke-virtual {v0, p1}, Ltd5;->ag(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public b(IZ)V
    .registers 7

    .line 1
    iget-object v0, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3
    iget-object v2, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_a

    .line 4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_a

    .line 5
    iget-object v2, p0, Lwc8;->t:Llu4;

    invoke-interface {v2, v1, p2}, Llu4;->a(IZ)V

    goto :goto_a

    :cond_34
    return-void
.end method

.method public c()I
    .registers 3

    .line 1
    iget-object v0, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->db(Z)V

    const v0, 0x5eff5ea

    const-string v1, "VeConsole_Virtual_Default"

    .line 3
    invoke-virtual {p0, v1, v0}, Lwc8;->h(Ljava/lang/String;I)I

    move-result v0

    return v0

    .line 4
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Please call \'VeGameConsole.getInstance().loadVirtualConsole()\' at this before !"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcd2;

    invoke-virtual {p0, p1}, Lwc8;->af(Lcd2;)V

    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwc8;->ai(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwc8;->aj(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public e(Lrv4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwc8;->s:Lrv4;

    return-void
.end method

.method public f()I
    .registers 3

    .line 1
    iget-object v0, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-eqz v0, :cond_17

    .line 2
    invoke-virtual {p0}, Lwc8;->ac()V

    .line 3
    iget-object v0, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->db(Z)V

    const v0, 0x5eff5ea

    const-string v1, "VeConsole_Virtual_Default"

    .line 4
    invoke-virtual {p0, v1, v0}, Lwc8;->k(Ljava/lang/String;I)I

    move-result v0

    return v0

    .line 5
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Please call \'VeGameConsole.getInstance().loadVirtualConsole()\' at this before !"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Llu4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwc8;->t:Llu4;

    .line 2
    iget-object p1, p0, Lwc8;->v:Lcd2;

    if-eqz p1, :cond_9

    .line 3
    invoke-interface {p1, p0}, Lcd2;->f(Lcd2$b;)V

    :cond_9
    return-void
.end method

.method public h(Ljava/lang/String;I)I
    .registers 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x15f92

    if-eqz v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget-object v0, p0, Lwc8;->v:Lcd2;

    if-nez v0, :cond_12

    const p1, 0x15f93

    return p1

    .line 3
    :cond_12
    iget-object v0, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    .line 4
    iget-object v1, p0, Lwc8;->v:Lcd2;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, p1, p2, v2}, Lcd2;->c(Ljava/lang/String;II)V

    .line 5
    iget-object v1, p0, Lwc8;->aa:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, p2, v0, p1}, Lkf7;->n(ZIILjava/lang/String;)V

    :cond_3a
    return v1
.end method

.method public i(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-nez v0, :cond_17

    .line 2
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->db(Z)V

    .line 4
    iget-object p1, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    const v0, 0x5eff5ea

    invoke-virtual {p1, v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->setDeviceId(I)V

    .line 5
    :cond_17
    iput-object p2, p0, Lwc8;->u:Landroid/widget/FrameLayout;

    .line 6
    invoke-virtual {p0}, Lwc8;->ac()V

    .line 7
    iget-object p1, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {p1, p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->setGamePadListener(Lty2;)V

    return-void
.end method

.method public j(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwc8;->x:Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;

    return-void
.end method

.method public k(Ljava/lang/String;I)I
    .registers 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const p1, 0x15f92

    return p1

    .line 2
    :cond_a
    iget-object v0, p0, Lwc8;->aa:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_17

    const p1, 0x15f91

    return p1

    .line 3
    :cond_17
    iget-object v0, p0, Lwc8;->aa:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const p1, 0x15f94

    return p1

    .line 4
    :cond_27
    invoke-virtual {p0, p2}, Lwc8;->ad(I)I

    move-result v0

    .line 5
    iget-object v1, p0, Lwc8;->v:Lcd2;

    if-nez v1, :cond_33

    const p1, 0x15f93

    return p1

    .line 6
    :cond_33
    invoke-interface {v1, p1, p2, v0}, Lcd2;->g(Ljava/lang/String;II)V

    .line 7
    iget-object v1, p0, Lwc8;->aa:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 8
    invoke-static {v1, p2, v0, p1}, Lkf7;->n(ZIILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public l(Landroid/content/Context;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lwc8;->w:Ltd5;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ltd5;

    invoke-direct {v0}, Ltd5;-><init>()V

    iput-object v0, p0, Lwc8;->w:Ltd5;

    .line 3
    :cond_b
    iget-object v0, p0, Lwc8;->w:Ltd5;

    invoke-virtual {v0, p0}, Ltd5;->v(Lty2;)V

    .line 4
    invoke-virtual {p0, p1}, Lwc8;->ag(Landroid/content/Context;)V

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lwc8;->x:Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v1, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0, p1}, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;->getKeyItem(Ljava/lang/String;)Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cu(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;)V

    return-void
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    .line 2
    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->di()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    return v0
.end method

.method public o(III)V
    .registers 6

    .line 1
    iget-object v0, p0, Lwc8;->aa:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const p2, 0x5eff5ea

    if-ne p1, p2, :cond_1c

    .line 2
    invoke-virtual {p0}, Lwc8;->n()Z

    move-result p1

    if-eqz p1, :cond_1c

    const-string p1, "VeConsole_Virtual_Default"

    .line 3
    invoke-virtual {p0, p1, p2}, Lwc8;->k(Ljava/lang/String;I)I

    :cond_1c
    return-void

    .line 4
    :cond_1d
    iget-object v0, p0, Lwc8;->v:Lcd2;

    if-nez v0, :cond_22

    return-void

    .line 5
    :cond_22
    iget-object v0, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_32

    const/4 p1, 0x0

    goto :goto_36

    .line 6
    :cond_32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_36
    if-nez p2, :cond_3b

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3c

    :cond_3b
    const/4 v0, 0x0

    :goto_3c
    const/16 v1, 0x68

    if-ne p3, v1, :cond_46

    .line 7
    iget-object p2, p0, Lwc8;->v:Lcd2;

    invoke-interface {p2, p1, p3, v0}, Lcd2;->d(IIF)V

    goto :goto_55

    :cond_46
    const/16 v1, 0x69

    if-ne p3, v1, :cond_50

    .line 8
    iget-object p2, p0, Lwc8;->v:Lcd2;

    invoke-interface {p2, p1, p3, v0}, Lcd2;->d(IIF)V

    goto :goto_55

    .line 9
    :cond_50
    iget-object v0, p0, Lwc8;->v:Lcd2;

    invoke-interface {v0, p1, p2, p3}, Lcd2;->e(III)V

    :goto_55
    return-void
.end method

.method public varargs p(I[Lgcm;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lwc8;->aa:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const p2, 0x5eff5ea

    if-ne p1, p2, :cond_1c

    .line 2
    invoke-virtual {p0}, Lwc8;->n()Z

    move-result p1

    if-eqz p1, :cond_1c

    const-string p1, "VeConsole_Virtual_Default"

    .line 3
    invoke-virtual {p0, p1, p2}, Lwc8;->k(Ljava/lang/String;I)I

    :cond_1c
    return-void

    .line 4
    :cond_1d
    iget-object v0, p0, Lwc8;->v:Lcd2;

    if-nez v0, :cond_22

    return-void

    .line 5
    :cond_22
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2b
    if-ge v4, v0, :cond_6c

    aget-object v6, p2, v4

    .line 6
    invoke-virtual {v6}, Lgcm;->h()I

    move-result v8

    if-eqz v8, :cond_65

    const/4 v11, 0x1

    if-eq v8, v11, :cond_60

    const/16 v11, 0xb

    if-eq v8, v11, :cond_5a

    const/16 v11, 0xe

    if-eq v8, v11, :cond_55

    const/16 v11, 0x11

    if-eq v8, v11, :cond_4f

    const/16 v11, 0x12

    if-eq v8, v11, :cond_49

    goto :goto_69

    .line 7
    :cond_49
    invoke-virtual {v6}, Lgcm;->d()F

    move-result v6

    move v10, v6

    goto :goto_69

    .line 8
    :cond_4f
    invoke-virtual {v6}, Lgcm;->d()F

    move-result v6

    move v9, v6

    goto :goto_69

    .line 9
    :cond_55
    invoke-virtual {v6}, Lgcm;->d()F

    move-result v3

    goto :goto_69

    .line 10
    :cond_5a
    invoke-virtual {v6}, Lgcm;->d()F

    move-result v6

    move v7, v6

    goto :goto_69

    .line 11
    :cond_60
    invoke-virtual {v6}, Lgcm;->d()F

    move-result v2

    goto :goto_69

    .line 12
    :cond_65
    invoke-virtual {v6}, Lgcm;->d()F

    move-result v5

    :goto_69
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    .line 13
    :cond_6c
    iget-object p2, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_7c

    const/4 v4, 0x0

    goto :goto_81

    .line 14
    :cond_7c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v4, v1

    .line 15
    :goto_81
    iget-object p1, p0, Lwc8;->v:Lcd2;

    neg-float v6, v2

    neg-float v8, v3

    move-object v3, p1

    invoke-interface/range {v3 .. v10}, Lcd2;->a(IFFFFFF)V

    return-void
.end method

.method public release()V
    .registers 3

    .line 1
    iget-object v0, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    .line 2
    invoke-virtual {p0}, Lwc8;->ah()V

    .line 3
    invoke-virtual {p0}, Lwc8;->c()I

    .line 4
    invoke-virtual {p0}, Lwc8;->ae()V

    .line 5
    iget-object v0, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->setGamePadListener(Lty2;)V

    .line 6
    iput-object v1, p0, Lwc8;->y:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    .line 7
    iput-object v1, p0, Lwc8;->u:Landroid/widget/FrameLayout;

    .line 8
    :cond_17
    iget-object v0, p0, Lwc8;->v:Lcd2;

    if-eqz v0, :cond_20

    .line 9
    invoke-interface {v0, v1}, Lcd2;->b(Lcd2$a;)V

    .line 10
    iput-object v1, p0, Lwc8;->v:Lcd2;

    .line 11
    :cond_20
    iget-object v0, p0, Lwc8;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 12
    iget-object v0, p0, Lwc8;->w:Ltd5;

    invoke-virtual {v0}, Ltd5;->ac()V

    .line 13
    iput-object v1, p0, Lwc8;->s:Lrv4;

    return-void
.end method
