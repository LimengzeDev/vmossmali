.class public Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;
.super Landroidx/appcompat/widget/AppCompatImageView;

# interfaces
.implements Luy2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "GamePadButton"


# instance fields
.field public b:Lad2$a;

.field public c:Lu13;

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroid/graphics/Bitmap;

.field public k:I

.field public l:Landroid/graphics/PointF;

.field public m:Ljava/lang/String;

.field public n:Landroid/graphics/Rect;

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->o:I

    .line 3
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->l:Landroid/graphics/PointF;

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->n:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    return-void
.end method

.method public static synthetic q(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;)Landroid/graphics/Bitmap;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->i:Landroid/graphics/Bitmap;

    return-object p0
.end method


# virtual methods
.method public aa(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ad()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setWidgetId(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->x()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setEnableVibrate(Z)V

    .line 3
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->s()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setEnableWidget(Z)V

    .line 4
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setPadAlpha(I)V

    .line 5
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->p()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setWidgetRotation(I)V

    .line 6
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->an()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setResName(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ab(II)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 2
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->n:Landroid/graphics/Rect;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 3
    :cond_16
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->n:Landroid/graphics/Rect;

    invoke-static {p0, p1, p2, v0}, Lxf8;->b(Landroid/view/View;IILandroid/graphics/Rect;)V

    .line 4
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->i:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->b:Lad2$a;

    if-eqz v1, :cond_33

    .line 6
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->m:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getTop()I

    move-result v4

    move v5, p1

    move v6, p2

    invoke-interface/range {v1 .. v6}, Lad2$a;->c(Ljava/lang/String;IIII)V

    :cond_33
    return-void
.end method

.method public ae()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 6

    .line 1
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->m:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->u(IIII)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    iget-boolean v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->e:Z

    .line 3
    invoke-virtual {v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ag(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    iget-boolean v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->g:Z

    .line 4
    invoke-virtual {v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->aj(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->d:I

    .line 5
    invoke-virtual {v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ab(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    return-object v0
.end method

.method public ai(Lwz2;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->i:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->r()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->f:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lftj;->f(Lwz2;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 p1, 0x0

    goto :goto_26

    :cond_1c
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->h:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lftj;->f(Lwz2;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 5
    :goto_26
    invoke-virtual {p0, v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public ak()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->m:Ljava/lang/String;

    return-object v0
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 4
    .param p3    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ImageView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-eqz p1, :cond_d

    .line 2
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->j:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_14

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_14

    .line 4
    :cond_d
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->i:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_14

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_14
    :goto_14
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->p:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    .line 5
    iget-object v4, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->n:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    :cond_1b
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->l:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->n:Landroid/graphics/Rect;

    invoke-static {p0, p1, v0, v2}, Lxf8;->e(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->b:Lad2$a;

    if-eqz v2, :cond_3e

    .line 7
    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->m:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v7

    invoke-interface/range {v2 .. v7}, Lad2$a;->c(Ljava/lang/String;IIII)V

    .line 8
    :cond_3e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_47

    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestFocus()Z

    :cond_47
    return v1

    .line 10
    :cond_48
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->g:Z

    if-eqz v0, :cond_89

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_68

    if-eq v0, v1, :cond_58

    const/4 v1, 0x3

    if-eq v0, v1, :cond_58

    goto :goto_84

    .line 12
    :cond_58
    sget v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton$a;->b:F

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 13
    sget v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton$a;->c:F

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 14
    sget v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton$a;->c:F

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    goto :goto_84

    .line 15
    :cond_68
    sget v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton$a;->d:F

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16
    sget v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton$a;->a:F

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 17
    sget v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton$a;->a:F

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 18
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->c:Lu13;

    if-eqz v0, :cond_84

    iget-boolean v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->e:Z

    if-eqz v1, :cond_84

    const-wide/16 v1, 0x32

    .line 19
    invoke-interface {v0, v1, v2}, Lu13;->e(J)V

    .line 20
    :cond_84
    :goto_84
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_89
    return v2
.end method

.method public final r()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->i:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 3
    :cond_7
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    return-void
.end method

.method public s()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->o:I

    return v0
.end method

.method public setEditMode(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->p:Z

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setFocusableInTouchMode(Z)V

    if-eqz p1, :cond_12

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->k:I

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1a

    .line 5
    :cond_12
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearFocus()V

    .line 6
    iget p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->k:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1a
    return-void
.end method

.method public setEnableVibrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->e:Z

    return-void
.end method

.method public setEnableWidget(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->g:Z

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_e

    :cond_9
    const/16 p1, 0x8

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_e
    return-void
.end method

.method public setGamePadEditListener(Lad2$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->b:Lad2$a;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .registers 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->i:Landroid/graphics/Bitmap;

    .line 2
    iput-object p2, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->j:Landroid/graphics/Bitmap;

    .line 3
    new-instance p1, Lcom/volcengine/cloudplay/gamepad/widget/b;

    invoke-direct {p1, p0}, Lcom/volcengine/cloudplay/gamepad/widget/b;-><init>(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setKeyCode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->o:I

    return-void
.end method

.method public setPadAlpha(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->d:I

    mul-int/lit16 p1, p1, 0xff

    .line 2
    div-int/lit8 p1, p1, 0x64

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    return-void
.end method

.method public setResName(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->f:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->h:Ljava/lang/String;

    return-void
.end method

.method public setVibrationController(Lu13;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->c:Lu13;

    return-void
.end method

.method public setWidgetId(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_b

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->m:Ljava/lang/String;

    return-void

    .line 3
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GamePad widget \'s Id must not be null or empty!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setWidgetRotation(I)V
    .registers 2

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setRotation(F)V

    return-void
.end method

.method public x()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->e:Z

    return v0
.end method
