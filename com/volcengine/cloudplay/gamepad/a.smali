.class public Lcom/volcengine/cloudplay/gamepad/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/volcengine/cloudplay/gamepad/GamePadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

.field public b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/volcengine/cloudplay/gamepad/GamePadView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/a;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final c(IIII)Z
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/a;->b:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 2
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/a;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cf(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    .line 2
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 3
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->br(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lty2;

    move-result-object v2

    if-nez v2, :cond_17

    return v1

    .line 4
    :cond_17
    invoke-static {}, Lzc2;->c()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_ed

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v0, :cond_28

    :goto_25
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_44

    :cond_28
    if-ne v0, v5, :cond_2b

    goto :goto_44

    .line 5
    :cond_2b
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {p0, v7, v8, v9, v10}, Lcom/volcengine/cloudplay/gamepad/a;->c(IIII)Z

    move-result v7

    if-eqz v7, :cond_44

    goto :goto_25

    .line 6
    :cond_44
    :goto_44
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ch(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    move-result-object v6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x6

    if-ne p1, v6, :cond_9a

    .line 7
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cc(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object p1

    invoke-virtual {p1, v2}, Lgcm;->g(F)V

    .line 8
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->br(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lty2;

    move-result-object p1

    iget-object p2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bw(Lcom/volcengine/cloudplay/gamepad/GamePadView;)I

    move-result p2

    new-array v0, v9, [Lgcm;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cj(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bq(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v2

    aput-object v2, v0, v5

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ca(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v2

    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cb(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v2

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cc(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v2

    aput-object v2, v0, v8

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ce(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v2

    aput-object v2, v0, v7

    invoke-interface {p1, p2, v0}, Lty2;->p(I[Lgcm;)V

    return v1

    .line 9
    :cond_9a
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cd(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    move-result-object v6

    if-ne p1, v6, :cond_ed

    .line 10
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ce(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object p1

    invoke-virtual {p1, v2}, Lgcm;->g(F)V

    .line 11
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->br(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lty2;

    move-result-object p1

    iget-object p2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bw(Lcom/volcengine/cloudplay/gamepad/GamePadView;)I

    move-result p2

    new-array v0, v9, [Lgcm;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cj(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bq(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v2

    aput-object v2, v0, v5

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ca(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v2

    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cb(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v2

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cc(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v2

    aput-object v2, v0, v8

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ce(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v2

    aput-object v2, v0, v7

    invoke-interface {p1, p2, v0}, Lty2;->p(I[Lgcm;)V

    return v1

    .line 12
    :cond_ed
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cg(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    move-result-object v6

    if-ne p1, v6, :cond_105

    const/16 v6, 0x60

    .line 14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_242

    .line 15
    :cond_105
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->co(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    move-result-object v6

    if-ne p1, v6, :cond_118

    const/16 v6, 0x61

    .line 16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_242

    .line 17
    :cond_118
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cq(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    move-result-object v6

    if-ne p1, v6, :cond_12b

    const/16 v6, 0x63

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_242

    .line 19
    :cond_12b
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bh(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    move-result-object v6

    if-ne p1, v6, :cond_13e

    const/16 v6, 0x64

    .line 20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_242

    .line 21
    :cond_13e
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bj(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    move-result-object v6

    if-ne p1, v6, :cond_151

    const/16 v6, 0x6d

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_242

    .line 23
    :cond_151
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bl(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    move-result-object v6

    if-ne p1, v6, :cond_164

    const/16 v6, 0x6c

    .line 24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_242

    .line 25
    :cond_164
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bu(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    move-result-object v6

    if-ne p1, v6, :cond_177

    const/16 v6, 0x66

    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_242

    .line 27
    :cond_177
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bz(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    move-result-object v6

    if-ne p1, v6, :cond_18a

    const/16 v6, 0x67

    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_242

    .line 29
    :cond_18a
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ch(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    move-result-object v6

    if-ne p1, v6, :cond_19d

    const/16 v6, 0x68

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_242

    .line 31
    :cond_19d
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cd(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    move-result-object v6

    if-ne p1, v6, :cond_1b0

    const/16 v6, 0x69

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_242

    .line 33
    :cond_1b0
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ci(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    move-result-object v6

    if-ne p1, v6, :cond_1c3

    const/16 v6, 0x6a

    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_242

    .line 35
    :cond_1c3
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cl(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    move-result-object v6

    if-ne p1, v6, :cond_1d5

    const/16 v6, 0x6b

    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_242

    .line 37
    :cond_1d5
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cm(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    move-result-object v6

    if-ne p1, v6, :cond_1eb

    .line 38
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cm(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    move-result-object v6

    invoke-virtual {v6}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;->u()Ljava/util/List;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_242

    .line 39
    :cond_1eb
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cn(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    move-result-object v6

    if-ne p1, v6, :cond_201

    .line 40
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cn(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    move-result-object v6

    invoke-virtual {v6}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;->u()Ljava/util/List;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_242

    .line 41
    :cond_201
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cp(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    move-result-object v6

    if-ne p1, v6, :cond_217

    .line 42
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cp(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    move-result-object v6

    invoke-virtual {v6}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;->u()Ljava/util/List;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_242

    .line 43
    :cond_217
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cr(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    move-result-object v6

    if-ne p1, v6, :cond_22d

    .line 44
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cr(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    move-result-object v6

    invoke-virtual {v6}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;->u()Ljava/util/List;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_242

    .line 45
    :cond_22d
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bi(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    move-result-object v6

    if-ne p1, v6, :cond_242

    .line 46
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v6}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bi(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    move-result-object v6

    invoke-virtual {v6}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;->u()Ljava/util/List;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    :cond_242
    :goto_242
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2d5

    if-eqz v0, :cond_2b1

    if-eq v0, v5, :cond_28d

    if-eq v0, v4, :cond_252

    if-eq v0, v3, :cond_28d

    goto/16 :goto_2d5

    .line 48
    :cond_252
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_256
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 49
    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v3}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->br(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lty2;

    move-result-object v3

    iget-object v4, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v4}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bw(Lcom/volcengine/cloudplay/gamepad/GamePadView;)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {p0, v6, v7, v8, v9}, Lcom/volcengine/cloudplay/gamepad/a;->c(IIII)Z

    move-result v6

    xor-int/2addr v6, v5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v4, v6, v2}, Lty2;->o(III)V

    goto :goto_256

    .line 50
    :cond_28d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_291
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2d5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    .line 51
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->br(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lty2;

    move-result-object v0

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bw(Lcom/volcengine/cloudplay/gamepad/GamePadView;)I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {v0, v2, v5, p2}, Lty2;->o(III)V

    goto :goto_291

    .line 52
    :cond_2b1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2b5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2d5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    .line 53
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->br(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lty2;

    move-result-object v0

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/a;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bw(Lcom/volcengine/cloudplay/gamepad/GamePadView;)I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {v0, v2, v1, p2}, Lty2;->o(III)V

    goto :goto_2b5

    :cond_2d5
    :goto_2d5
    return v1
.end method
