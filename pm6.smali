.class public Lpm6;
.super Lyh5;


# instance fields
.field public d:I

.field public e:F

.field public f:F

.field public g:Landroid/animation/IntEvaluator;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/view/View;ILxh5;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "animationDuration",
            "popupAnimation"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyh5;-><init>(Landroid/view/View;ILxh5;)V

    .line 2
    new-instance p1, Landroid/animation/IntEvaluator;

    invoke-direct {p1}, Landroid/animation/IntEvaluator;-><init>()V

    iput-object p1, p0, Lpm6;->g:Landroid/animation/IntEvaluator;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lpm6;->e:F

    .line 4
    iput p1, p0, Lpm6;->f:F

    return-void
.end method

.method public static synthetic i(Lpm6;)I
    .registers 1

    .line 1
    iget p0, p0, Lpm6;->h:I

    return p0
.end method

.method public static synthetic j(Lpm6;)I
    .registers 1

    .line 1
    iget p0, p0, Lpm6;->d:I

    return p0
.end method

.method public static synthetic k(Lpm6;)Landroid/animation/IntEvaluator;
    .registers 1

    .line 1
    iget-object p0, p0, Lpm6;->g:Landroid/animation/IntEvaluator;

    return-object p0
.end method

.method public static synthetic l(Lpm6;F)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lpm6;->o(F)V

    return-void
.end method

.method public static synthetic m(Lpm6;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lpm6;->n()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    new-instance v1, Ldai;

    invoke-direct {v1, p0}, Ldai;-><init>(Lpm6;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    iget v1, p0, Lpm6;->e:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    new-instance v1, Ldah;

    invoke-direct {v1, p0}, Ldah;-><init>(Lpm6;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lyh5;->t:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 2
    fill-array-data v0, :array_2e

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lyh5;->v(Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 4
    new-instance v1, Ldak;

    invoke-direct {v1, p0}, Ldak;-><init>(Lpm6;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    iget v1, p0, Lyh5;->r:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v2}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 6
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_2e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final n()V
    .registers 4

    .line 1
    sget-object v0, Lpm6$a;->a:[I

    iget-object v1, p0, Lyh5;->s:Lxh5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_164

    goto/16 :goto_162

    .line 2
    :pswitch_10  #0x00000008
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 3
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 4
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lpm6;->h:I

    .line 5
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lpm6;->d:I

    .line 6
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    iget v1, p0, Lpm6;->f:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 7
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    iget v1, p0, Lpm6;->f:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_162

    .line 8
    :pswitch_40  #0x00000007
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 9
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 10
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lpm6;->d:I

    .line 11
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    iget v1, p0, Lpm6;->f:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_162

    .line 12
    :pswitch_68  #0x00000006
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 13
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 14
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lpm6;->h:I

    .line 15
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lpm6;->d:I

    .line 16
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    iget v1, p0, Lpm6;->f:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 17
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    iget v1, p0, Lpm6;->f:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_162

    .line 18
    :pswitch_9e  #0x00000005
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 19
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 20
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lpm6;->h:I

    .line 21
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    iget v1, p0, Lpm6;->f:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    goto/16 :goto_162

    .line 22
    :pswitch_c6  #0x00000004
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 23
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 24
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lpm6;->h:I

    .line 25
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lpm6;->d:I

    .line 26
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    iget v1, p0, Lpm6;->f:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 27
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    iget v1, p0, Lpm6;->f:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_162

    .line 28
    :pswitch_f5  #0x00000003
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 29
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 30
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lpm6;->d:I

    .line 31
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    iget v1, p0, Lpm6;->f:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_162

    .line 32
    :pswitch_116  #0x00000002
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 33
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 34
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lpm6;->h:I

    .line 35
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lpm6;->d:I

    .line 36
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    iget v1, p0, Lpm6;->f:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 37
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    iget v1, p0, Lpm6;->f:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_162

    .line 38
    :pswitch_13f  #0x00000001
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 39
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 40
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lpm6;->h:I

    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lpm6;->d:I

    .line 42
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    iget v1, p0, Lpm6;->f:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    :goto_162
    return-void

    nop

    :pswitch_data_164
    .packed-switch 0x1
        :pswitch_13f  #00000001
        :pswitch_116  #00000002
        :pswitch_f5  #00000003
        :pswitch_c6  #00000004
        :pswitch_9e  #00000005
        :pswitch_68  #00000006
        :pswitch_40  #00000007
        :pswitch_10  #00000008
    .end packed-switch
.end method

.method public final o(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fraction"
        }
    .end annotation

    .line 1
    sget-object v0, Lpm6$a;->a:[I

    iget-object v1, p0, Lyh5;->s:Lxh5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_26

    goto :goto_24

    .line 2
    :pswitch_e  #0x00000003, 0x00000007
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_24

    .line 3
    :pswitch_14  #0x00000002, 0x00000004, 0x00000006, 0x00000008
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 4
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_24

    .line 5
    :pswitch_1f  #0x00000001, 0x00000005
    iget-object v0, p0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    :goto_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_1f  #00000001
        :pswitch_14  #00000002
        :pswitch_e  #00000003
        :pswitch_14  #00000004
        :pswitch_1f  #00000005
        :pswitch_14  #00000006
        :pswitch_e  #00000007
        :pswitch_14  #00000008
    .end packed-switch
.end method
