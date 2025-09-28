.class public Lpd5$d;
.super Ljava/lang/Object;

# interfaces
.implements Lmu4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpd5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpd5;


# direct methods
.method public constructor <init>(Lpd5;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpd5$d;->a:Lpd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrag(FF)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dx",
            "dy"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bu(Lpd5;)Lvk0;

    move-result-object v0

    invoke-virtual {v0}, Lvk0;->p()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    .line 2
    :cond_d
    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bl(Lpd5;)Luw4;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 3
    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bl(Lpd5;)Luw4;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Luw4;->onDrag(FF)V

    .line 4
    :cond_1e
    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bt(Lpd5;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 5
    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v0}, Lpd5;->be(Lpd5;)V

    .line 6
    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bg(Lpd5;)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_44

    iget-object v1, p0, Lpd5$d;->a:Lpd5;

    invoke-virtual {v1}, Lpd5;->dg()F

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_44

    const/4 v1, 0x1

    goto :goto_45

    :cond_44
    const/4 v1, 0x0

    :goto_45
    iput-boolean v1, v0, Lpd5;->ah:Z

    .line 7
    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bg(Lpd5;)I

    move-result v1

    if-ne v1, v4, :cond_5b

    iget-object v1, p0, Lpd5$d;->a:Lpd5;

    invoke-virtual {v1}, Lpd5;->dg()F

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_5b

    const/4 v1, 0x1

    goto :goto_5c

    :cond_5b
    const/4 v1, 0x0

    :goto_5c
    iput-boolean v1, v0, Lpd5;->ai:Z

    .line 8
    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bh(Lpd5;)I

    move-result v1

    if-nez v1, :cond_72

    iget-object v1, p0, Lpd5$d;->a:Lpd5;

    invoke-virtual {v1}, Lpd5;->dg()F

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_72

    const/4 v1, 0x1

    goto :goto_73

    :cond_72
    const/4 v1, 0x0

    :goto_73
    iput-boolean v1, v0, Lpd5;->aj:Z

    .line 9
    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bh(Lpd5;)I

    move-result v1

    if-ne v1, v4, :cond_89

    iget-object v1, p0, Lpd5$d;->a:Lpd5;

    invoke-virtual {v1}, Lpd5;->dg()F

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_89

    const/4 v1, 0x1

    goto :goto_8a

    :cond_89
    const/4 v1, 0x0

    :goto_8a
    iput-boolean v1, v0, Lpd5;->ak:Z

    .line 10
    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bi(Lpd5;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_99

    return-void

    .line 11
    :cond_99
    iget-object v1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v1}, Lpd5;->bj(Lpd5;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_14d

    iget-object v1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v1}, Lpd5;->bu(Lpd5;)Lvk0;

    move-result-object v1

    invoke-virtual {v1}, Lvk0;->p()Z

    move-result v1

    if-nez v1, :cond_14d

    iget-object v1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v1}, Lpd5;->bk(Lpd5;)Z

    move-result v1

    if-nez v1, :cond_14d

    .line 12
    iget-object v1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v1}, Lpd5;->bh(Lpd5;)I

    move-result v1

    if-ne v1, v2, :cond_c6

    iget-object v1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v1}, Lpd5;->bm(Lpd5;)Z

    move-result v1

    if-eqz v1, :cond_ed

    :cond_c6
    iget-object v1, p0, Lpd5$d;->a:Lpd5;

    .line 13
    invoke-static {v1}, Lpd5;->bh(Lpd5;)I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_d9

    cmpl-float v1, p1, v5

    if-ltz v1, :cond_d9

    iget-object v1, p0, Lpd5$d;->a:Lpd5;

    iget-boolean v1, v1, Lpd5;->am:Z

    if-nez v1, :cond_ed

    :cond_d9
    iget-object v1, p0, Lpd5$d;->a:Lpd5;

    .line 14
    invoke-static {v1}, Lpd5;->bh(Lpd5;)I

    move-result v1

    if-ne v1, v4, :cond_f2

    const/high16 v1, -0x80000000

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_f2

    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    iget-boolean p1, p1, Lpd5;->am:Z

    if-eqz p1, :cond_f2

    .line 15
    :cond_ed
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_18c

    .line 16
    :cond_f2
    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {p1}, Lpd5;->bg(Lpd5;)I

    move-result p1

    if-ne p1, v2, :cond_100

    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    iget-boolean p1, p1, Lpd5;->al:Z

    if-nez p1, :cond_11a

    :cond_100
    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    iget-boolean v1, p1, Lpd5;->ah:Z

    if-eqz v1, :cond_10e

    cmpl-float v1, p2, v5

    if-lez v1, :cond_10e

    iget-boolean v1, p1, Lpd5;->al:Z

    if-nez v1, :cond_11a

    :cond_10e
    iget-boolean v1, p1, Lpd5;->ai:Z

    if-eqz v1, :cond_11f

    cmpg-float v1, p2, v5

    if-gez v1, :cond_11f

    iget-boolean v1, p1, Lpd5;->al:Z

    if-eqz v1, :cond_11f

    .line 17
    :cond_11a
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_18c

    .line 18
    :cond_11f
    invoke-static {p1}, Lpd5;->bm(Lpd5;)Z

    move-result p1

    if-eqz p1, :cond_18c

    .line 19
    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {p1}, Lpd5;->bg(Lpd5;)I

    move-result p1

    if-nez p1, :cond_137

    cmpl-float p1, p2, v5

    if-lez p1, :cond_137

    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    iget-boolean p1, p1, Lpd5;->al:Z

    if-nez p1, :cond_149

    :cond_137
    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    .line 20
    invoke-static {p1}, Lpd5;->bg(Lpd5;)I

    move-result p1

    if-ne p1, v4, :cond_18c

    cmpg-float p1, p2, v5

    if-gez p1, :cond_18c

    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    iget-boolean p1, p1, Lpd5;->al:Z

    if-eqz p1, :cond_18c

    .line 21
    :cond_149
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_18c

    .line 22
    :cond_14d
    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {p1}, Lpd5;->bh(Lpd5;)I

    move-result p1

    if-ne p1, v2, :cond_167

    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {p1}, Lpd5;->bm(Lpd5;)Z

    move-result p1

    if-eqz p1, :cond_167

    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    iget-boolean p1, p1, Lpd5;->am:Z

    if-eqz p1, :cond_167

    .line 23
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_18c

    .line 24
    :cond_167
    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {p1}, Lpd5;->bh(Lpd5;)I

    move-result p1

    if-eq p1, v4, :cond_177

    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    .line 25
    invoke-static {p1}, Lpd5;->bh(Lpd5;)I

    move-result p1

    if-nez p1, :cond_189

    :cond_177
    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {p1}, Lpd5;->bm(Lpd5;)Z

    move-result p1

    if-nez p1, :cond_189

    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    iget-boolean p1, p1, Lpd5;->am:Z

    if-nez p1, :cond_189

    .line 26
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_18c

    .line 27
    :cond_189
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_18c
    :goto_18c
    return-void
.end method

.method public onFling(FFFF)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startX",
            "startY",
            "velocityX",
            "velocityY"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    new-instance p2, Lpd5$c;

    invoke-static {p1}, Lpd5;->bi(Lpd5;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lpd5$c;-><init>(Lpd5;Landroid/content/Context;)V

    invoke-static {p1, p2}, Lpd5;->bq(Lpd5;Lpd5$c;)Lpd5$c;

    .line 2
    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {p1}, Lpd5;->bo(Lpd5;)Lpd5$c;

    move-result-object p1

    iget-object p2, p0, Lpd5$d;->a:Lpd5;

    invoke-static {p2}, Lpd5;->bi(Lpd5;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p2, v0}, Lpd5;->br(Lpd5;Landroid/widget/ImageView;)I

    move-result p2

    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    .line 3
    invoke-static {v0}, Lpd5;->bi(Lpd5;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0, v1}, Lpd5;->by(Lpd5;Landroid/widget/ImageView;)I

    move-result v0

    float-to-int p3, p3

    float-to-int p4, p4

    .line 4
    invoke-virtual {p1, p2, v0, p3, p4}, Lpd5$c;->e(IIII)V

    .line 5
    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {p1}, Lpd5;->bi(Lpd5;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p2, p0, Lpd5$d;->a:Lpd5;

    invoke-static {p2}, Lpd5;->bo(Lpd5;)Lpd5$c;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onScale(FFF)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "scaleFactor",
            "focusX",
            "focusY"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    invoke-virtual {v0}, Lpd5;->dg()F

    move-result v0

    iget-object v1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v1}, Lpd5;->ca(Lpd5;)F

    move-result v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_16

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_35

    .line 2
    :cond_16
    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bb(Lpd5;)Lyv4;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 3
    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bb(Lpd5;)Lyv4;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lyv4;->onScaleChange(FFF)V

    .line 4
    :cond_27
    iget-object v0, p0, Lpd5$d;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bt(Lpd5;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 5
    iget-object p1, p0, Lpd5$d;->a:Lpd5;

    invoke-static {p1}, Lpd5;->be(Lpd5;)V

    :cond_35
    return-void
.end method
