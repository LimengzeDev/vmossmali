.class public Lcom/volcengine/cloudplay/gamepad/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/volcengine/cloudplay/gamepad/GamePadView;->dg(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/volcengine/cloudplay/gamepad/GamePadView;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    iput-object p2, p0, Lcom/volcengine/cloudplay/gamepad/b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxf8;->g(Landroid/content/Context;)Z

    .line 3
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bk(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lsy2;

    move-result-object v0

    if-nez v0, :cond_24

    .line 4
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    new-instance v1, Lj01;

    invoke-direct {v1}, Lj01;-><init>()V

    invoke-static {v0, v1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bm(Lcom/volcengine/cloudplay/gamepad/GamePadView;Lsy2;)Lsy2;

    .line 5
    :cond_24
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    if-eqz v0, :cond_34

    if-nez v1, :cond_5f

    .line 6
    :cond_34
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/b;->b:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 7
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 8
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 10
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v2, v1}, Landroid/widget/FrameLayout;->measure(II)V

    .line 11
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    :cond_5f
    if-eqz v0, :cond_bb

    if-nez v1, :cond_64

    goto :goto_bb

    .line 13
    :cond_64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set container size:("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bk(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lsy2;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lsy2;->ay(II)V

    .line 15
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bk(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lsy2;

    move-result-object v1

    invoke-interface {v1}, Lsy2;->bd()I

    move-result v1

    invoke-static {v0, v1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bn(Lcom/volcengine/cloudplay/gamepad/GamePadView;I)V

    .line 16
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bo(Lcom/volcengine/cloudplay/gamepad/GamePadView;)V

    .line 17
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bp(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luy2;

    .line 18
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/b;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bs(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lwz2;

    move-result-object v2

    invoke-interface {v1, v2}, Luy2;->ai(Lwz2;)V

    goto :goto_a3

    :cond_b9
    const/4 v0, 0x1

    return v0

    :cond_bb
    :goto_bb
    const/4 v0, 0x0

    return v0
.end method
