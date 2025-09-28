.class public Lcj7;
.super Lh4;


# instance fields
.field public final a:Lq1;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lp1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Lqy6;)V
    .registers 15

    .line 1
    invoke-virtual {p3}, Lqy6;->o()Lqy6$b;

    move-result-object v0

    invoke-virtual {v0}, Lqy6$b;->e()Landroid/graphics/Paint$Cap;

    move-result-object v4

    .line 2
    invoke-virtual {p3}, Lqy6;->s()Lqy6$c;

    move-result-object v0

    invoke-virtual {v0}, Lqy6$c;->e()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lqy6;->u()F

    move-result v6

    invoke-virtual {p3}, Lqy6;->m()Lfyq;

    move-result-object v7

    .line 3
    invoke-virtual {p3}, Lqy6;->n()Lfwk;

    move-result-object v8

    invoke-virtual {p3}, Lqy6;->t()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lqy6;->r()Lfwk;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-direct/range {v1 .. v10}, Lh4;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLfyq;Lfwk;Ljava/util/List;Lfwk;)V

    .line 5
    iput-object p2, p0, Lcj7;->a:Lq1;

    .line 6
    invoke-virtual {p3}, Lqy6;->l()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcj7;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p3}, Lqy6;->p()Z

    move-result p1

    iput-boolean p1, p0, Lcj7;->c:Z

    .line 8
    invoke-virtual {p3}, Lqy6;->q()Lfwh;

    move-result-object p1

    invoke-virtual {p1}, Lfwh;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lcj7;->d:Lp1;

    .line 9
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 10
    invoke-virtual {p2, p1}, Lq1;->au(Lp1;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcj7;->b:Ljava/lang/String;

    return-object v0
.end method

.method public q(Ljava/lang/Object;La04;)V
    .registers 4
    .param p2    # La04;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    invoke-super {p0, p1, p2}, Lh4;->q(Ljava/lang/Object;La04;)V

    .line 2
    sget-object v0, Ltz3;->k:Ljava/lang/Integer;

    if-ne p1, v0, :cond_d

    .line 3
    iget-object p1, p0, Lcj7;->d:Lp1;

    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto :goto_28

    .line 4
    :cond_d
    sget-object v0, Ltz3;->m:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_28

    if-nez p2, :cond_17

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcj7;->e:Lp1;

    goto :goto_28

    .line 6
    :cond_17
    new-instance p1, Lnc8;

    invoke-direct {p1, p2}, Lnc8;-><init>(La04;)V

    iput-object p1, p0, Lcj7;->e:Lp1;

    .line 7
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 8
    iget-object p1, p0, Lcj7;->a:Lq1;

    iget-object p2, p0, Lcj7;->d:Lp1;

    invoke-virtual {p1, p2}, Lq1;->au(Lp1;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public r(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcj7;->c:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lh4;->t:Landroid/graphics/Paint;

    iget-object v1, p0, Lcj7;->d:Lp1;

    check-cast v1, Lc80;

    invoke-virtual {v1}, Lc80;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcj7;->e:Lp1;

    if-eqz v0, :cond_21

    .line 4
    iget-object v1, p0, Lh4;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 5
    :cond_21
    invoke-super {p0, p1, p2, p3}, Lh4;->r(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
