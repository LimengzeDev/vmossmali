.class public abstract Lq1;
.super Ljava/lang/Object;

# interfaces
.implements Lmd1;
.implements Lp1$a;
.implements Lho3;


# static fields
.field public static final s:I = 0x2

.field public static final t:I = 0x10

.field public static final u:I = 0x1

.field public static final v:I = 0x13


# instance fields
.field public final aa:Landroid/graphics/RectF;

.field public ab:Z

.field public final ac:Landroid/graphics/Matrix;

.field public final ad:Landroid/graphics/RectF;

.field public final ae:Landroid/graphics/Paint;

.field public final af:Ljava/lang/String;

.field public final ag:Landroid/graphics/Paint;

.field public final ah:Landroid/graphics/Paint;

.field public final ai:Landroid/graphics/Matrix;

.field public final aj:Lcom/airbnb/lottie/LottieDrawable;

.field public final ak:Landroid/graphics/Path;

.field public final al:Lkr3;

.field public am:Lw34;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public an:Lq1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final ao:Landroid/graphics/Paint;

.field public ap:Lq1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final aq:Landroid/graphics/Paint;

.field public ar:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq1;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroid/graphics/RectF;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp1<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final y:Landroid/graphics/RectF;

.field public final z:Lov7;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lkr3;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lq1;->ak:Landroid/graphics/Path;

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lq1;->ac:Landroid/graphics/Matrix;

    .line 4
    new-instance v0, Lwq3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwq3;-><init>(I)V

    iput-object v0, p0, Lq1;->ae:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Lwq3;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Lwq3;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lq1;->ag:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Lwq3;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Lwq3;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lq1;->ah:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Lwq3;

    invoke-direct {v0, v1}, Lwq3;-><init>(I)V

    iput-object v0, p0, Lq1;->ao:Landroid/graphics/Paint;

    .line 8
    new-instance v2, Lwq3;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Lwq3;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lq1;->aq:Landroid/graphics/Paint;

    .line 9
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lq1;->w:Landroid/graphics/RectF;

    .line 10
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lq1;->y:Landroid/graphics/RectF;

    .line 11
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lq1;->aa:Landroid/graphics/RectF;

    .line 12
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lq1;->ad:Landroid/graphics/RectF;

    .line 13
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lq1;->ai:Landroid/graphics/Matrix;

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lq1;->x:Ljava/util/List;

    .line 15
    iput-boolean v1, p0, Lq1;->ab:Z

    .line 16
    iput-object p1, p0, Lq1;->aj:Lcom/airbnb/lottie/LottieDrawable;

    .line 17
    iput-object p2, p0, Lq1;->al:Lkr3;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lkr3;->ar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#draw"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq1;->af:Ljava/lang/String;

    .line 19
    invoke-virtual {p2}, Lkr3;->ap()Lkr3$b;

    move-result-object p1

    sget-object v1, Lkr3$b;->b:Lkr3$b;

    if-ne p1, v1, :cond_95

    .line 20
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_9f

    .line 21
    :cond_95
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    :goto_9f
    invoke-virtual {p2}, Lkr3;->z()Lgki;

    move-result-object p1

    invoke-virtual {p1}, Lgki;->n()Lov7;

    move-result-object p1

    iput-object p1, p0, Lq1;->z:Lov7;

    .line 23
    invoke-virtual {p1, p0}, Lov7;->r(Lp1$a;)V

    .line 24
    invoke-virtual {p2}, Lkr3;->ai()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_fc

    invoke-virtual {p2}, Lkr3;->ai()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_fc

    .line 25
    new-instance p1, Lw34;

    invoke-virtual {p2}, Lkr3;->ai()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lw34;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lq1;->am:Lw34;

    .line 26
    invoke-virtual {p1}, Lw34;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_cf
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_df

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp1;

    .line 27
    invoke-virtual {p2, p0}, Lp1;->y(Lp1$a;)V

    goto :goto_cf

    .line 28
    :cond_df
    iget-object p1, p0, Lq1;->am:Lw34;

    invoke-virtual {p1}, Lw34;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_fc

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp1;

    .line 29
    invoke-virtual {p0, p2}, Lq1;->au(Lp1;)V

    .line 30
    invoke-virtual {p2, p0}, Lp1;->y(Lp1$a;)V

    goto :goto_e9

    .line 31
    :cond_fc
    invoke-virtual {p0}, Lq1;->bk()V

    return-void
.end method

.method public static synthetic as(Lq1;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lq1;->bj(Z)V

    return-void
.end method

.method public static at(Lkr3;Lcom/airbnb/lottie/LottieDrawable;Lfz3;)Lq1;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lq1$a;->b:[I

    invoke-virtual {p0}, Lkr3;->ah()Lkr3$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_56

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unknown layer type "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkr3;->ah()Lkr3$a;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvx3;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :pswitch_29  #0x00000006
    new-instance p2, Lup7;

    invoke-direct {p2, p1, p0}, Lup7;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lkr3;)V

    return-object p2

    .line 4
    :pswitch_2f  #0x00000005
    new-instance p2, Lto4;

    invoke-direct {p2, p1, p0}, Lto4;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lkr3;)V

    return-object p2

    .line 5
    :pswitch_35  #0x00000004
    new-instance p2, Lw33;

    invoke-direct {p2, p1, p0}, Lw33;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lkr3;)V

    return-object p2

    .line 6
    :pswitch_3b  #0x00000003
    new-instance p2, Lna7;

    invoke-direct {p2, p1, p0}, Lna7;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lkr3;)V

    return-object p2

    .line 7
    :pswitch_41  #0x00000002
    new-instance v0, Loc0;

    .line 8
    invoke-virtual {p0}, Lkr3;->ae()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lfz3;->ag(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, p0, v1, p2}, Loc0;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lkr3;Ljava/util/List;Lfz3;)V

    return-object v0

    .line 9
    :pswitch_4f  #0x00000001
    new-instance p2, Lhy6;

    invoke-direct {p2, p1, p0}, Lhy6;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lkr3;)V

    return-object p2

    nop

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_4f  #00000001
        :pswitch_41  #00000002
        :pswitch_3b  #00000003
        :pswitch_35  #00000004
        :pswitch_2f  #00000005
        :pswitch_29  #00000006
    .end packed-switch
.end method


# virtual methods
.method public _dm()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lq1;->bc()V

    return-void
.end method

.method public _dn(Lgo3;ILjava/util/List;Lgo3;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgo3;",
            "I",
            "Ljava/util/List<",
            "Lgo3;",
            ">;",
            "Lgo3;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq1;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lgo3;->c(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-virtual {p0}, Lq1;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "__container"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    .line 3
    invoke-virtual {p0}, Lq1;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lgo3;->j(Ljava/lang/String;)Lgo3;

    move-result-object p4

    .line 4
    invoke-virtual {p0}, Lq1;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lgo3;->g(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 5
    invoke-virtual {p4, p0}, Lgo3;->e(Lho3;)Lgo3;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_30
    invoke-virtual {p0}, Lq1;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lgo3;->d(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 7
    invoke-virtual {p0}, Lq1;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lgo3;->i(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p2, v0

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lq1;->b(Lgo3;ILjava/util/List;Lgo3;)V

    :cond_46
    return-void
.end method

.method public au(Lp1;)V
    .registers 3
    .param p1    # Lp1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1<",
            "**>;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lq1;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public av()Lkr3;
    .registers 2

    .line 1
    iget-object v0, p0, Lq1;->al:Lkr3;

    return-object v0
.end method

.method public final aw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lv34;Lp1;Lp1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lv34;",
            "Lp1<",
            "Lsx6;",
            "Landroid/graphics/Path;",
            ">;",
            "Lp1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Lp1;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    .line 2
    iget-object p4, p0, Lq1;->ak:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 3
    iget-object p3, p0, Lq1;->ak:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 4
    iget-object p2, p0, Lq1;->ae:Landroid/graphics/Paint;

    invoke-virtual {p5}, Lp1;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float p3, p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 5
    iget-object p2, p0, Lq1;->ak:Landroid/graphics/Path;

    iget-object p3, p0, Lq1;->ae:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public ax()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lq1;->am:Lw34;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lw34;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method

.method public final ay(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lv34;Lp1;Lp1;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lv34;",
            "Lp1<",
            "Lsx6;",
            "Landroid/graphics/Path;",
            ">;",
            "Lp1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lq1;->w:Landroid/graphics/RectF;

    iget-object v0, p0, Lq1;->ag:Landroid/graphics/Paint;

    invoke-static {p1, p3, v0}, Lb78;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2
    invoke-virtual {p4}, Lp1;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    .line 3
    iget-object p4, p0, Lq1;->ak:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 4
    iget-object p3, p0, Lq1;->ak:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 5
    iget-object p2, p0, Lq1;->ae:Landroid/graphics/Paint;

    invoke-virtual {p5}, Lp1;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float p3, p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    iget-object p2, p0, Lq1;->ak:Landroid/graphics/Path;

    iget-object p3, p0, Lq1;->ae:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public az()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lq1;->an:Lq1;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public b(Lgo3;ILjava/util/List;Lgo3;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgo3;",
            "I",
            "Ljava/util/List<",
            "Lgo3;",
            ">;",
            "Lgo3;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final ba(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .registers 13

    .line 1
    iget-object v0, p0, Lq1;->y:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2
    invoke-virtual {p0}, Lq1;->ax()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 3
    :cond_d
    iget-object v0, p0, Lq1;->am:Lw34;

    invoke-virtual {v0}, Lw34;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v0, :cond_a9

    .line 4
    iget-object v4, p0, Lq1;->am:Lw34;

    invoke-virtual {v4}, Lw34;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv34;

    .line 5
    iget-object v5, p0, Lq1;->am:Lw34;

    invoke-virtual {v5}, Lw34;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp1;

    .line 6
    invoke-virtual {v5}, Lp1;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    .line 7
    iget-object v6, p0, Lq1;->ak:Landroid/graphics/Path;

    invoke-virtual {v6, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 8
    iget-object v5, p0, Lq1;->ak:Landroid/graphics/Path;

    invoke-virtual {v5, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 9
    sget-object v5, Lq1$a;->a:[I

    invoke-virtual {v4}, Lv34;->h()Lv34$a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_a8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_59

    const/4 v6, 0x3

    if-eq v5, v6, :cond_59

    goto :goto_60

    .line 10
    :cond_59
    invoke-virtual {v4}, Lv34;->g()Z

    move-result v4

    if-eqz v4, :cond_60

    return-void

    .line 11
    :cond_60
    :goto_60
    iget-object v4, p0, Lq1;->ak:Landroid/graphics/Path;

    iget-object v5, p0, Lq1;->ad:Landroid/graphics/RectF;

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v3, :cond_71

    .line 12
    iget-object v4, p0, Lq1;->y:Landroid/graphics/RectF;

    iget-object v5, p0, Lq1;->ad:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_a4

    .line 13
    :cond_71
    iget-object v4, p0, Lq1;->y:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lq1;->ad:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 14
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, p0, Lq1;->y:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lq1;->ad:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 15
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, Lq1;->y:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Lq1;->ad:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 16
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v8, p0, Lq1;->y:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lq1;->ad:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 17
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 18
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_a4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_19

    :cond_a8
    return-void

    .line 19
    :cond_a9
    iget-object p2, p0, Lq1;->y:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_b4

    .line 20
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_b4
    return-void
.end method

.method public final bb(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lq1;->az()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lq1;->al:Lkr3;

    invoke-virtual {v0}, Lkr3;->ap()Lkr3$b;

    move-result-object v0

    sget-object v1, Lkr3$b;->b:Lkr3$b;

    if-ne v0, v1, :cond_12

    return-void

    .line 3
    :cond_12
    iget-object v0, p0, Lq1;->aa:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    iget-object v0, p0, Lq1;->an:Lq1;

    iget-object v2, p0, Lq1;->aa:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p2, v3}, Lq1;->l(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 5
    iget-object p2, p0, Lq1;->aa:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_2b

    .line 6
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2b
    return-void
.end method

.method public final bc()V
    .registers 2

    .line 1
    iget-object v0, p0, Lq1;->aj:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    return-void
.end method

.method public final bd(F)V
    .registers 4

    .line 1
    iget-object v0, p0, Lq1;->aj:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->cd()Lfz3;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lfz3;->ae()Lac5;

    move-result-object v0

    iget-object v1, p0, Lq1;->al:Lkr3;

    invoke-virtual {v1}, Lkr3;->ar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lac5;->h(Ljava/lang/String;F)V

    return-void
.end method

.method public be(Lp1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1<",
            "**>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq1;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bf(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lv34;Lp1;Lp1;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lv34;",
            "Lp1<",
            "Lsx6;",
            "Landroid/graphics/Path;",
            ">;",
            "Lp1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lq1;->w:Landroid/graphics/RectF;

    iget-object v0, p0, Lq1;->ae:Landroid/graphics/Paint;

    invoke-static {p1, p3, v0}, Lb78;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2
    iget-object p3, p0, Lq1;->w:Landroid/graphics/RectF;

    iget-object v0, p0, Lq1;->ae:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 3
    invoke-virtual {p4}, Lp1;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    .line 4
    iget-object p4, p0, Lq1;->ak:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 5
    iget-object p3, p0, Lq1;->ak:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 6
    iget-object p2, p0, Lq1;->ae:Landroid/graphics/Paint;

    invoke-virtual {p5}, Lp1;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float p3, p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 7
    iget-object p2, p0, Lq1;->ak:Landroid/graphics/Path;

    iget-object p3, p0, Lq1;->ah:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public bg(Lq1;)V
    .registers 2
    .param p1    # Lq1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lq1;->an:Lq1;

    return-void
.end method

.method public bh(Lq1;)V
    .registers 2
    .param p1    # Lq1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lq1;->ap:Lq1;

    return-void
.end method

.method public final bi(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lv34;Lp1;Lp1;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lv34;",
            "Lp1<",
            "Lsx6;",
            "Landroid/graphics/Path;",
            ">;",
            "Lp1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lq1;->w:Landroid/graphics/RectF;

    iget-object v0, p0, Lq1;->ag:Landroid/graphics/Paint;

    invoke-static {p1, p3, v0}, Lb78;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2
    iget-object p3, p0, Lq1;->w:Landroid/graphics/RectF;

    iget-object v0, p0, Lq1;->ae:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 3
    iget-object p3, p0, Lq1;->ah:Landroid/graphics/Paint;

    invoke-virtual {p5}, Lp1;->d()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    int-to-float p5, p5

    const v0, 0x40233333    # 2.55f

    mul-float p5, p5, v0

    float-to-int p5, p5

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    invoke-virtual {p4}, Lp1;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    .line 5
    iget-object p4, p0, Lq1;->ak:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 6
    iget-object p3, p0, Lq1;->ak:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 7
    iget-object p2, p0, Lq1;->ak:Landroid/graphics/Path;

    iget-object p3, p0, Lq1;->ah:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final bj(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lq1;->ab:Z

    if-eq p1, v0, :cond_9

    .line 2
    iput-boolean p1, p0, Lq1;->ab:Z

    .line 3
    invoke-virtual {p0}, Lq1;->bc()V

    :cond_9
    return-void
.end method

.method public final bk()V
    .registers 5

    .line 1
    iget-object v0, p0, Lq1;->al:Lkr3;

    invoke-virtual {v0}, Lkr3;->af()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3c

    .line 2
    new-instance v0, Lz32;

    iget-object v2, p0, Lq1;->al:Lkr3;

    .line 3
    invoke-virtual {v2}, Lkr3;->af()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lz32;-><init>(Ljava/util/List;)V

    .line 4
    invoke-virtual {v0}, Lp1;->t()V

    .line 5
    new-instance v2, Ldbl;

    invoke-direct {v2, p0, v0}, Ldbl;-><init>(Lq1;Lz32;)V

    invoke-virtual {v0, v2}, Lp1;->y(Lp1$a;)V

    .line 6
    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_34

    goto :goto_35

    :cond_34
    const/4 v1, 0x0

    :goto_35
    invoke-virtual {p0, v1}, Lq1;->bj(Z)V

    .line 7
    invoke-virtual {p0, v0}, Lq1;->au(Lp1;)V

    goto :goto_3f

    .line 8
    :cond_3c
    invoke-virtual {p0, v1}, Lq1;->bj(Z)V

    :goto_3f
    return-void
.end method

.method public final bl(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lv34;Lp1;Lp1;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lv34;",
            "Lp1<",
            "Lsx6;",
            "Landroid/graphics/Path;",
            ">;",
            "Lp1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lq1;->w:Landroid/graphics/RectF;

    iget-object v0, p0, Lq1;->ah:Landroid/graphics/Paint;

    invoke-static {p1, p3, v0}, Lb78;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2
    iget-object p3, p0, Lq1;->w:Landroid/graphics/RectF;

    iget-object v0, p0, Lq1;->ae:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 3
    iget-object p3, p0, Lq1;->ah:Landroid/graphics/Paint;

    invoke-virtual {p5}, Lp1;->d()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    int-to-float p5, p5

    const v0, 0x40233333    # 2.55f

    mul-float p5, p5, v0

    float-to-int p5, p5

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    invoke-virtual {p4}, Lp1;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    .line 5
    iget-object p4, p0, Lq1;->ak:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 6
    iget-object p3, p0, Lq1;->ak:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 7
    iget-object p2, p0, Lq1;->ak:Landroid/graphics/Path;

    iget-object p3, p0, Lq1;->ah:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final bm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .registers 12

    const-string v0, "Layer#saveLayer"

    .line 1
    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lq1;->w:Landroid/graphics/RectF;

    iget-object v2, p0, Lq1;->ag:Landroid/graphics/Paint;

    const/16 v3, 0x13

    invoke-static {p1, v1, v2, v3}, Lb78;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1c

    if-ge v1, v3, :cond_18

    .line 4
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 5
    :cond_18
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    .line 6
    :goto_1b
    iget-object v0, p0, Lq1;->am:Lw34;

    invoke-virtual {v0}, Lw34;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_bb

    .line 7
    iget-object v0, p0, Lq1;->am:Lw34;

    invoke-virtual {v0}, Lw34;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lv34;

    .line 8
    iget-object v0, p0, Lq1;->am:Lw34;

    invoke-virtual {v0}, Lw34;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lp1;

    .line 9
    iget-object v0, p0, Lq1;->am:Lw34;

    invoke-virtual {v0}, Lw34;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lp1;

    .line 10
    sget-object v0, Lq1$a;->a:[I

    invoke-virtual {v6}, Lv34;->h()Lv34$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_79

    const/4 v1, 0x3

    if-eq v0, v1, :cond_65

    goto/16 :goto_b7

    .line 11
    :cond_65
    invoke-virtual {v6}, Lv34;->g()Z

    move-result v0

    if-eqz v0, :cond_72

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 12
    invoke-virtual/range {v3 .. v8}, Lq1;->bf(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lv34;Lp1;Lp1;)V

    goto :goto_b7

    :cond_72
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 13
    invoke-virtual/range {v3 .. v8}, Lq1;->aw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lv34;Lp1;Lp1;)V

    goto :goto_b7

    .line 14
    :cond_79
    invoke-virtual {v6}, Lv34;->g()Z

    move-result v0

    if-eqz v0, :cond_86

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 15
    invoke-virtual/range {v3 .. v8}, Lq1;->bi(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lv34;Lp1;Lp1;)V

    goto :goto_b7

    :cond_86
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 16
    invoke-virtual/range {v3 .. v8}, Lq1;->ay(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lv34;Lp1;Lp1;)V

    goto :goto_b7

    :cond_8d
    if-nez v2, :cond_a4

    .line 17
    iget-object v0, p0, Lq1;->ae:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v0, p0, Lq1;->ae:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    iget-object v0, p0, Lq1;->w:Landroid/graphics/RectF;

    iget-object v1, p0, Lq1;->ae:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 20
    :cond_a4
    invoke-virtual {v6}, Lv34;->g()Z

    move-result v0

    if-eqz v0, :cond_b1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 21
    invoke-virtual/range {v3 .. v8}, Lq1;->bl(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lv34;Lp1;Lp1;)V

    goto :goto_b7

    :cond_b1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 22
    invoke-virtual/range {v3 .. v8}, Lq1;->bn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lv34;Lp1;Lp1;)V

    :goto_b7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1b

    :cond_bb
    const-string p2, "Layer#restoreLayer"

    .line 23
    invoke-static {p2}, Lnp3;->k(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    invoke-static {p2}, Lnp3;->i(Ljava/lang/String;)F

    return-void
.end method

.method public final bn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lv34;Lp1;Lp1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lv34;",
            "Lp1<",
            "Lsx6;",
            "Landroid/graphics/Path;",
            ">;",
            "Lp1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Lp1;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    .line 2
    iget-object p4, p0, Lq1;->ak:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 3
    iget-object p3, p0, Lq1;->ak:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 4
    iget-object p2, p0, Lq1;->ak:Landroid/graphics/Path;

    iget-object p3, p0, Lq1;->ah:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final bo()V
    .registers 3

    .line 1
    iget-object v0, p0, Lq1;->ar:Ljava/util/List;

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lq1;->ap:Lq1;

    if-nez v0, :cond_10

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lq1;->ar:Ljava/util/List;

    return-void

    .line 4
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq1;->ar:Ljava/util/List;

    .line 5
    iget-object v0, p0, Lq1;->ap:Lq1;

    :goto_19
    if-eqz v0, :cond_23

    .line 6
    iget-object v1, p0, Lq1;->ar:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, v0, Lq1;->ap:Lq1;

    goto :goto_19

    :cond_23
    return-void
.end method

.method public final bp(Landroid/graphics/Canvas;)V
    .registers 12

    const-string v0, "Layer#clearLayer"

    .line 1
    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lq1;->w:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v5, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->top:F

    sub-float v6, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->right:F

    add-float v7, v2, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float v8, v1, v3

    iget-object v9, p0, Lq1;->aq:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 3
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    return-void
.end method

.method public abstract c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lq1;->al:Lkr3;

    invoke-virtual {v0}, Lkr3;->ar()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j(F)V
    .registers 5
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lq1;->z:Lov7;

    invoke-virtual {v0, p1}, Lov7;->q(F)V

    .line 2
    iget-object v0, p0, Lq1;->am:Lw34;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    .line 3
    :goto_b
    iget-object v2, p0, Lq1;->am:Lw34;

    invoke-virtual {v2}, Lw34;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_29

    .line 4
    iget-object v2, p0, Lq1;->am:Lw34;

    invoke-virtual {v2}, Lw34;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1;

    invoke-virtual {v2, p1}, Lp1;->u(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 5
    :cond_29
    iget-object v0, p0, Lq1;->al:Lkr3;

    invoke-virtual {v0}, Lkr3;->x()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_3b

    .line 6
    iget-object v0, p0, Lq1;->al:Lkr3;

    invoke-virtual {v0}, Lkr3;->x()F

    move-result v0

    div-float/2addr p1, v0

    .line 7
    :cond_3b
    iget-object v0, p0, Lq1;->an:Lq1;

    if-eqz v0, :cond_4c

    .line 8
    iget-object v0, v0, Lq1;->al:Lkr3;

    invoke-virtual {v0}, Lkr3;->x()F

    move-result v0

    .line 9
    iget-object v2, p0, Lq1;->an:Lq1;

    mul-float v0, v0, p1

    invoke-virtual {v2, v0}, Lq1;->j(F)V

    .line 10
    :cond_4c
    :goto_4c
    iget-object v0, p0, Lq1;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_62

    .line 11
    iget-object v0, p0, Lq1;->x:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1;

    invoke-virtual {v0, p1}, Lp1;->u(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4c

    :cond_62
    return-void
.end method

.method public k(Ljava/util/List;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnf0;",
            ">;",
            "Ljava/util/List<",
            "Lnf0;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public l(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object p1, p0, Lq1;->w:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2
    invoke-virtual {p0}, Lq1;->bo()V

    .line 3
    iget-object p1, p0, Lq1;->ai:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_41

    .line 4
    iget-object p1, p0, Lq1;->ar:Ljava/util/List;

    if-eqz p1, :cond_32

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1a
    if-ltz p1, :cond_41

    .line 6
    iget-object p2, p0, Lq1;->ai:Landroid/graphics/Matrix;

    iget-object p3, p0, Lq1;->ar:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq1;

    iget-object p3, p3, Lq1;->z:Lov7;

    invoke-virtual {p3}, Lov7;->w()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_1a

    .line 7
    :cond_32
    iget-object p1, p0, Lq1;->ap:Lq1;

    if-eqz p1, :cond_41

    .line 8
    iget-object p2, p0, Lq1;->ai:Landroid/graphics/Matrix;

    iget-object p1, p1, Lq1;->z:Lov7;

    invoke-virtual {p1}, Lov7;->w()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 9
    :cond_41
    iget-object p1, p0, Lq1;->ai:Landroid/graphics/Matrix;

    iget-object p2, p0, Lq1;->z:Lov7;

    invoke-virtual {p2}, Lov7;->w()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public q(Ljava/lang/Object;La04;)V
    .registers 4
    .param p2    # La04;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "La04<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq1;->z:Lov7;

    invoke-virtual {v0, p1, p2}, Lov7;->s(Ljava/lang/Object;La04;)Z

    return-void
.end method

.method public r(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 10

    .line 1
    iget-object v0, p0, Lq1;->af:Ljava/lang/String;

    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lq1;->ab:Z

    if-eqz v0, :cond_150

    iget-object v0, p0, Lq1;->al:Lkr3;

    invoke-virtual {v0}, Lkr3;->ab()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_150

    .line 3
    :cond_13
    invoke-virtual {p0}, Lq1;->bo()V

    const-string v0, "Layer#parentMatrix"

    .line 4
    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lq1;->ac:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 6
    iget-object v1, p0, Lq1;->ac:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 7
    iget-object v1, p0, Lq1;->ar:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_2d
    if-ltz v1, :cond_45

    .line 8
    iget-object v2, p0, Lq1;->ac:Landroid/graphics/Matrix;

    iget-object v3, p0, Lq1;->ar:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq1;

    iget-object v3, v3, Lq1;->z:Lov7;

    invoke-virtual {v3}, Lov7;->w()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_2d

    .line 9
    :cond_45
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    .line 10
    iget-object v0, p0, Lq1;->z:Lov7;

    invoke-virtual {v0}, Lov7;->o()Lp1;

    move-result-object v0

    if-nez v0, :cond_53

    const/16 v0, 0x64

    goto :goto_63

    :cond_53
    iget-object v0, p0, Lq1;->z:Lov7;

    invoke-virtual {v0}, Lov7;->o()Lp1;

    move-result-object v0

    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_63
    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    int-to-float v0, v0

    mul-float p3, p3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    mul-float p3, p3, v1

    float-to-int p3, p3

    .line 11
    invoke-virtual {p0}, Lq1;->az()Z

    move-result v0

    const-string v1, "Layer#drawLayer"

    if-nez v0, :cond_9e

    invoke-virtual {p0}, Lq1;->ax()Z

    move-result v0

    if-nez v0, :cond_9e

    .line 12
    iget-object p2, p0, Lq1;->ac:Landroid/graphics/Matrix;

    iget-object v0, p0, Lq1;->z:Lov7;

    invoke-virtual {v0}, Lov7;->w()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 13
    invoke-static {v1}, Lnp3;->k(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lq1;->ac:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2, p3}, Lq1;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 15
    invoke-static {v1}, Lnp3;->i(Ljava/lang/String;)F

    .line 16
    iget-object p1, p0, Lq1;->af:Ljava/lang/String;

    invoke-static {p1}, Lnp3;->i(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, p1}, Lq1;->bd(F)V

    return-void

    :cond_9e
    const-string v0, "Layer#computeBounds"

    .line 17
    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lq1;->w:Landroid/graphics/RectF;

    iget-object v3, p0, Lq1;->ac:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lq1;->l(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 19
    iget-object v2, p0, Lq1;->w:Landroid/graphics/RectF;

    invoke-virtual {p0, v2, p2}, Lq1;->bb(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 20
    iget-object v2, p0, Lq1;->ac:Landroid/graphics/Matrix;

    iget-object v3, p0, Lq1;->z:Lov7;

    invoke-virtual {v3}, Lov7;->w()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 21
    iget-object v2, p0, Lq1;->w:Landroid/graphics/RectF;

    iget-object v3, p0, Lq1;->ac:Landroid/graphics/Matrix;

    invoke-virtual {p0, v2, v3}, Lq1;->ba(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 22
    iget-object v2, p0, Lq1;->w:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    move-result v2

    if-nez v2, :cond_da

    .line 23
    iget-object v2, p0, Lq1;->w:Landroid/graphics/RectF;

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    :cond_da
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    .line 25
    iget-object v0, p0, Lq1;->w:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_146

    const-string v0, "Layer#saveLayer"

    .line 26
    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 27
    iget-object v2, p0, Lq1;->w:Landroid/graphics/RectF;

    iget-object v3, p0, Lq1;->ae:Landroid/graphics/Paint;

    invoke-static {p1, v2, v3}, Lb78;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 28
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    .line 29
    invoke-virtual {p0, p1}, Lq1;->bp(Landroid/graphics/Canvas;)V

    .line 30
    invoke-static {v1}, Lnp3;->k(Ljava/lang/String;)V

    .line 31
    iget-object v2, p0, Lq1;->ac:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v2, p3}, Lq1;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 32
    invoke-static {v1}, Lnp3;->i(Ljava/lang/String;)F

    .line 33
    invoke-virtual {p0}, Lq1;->ax()Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 34
    iget-object v1, p0, Lq1;->ac:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v1}, Lq1;->bm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    .line 35
    :cond_10d
    invoke-virtual {p0}, Lq1;->az()Z

    move-result v1

    const-string v2, "Layer#restoreLayer"

    if-eqz v1, :cond_13d

    const-string v1, "Layer#drawMatte"

    .line 36
    invoke-static {v1}, Lnp3;->k(Ljava/lang/String;)V

    .line 37
    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 38
    iget-object v3, p0, Lq1;->w:Landroid/graphics/RectF;

    iget-object v4, p0, Lq1;->ao:Landroid/graphics/Paint;

    const/16 v5, 0x13

    invoke-static {p1, v3, v4, v5}, Lb78;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 39
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    .line 40
    invoke-virtual {p0, p1}, Lq1;->bp(Landroid/graphics/Canvas;)V

    .line 41
    iget-object v0, p0, Lq1;->an:Lq1;

    invoke-virtual {v0, p1, p2, p3}, Lq1;->r(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 42
    invoke-static {v2}, Lnp3;->k(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 44
    invoke-static {v2}, Lnp3;->i(Ljava/lang/String;)F

    .line 45
    invoke-static {v1}, Lnp3;->i(Ljava/lang/String;)F

    .line 46
    :cond_13d
    invoke-static {v2}, Lnp3;->k(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 48
    invoke-static {v2}, Lnp3;->i(Ljava/lang/String;)F

    .line 49
    :cond_146
    iget-object p1, p0, Lq1;->af:Ljava/lang/String;

    invoke-static {p1}, Lnp3;->i(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, p1}, Lq1;->bd(F)V

    return-void

    .line 50
    :cond_150
    :goto_150
    iget-object p1, p0, Lq1;->af:Ljava/lang/String;

    invoke-static {p1}, Lnp3;->i(Ljava/lang/String;)F

    return-void
.end method
