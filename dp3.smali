.class public Ldp3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/view/animation/Interpolator;

.field public static b:Landroidx/collection/SparseArrayCompat; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Lcj3$a; = null

.field public static final d:F = 100.0f


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Ldp3;->a:Landroid/view/animation/Interpolator;

    const-string v1, "t"

    const-string v2, "s"

    const-string v3, "e"

    const-string v4, "o"

    const-string v5, "i"

    const-string v6, "h"

    const-string v7, "to"

    const-string v8, "ti"

    .line 2
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Ldp3;->c:Lcj3$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lcj3;Lfz3;FLrc8;Z)Lbp3;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcj3;",
            "Lfz3;",
            "F",
            "Lrc8<",
            "TT;>;Z)",
            "Lbp3<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p4, :cond_7

    .line 1
    invoke-static {p1, p0, p2, p3}, Ldp3;->f(Lfz3;Lcj3;FLrc8;)Lbp3;

    move-result-object p0

    return-object p0

    .line 2
    :cond_7
    invoke-static {p0, p2, p3}, Ldp3;->g(Lcj3;FLrc8;)Lbp3;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lfz3;Lcj3;FLrc8;)Lbp3;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfz3;",
            "Lcj3;",
            "F",
            "Lrc8<",
            "TT;>;)",
            "Lbp3<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj3;->y()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v10, v6

    move-object v11, v10

    const/4 v2, 0x0

    const/4 v8, 0x0

    .line 2
    :goto_e
    invoke-virtual {p1}, Lcj3;->t()Z

    move-result v7

    if-eqz v7, :cond_50

    .line 3
    sget-object v7, Ldp3;->c:Lcj3$a;

    invoke-virtual {p1, v7}, Lcj3;->n(Lcj3$a;)I

    move-result v7

    packed-switch v7, :pswitch_data_c8

    .line 4
    invoke-virtual {p1}, Lcj3;->q()V

    goto :goto_e

    .line 5
    :pswitch_21  #0x00000007
    invoke-static {p1, p2}, Lij3;->e(Lcj3;F)Landroid/graphics/PointF;

    move-result-object v11

    goto :goto_e

    .line 6
    :pswitch_26  #0x00000006
    invoke-static {p1, p2}, Lij3;->e(Lcj3;F)Landroid/graphics/PointF;

    move-result-object v10

    goto :goto_e

    .line 7
    :pswitch_2b  #0x00000005
    invoke-virtual {p1}, Lcj3;->w()I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_34

    const/4 v2, 0x1

    goto :goto_e

    :cond_34
    const/4 v2, 0x0

    goto :goto_e

    .line 8
    :pswitch_36  #0x00000004
    invoke-static {p1, p2}, Lij3;->e(Lcj3;F)Landroid/graphics/PointF;

    move-result-object v4

    goto :goto_e

    .line 9
    :pswitch_3b  #0x00000003
    invoke-static {p1, p2}, Lij3;->e(Lcj3;F)Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_e

    .line 10
    :pswitch_40  #0x00000002
    invoke-interface {p3, p1, p2}, Lrc8;->c(Lcj3;F)Ljava/lang/Object;

    move-result-object v6

    goto :goto_e

    .line 11
    :pswitch_45  #0x00000001
    invoke-interface {p3, p1, p2}, Lrc8;->c(Lcj3;F)Ljava/lang/Object;

    move-result-object v5

    goto :goto_e

    .line 12
    :pswitch_4a  #0x00000000
    invoke-virtual {p1}, Lcj3;->v()D

    move-result-wide v7

    double-to-float v8, v7

    goto :goto_e

    .line 13
    :cond_50
    invoke-virtual {p1}, Lcj3;->k()V

    if-eqz v2, :cond_5a

    .line 14
    sget-object p1, Ldp3;->a:Landroid/view/animation/Interpolator;

    move-object v7, p1

    move-object v6, v5

    goto :goto_bb

    :cond_5a
    if-eqz v3, :cond_b8

    if-eqz v4, :cond_b8

    .line 15
    iget p1, v3, Landroid/graphics/PointF;->x:F

    neg-float p3, p2

    invoke-static {p1, p3, p2}, Lv94;->e(FFF)F

    move-result p1

    iput p1, v3, Landroid/graphics/PointF;->x:F

    .line 16
    iget p1, v3, Landroid/graphics/PointF;->y:F

    const/high16 v0, -0x3d380000    # -100.0f

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {p1, v0, v2}, Lv94;->e(FFF)F

    move-result p1

    iput p1, v3, Landroid/graphics/PointF;->y:F

    .line 17
    iget p1, v4, Landroid/graphics/PointF;->x:F

    invoke-static {p1, p3, p2}, Lv94;->e(FFF)F

    move-result p1

    iput p1, v4, Landroid/graphics/PointF;->x:F

    .line 18
    iget p1, v4, Landroid/graphics/PointF;->y:F

    invoke-static {p1, v0, v2}, Lv94;->e(FFF)F

    move-result p1

    iput p1, v4, Landroid/graphics/PointF;->y:F

    .line 19
    iget p3, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    iget v2, v4, Landroid/graphics/PointF;->x:F

    invoke-static {p3, v0, v2, p1}, Lb78;->i(FFFF)I

    move-result p1

    .line 20
    invoke-static {p1}, Ldp3;->i(I)Ljava/lang/ref/WeakReference;

    move-result-object p3

    if-eqz p3, :cond_9a

    .line 21
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/animation/Interpolator;

    :cond_9a
    if-eqz p3, :cond_9e

    if-nez v1, :cond_b6

    .line 22
    :cond_9e
    iget p3, v3, Landroid/graphics/PointF;->x:F

    div-float/2addr p3, p2

    iget v0, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, p2

    iget v1, v4, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, p2

    iget v2, v4, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, p2

    invoke-static {p3, v0, v1, v2}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    .line 23
    :try_start_ae
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ldp3;->j(ILjava/lang/ref/WeakReference;)V
    :try_end_b6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_ae .. :try_end_b6} :catch_b6

    :catch_b6
    :cond_b6
    move-object v7, v1

    goto :goto_bb

    .line 24
    :cond_b8
    sget-object p1, Ldp3;->a:Landroid/view/animation/Interpolator;

    move-object v7, p1

    .line 25
    :goto_bb
    new-instance p1, Lbp3;

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lbp3;-><init>(Lfz3;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 26
    iput-object v10, p1, Lbp3;->l:Landroid/graphics/PointF;

    .line 27
    iput-object v11, p1, Lbp3;->m:Landroid/graphics/PointF;

    return-object p1

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_4a  #00000000
        :pswitch_45  #00000001
        :pswitch_40  #00000002
        :pswitch_3b  #00000003
        :pswitch_36  #00000004
        :pswitch_2b  #00000005
        :pswitch_26  #00000006
        :pswitch_21  #00000007
    .end packed-switch
.end method

.method public static g(Lcj3;FLrc8;)Lbp3;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcj3;",
            "F",
            "Lrc8<",
            "TT;>;)",
            "Lbp3<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2, p0, p1}, Lrc8;->c(Lcj3;F)Ljava/lang/Object;

    move-result-object p0

    .line 2
    new-instance p1, Lbp3;

    invoke-direct {p1, p0}, Lbp3;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static h()Landroidx/collection/SparseArrayCompat;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ldp3;->b:Landroidx/collection/SparseArrayCompat;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    sput-object v0, Ldp3;->b:Landroidx/collection/SparseArrayCompat;

    .line 3
    :cond_b
    sget-object v0, Ldp3;->b:Landroidx/collection/SparseArrayCompat;

    return-object v0
.end method

.method public static i(I)Ljava/lang/ref/WeakReference;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ldp3;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-static {}, Ldp3;->h()Landroidx/collection/SparseArrayCompat;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    monitor-exit v0

    return-object p0

    :catchall_f
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p0
.end method

.method public static j(ILjava/lang/ref/WeakReference;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ldp3;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-object v1, Ldp3;->b:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v1, p0, p1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method
