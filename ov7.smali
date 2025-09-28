.class public Lov7;
.super Ljava/lang/Object;


# instance fields
.field public a:Lp1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Lrl6;",
            "Lrl6;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lp1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lp1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/graphics/Matrix;

.field public e:Lz32;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Landroid/graphics/Matrix;

.field public g:Lz32;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Landroid/graphics/Matrix;

.field public final i:[F

.field public j:Lp1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lp1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroid/graphics/Matrix;

.field public m:Lp1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lp1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgki;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lov7;->l:Landroid/graphics/Matrix;

    .line 3
    invoke-virtual {p1}, Lgki;->p()Lfyr;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    move-object v0, v1

    goto :goto_1b

    :cond_13
    invoke-virtual {p1}, Lgki;->p()Lfyr;

    move-result-object v0

    invoke-virtual {v0}, Lfyr;->d()Lp1;

    move-result-object v0

    :goto_1b
    iput-object v0, p0, Lov7;->m:Lp1;

    .line 4
    invoke-virtual {p1}, Lgki;->s()Lgna;

    move-result-object v0

    if-nez v0, :cond_25

    move-object v0, v1

    goto :goto_2d

    :cond_25
    invoke-virtual {p1}, Lgki;->s()Lgna;

    move-result-object v0

    invoke-interface {v0}, Lgna;->d()Lp1;

    move-result-object v0

    :goto_2d
    iput-object v0, p0, Lov7;->n:Lp1;

    .line 5
    invoke-virtual {p1}, Lgki;->k()Lfzq;

    move-result-object v0

    if-nez v0, :cond_37

    move-object v0, v1

    goto :goto_3f

    :cond_37
    invoke-virtual {p1}, Lgki;->k()Lfzq;

    move-result-object v0

    invoke-virtual {v0}, Lfzq;->d()Lp1;

    move-result-object v0

    :goto_3f
    iput-object v0, p0, Lov7;->a:Lp1;

    .line 6
    invoke-virtual {p1}, Lgki;->t()Lfwk;

    move-result-object v0

    if-nez v0, :cond_49

    move-object v0, v1

    goto :goto_51

    :cond_49
    invoke-virtual {p1}, Lgki;->t()Lfwk;

    move-result-object v0

    invoke-virtual {v0}, Lfwk;->d()Lp1;

    move-result-object v0

    :goto_51
    iput-object v0, p0, Lov7;->b:Lp1;

    .line 7
    invoke-virtual {p1}, Lgki;->l()Lfwk;

    move-result-object v0

    if-nez v0, :cond_5b

    move-object v0, v1

    goto :goto_65

    :cond_5b
    invoke-virtual {p1}, Lgki;->l()Lfwk;

    move-result-object v0

    invoke-virtual {v0}, Lfwk;->d()Lp1;

    move-result-object v0

    check-cast v0, Lz32;

    :goto_65
    iput-object v0, p0, Lov7;->e:Lz32;

    if-eqz v0, :cond_85

    .line 8
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lov7;->d:Landroid/graphics/Matrix;

    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lov7;->f:Landroid/graphics/Matrix;

    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lov7;->h:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 11
    iput-object v0, p0, Lov7;->i:[F

    goto :goto_8d

    .line 12
    :cond_85
    iput-object v1, p0, Lov7;->d:Landroid/graphics/Matrix;

    .line 13
    iput-object v1, p0, Lov7;->f:Landroid/graphics/Matrix;

    .line 14
    iput-object v1, p0, Lov7;->h:Landroid/graphics/Matrix;

    .line 15
    iput-object v1, p0, Lov7;->i:[F

    .line 16
    :goto_8d
    invoke-virtual {p1}, Lgki;->m()Lfwk;

    move-result-object v0

    if-nez v0, :cond_95

    move-object v0, v1

    goto :goto_9f

    :cond_95
    invoke-virtual {p1}, Lgki;->m()Lfwk;

    move-result-object v0

    invoke-virtual {v0}, Lfwk;->d()Lp1;

    move-result-object v0

    check-cast v0, Lz32;

    :goto_9f
    iput-object v0, p0, Lov7;->g:Lz32;

    .line 17
    invoke-virtual {p1}, Lgki;->r()Lfyq;

    move-result-object v0

    if-eqz v0, :cond_b1

    .line 18
    invoke-virtual {p1}, Lgki;->r()Lfyq;

    move-result-object v0

    invoke-virtual {v0}, Lfyq;->d()Lp1;

    move-result-object v0

    iput-object v0, p0, Lov7;->c:Lp1;

    .line 19
    :cond_b1
    invoke-virtual {p1}, Lgki;->o()Lfwk;

    move-result-object v0

    if-eqz v0, :cond_c2

    .line 20
    invoke-virtual {p1}, Lgki;->o()Lfwk;

    move-result-object v0

    invoke-virtual {v0}, Lfwk;->d()Lp1;

    move-result-object v0

    iput-object v0, p0, Lov7;->j:Lp1;

    goto :goto_c4

    .line 21
    :cond_c2
    iput-object v1, p0, Lov7;->j:Lp1;

    .line 22
    :goto_c4
    invoke-virtual {p1}, Lgki;->q()Lfwk;

    move-result-object v0

    if-eqz v0, :cond_d5

    .line 23
    invoke-virtual {p1}, Lgki;->q()Lfwk;

    move-result-object p1

    invoke-virtual {p1}, Lfwk;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lov7;->k:Lp1;

    goto :goto_d7

    .line 24
    :cond_d5
    iput-object v1, p0, Lov7;->k:Lp1;

    :goto_d7
    return-void
.end method


# virtual methods
.method public o()Lp1;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp1<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lov7;->c:Lp1;

    return-object v0
.end method

.method public p()Lp1;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp1<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lov7;->j:Lp1;

    return-object v0
.end method

.method public q(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lov7;->c:Lp1;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lp1;->u(F)V

    .line 3
    :cond_7
    iget-object v0, p0, Lov7;->j:Lp1;

    if-eqz v0, :cond_e

    .line 4
    invoke-virtual {v0, p1}, Lp1;->u(F)V

    .line 5
    :cond_e
    iget-object v0, p0, Lov7;->k:Lp1;

    if-eqz v0, :cond_15

    .line 6
    invoke-virtual {v0, p1}, Lp1;->u(F)V

    .line 7
    :cond_15
    iget-object v0, p0, Lov7;->m:Lp1;

    if-eqz v0, :cond_1c

    .line 8
    invoke-virtual {v0, p1}, Lp1;->u(F)V

    .line 9
    :cond_1c
    iget-object v0, p0, Lov7;->n:Lp1;

    if-eqz v0, :cond_23

    .line 10
    invoke-virtual {v0, p1}, Lp1;->u(F)V

    .line 11
    :cond_23
    iget-object v0, p0, Lov7;->a:Lp1;

    if-eqz v0, :cond_2a

    .line 12
    invoke-virtual {v0, p1}, Lp1;->u(F)V

    .line 13
    :cond_2a
    iget-object v0, p0, Lov7;->b:Lp1;

    if-eqz v0, :cond_31

    .line 14
    invoke-virtual {v0, p1}, Lp1;->u(F)V

    .line 15
    :cond_31
    iget-object v0, p0, Lov7;->e:Lz32;

    if-eqz v0, :cond_38

    .line 16
    invoke-virtual {v0, p1}, Lp1;->u(F)V

    .line 17
    :cond_38
    iget-object v0, p0, Lov7;->g:Lz32;

    if-eqz v0, :cond_3f

    .line 18
    invoke-virtual {v0, p1}, Lp1;->u(F)V

    :cond_3f
    return-void
.end method

.method public r(Lp1$a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lov7;->c:Lp1;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lp1;->y(Lp1$a;)V

    .line 3
    :cond_7
    iget-object v0, p0, Lov7;->j:Lp1;

    if-eqz v0, :cond_e

    .line 4
    invoke-virtual {v0, p1}, Lp1;->y(Lp1$a;)V

    .line 5
    :cond_e
    iget-object v0, p0, Lov7;->k:Lp1;

    if-eqz v0, :cond_15

    .line 6
    invoke-virtual {v0, p1}, Lp1;->y(Lp1$a;)V

    .line 7
    :cond_15
    iget-object v0, p0, Lov7;->m:Lp1;

    if-eqz v0, :cond_1c

    .line 8
    invoke-virtual {v0, p1}, Lp1;->y(Lp1$a;)V

    .line 9
    :cond_1c
    iget-object v0, p0, Lov7;->n:Lp1;

    if-eqz v0, :cond_23

    .line 10
    invoke-virtual {v0, p1}, Lp1;->y(Lp1$a;)V

    .line 11
    :cond_23
    iget-object v0, p0, Lov7;->a:Lp1;

    if-eqz v0, :cond_2a

    .line 12
    invoke-virtual {v0, p1}, Lp1;->y(Lp1$a;)V

    .line 13
    :cond_2a
    iget-object v0, p0, Lov7;->b:Lp1;

    if-eqz v0, :cond_31

    .line 14
    invoke-virtual {v0, p1}, Lp1;->y(Lp1$a;)V

    .line 15
    :cond_31
    iget-object v0, p0, Lov7;->e:Lz32;

    if-eqz v0, :cond_38

    .line 16
    invoke-virtual {v0, p1}, Lp1;->y(Lp1$a;)V

    .line 17
    :cond_38
    iget-object v0, p0, Lov7;->g:Lz32;

    if-eqz v0, :cond_3f

    .line 18
    invoke-virtual {v0, p1}, Lp1;->y(Lp1$a;)V

    :cond_3f
    return-void
.end method

.method public s(Ljava/lang/Object;La04;)Z
    .registers 6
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
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Ltz3;->s:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1b

    .line 2
    iget-object p1, p0, Lov7;->m:Lp1;

    if-nez p1, :cond_16

    .line 3
    new-instance p1, Lnc8;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {p1, p2, v0}, Lnc8;-><init>(La04;Ljava/lang/Object;)V

    iput-object p1, p0, Lov7;->m:Lp1;

    goto/16 :goto_103

    .line 4
    :cond_16
    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto/16 :goto_103

    .line 5
    :cond_1b
    sget-object v0, Ltz3;->z:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_36

    .line 6
    iget-object p1, p0, Lov7;->n:Lp1;

    if-nez p1, :cond_31

    .line 7
    new-instance p1, Lnc8;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {p1, p2, v0}, Lnc8;-><init>(La04;Ljava/lang/Object;)V

    iput-object p1, p0, Lov7;->n:Lp1;

    goto/16 :goto_103

    .line 8
    :cond_31
    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto/16 :goto_103

    .line 9
    :cond_36
    sget-object v0, Ltz3;->n:Lrl6;

    if-ne p1, v0, :cond_51

    .line 10
    iget-object p1, p0, Lov7;->a:Lp1;

    if-nez p1, :cond_4c

    .line 11
    new-instance p1, Lnc8;

    new-instance v0, Lrl6;

    invoke-direct {v0}, Lrl6;-><init>()V

    invoke-direct {p1, p2, v0}, Lnc8;-><init>(La04;Ljava/lang/Object;)V

    iput-object p1, p0, Lov7;->a:Lp1;

    goto/16 :goto_103

    .line 12
    :cond_4c
    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto/16 :goto_103

    .line 13
    :cond_51
    sget-object v0, Ltz3;->q:Ljava/lang/Float;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_6c

    .line 14
    iget-object p1, p0, Lov7;->b:Lp1;

    if-nez p1, :cond_67

    .line 15
    new-instance p1, Lnc8;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lnc8;-><init>(La04;Ljava/lang/Object;)V

    iput-object p1, p0, Lov7;->b:Lp1;

    goto/16 :goto_103

    .line 16
    :cond_67
    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto/16 :goto_103

    .line 17
    :cond_6c
    sget-object v0, Ltz3;->p:Ljava/lang/Integer;

    const/16 v2, 0x64

    if-ne p1, v0, :cond_88

    .line 18
    iget-object p1, p0, Lov7;->c:Lp1;

    if-nez p1, :cond_83

    .line 19
    new-instance p1, Lnc8;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lnc8;-><init>(La04;Ljava/lang/Object;)V

    iput-object p1, p0, Lov7;->c:Lp1;

    goto/16 :goto_103

    .line 20
    :cond_83
    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto/16 :goto_103

    .line 21
    :cond_88
    sget-object v0, Ltz3;->i:Ljava/lang/Float;

    if-ne p1, v0, :cond_a2

    iget-object v0, p0, Lov7;->j:Lp1;

    if-eqz v0, :cond_a2

    if-nez v0, :cond_9e

    .line 22
    new-instance p1, Lnc8;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lnc8;-><init>(La04;Ljava/lang/Object;)V

    iput-object p1, p0, Lov7;->j:Lp1;

    goto :goto_103

    .line 23
    :cond_9e
    invoke-virtual {v0, p2}, Lp1;->x(La04;)V

    goto :goto_103

    .line 24
    :cond_a2
    sget-object v0, Ltz3;->j:Ljava/lang/Float;

    if-ne p1, v0, :cond_bc

    iget-object v0, p0, Lov7;->k:Lp1;

    if-eqz v0, :cond_bc

    if-nez v0, :cond_b8

    .line 25
    new-instance p1, Lnc8;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lnc8;-><init>(La04;Ljava/lang/Object;)V

    iput-object p1, p0, Lov7;->k:Lp1;

    goto :goto_103

    .line 26
    :cond_b8
    invoke-virtual {v0, p2}, Lp1;->x(La04;)V

    goto :goto_103

    .line 27
    :cond_bc
    sget-object v0, Ltz3;->t:Ljava/lang/Float;

    if-ne p1, v0, :cond_e0

    iget-object v0, p0, Lov7;->e:Lz32;

    if-eqz v0, :cond_e0

    if-nez v0, :cond_da

    .line 28
    new-instance p1, Lz32;

    new-instance v0, Lbp3;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lbp3;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lz32;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lov7;->e:Lz32;

    .line 29
    :cond_da
    iget-object p1, p0, Lov7;->e:Lz32;

    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto :goto_103

    .line 30
    :cond_e0
    sget-object v0, Ltz3;->u:Ljava/lang/Float;

    if-ne p1, v0, :cond_105

    iget-object p1, p0, Lov7;->g:Lz32;

    if-eqz p1, :cond_105

    if-nez p1, :cond_fe

    .line 31
    new-instance p1, Lz32;

    new-instance v0, Lbp3;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lbp3;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lz32;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lov7;->g:Lz32;

    .line 32
    :cond_fe
    iget-object p1, p0, Lov7;->g:Lz32;

    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    :goto_103
    const/4 p1, 0x1

    return p1

    :cond_105
    const/4 p1, 0x0

    return p1
.end method

.method public final t()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x9

    if-ge v0, v1, :cond_d

    .line 1
    iget-object v1, p0, Lov7;->i:[F

    const/4 v2, 0x0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_d
    return-void
.end method

.method public u()Lp1;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp1<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lov7;->k:Lp1;

    return-object v0
.end method

.method public v(Lq1;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lov7;->c:Lp1;

    invoke-virtual {p1, v0}, Lq1;->au(Lp1;)V

    .line 2
    iget-object v0, p0, Lov7;->j:Lp1;

    invoke-virtual {p1, v0}, Lq1;->au(Lp1;)V

    .line 3
    iget-object v0, p0, Lov7;->k:Lp1;

    invoke-virtual {p1, v0}, Lq1;->au(Lp1;)V

    .line 4
    iget-object v0, p0, Lov7;->m:Lp1;

    invoke-virtual {p1, v0}, Lq1;->au(Lp1;)V

    .line 5
    iget-object v0, p0, Lov7;->n:Lp1;

    invoke-virtual {p1, v0}, Lq1;->au(Lp1;)V

    .line 6
    iget-object v0, p0, Lov7;->a:Lp1;

    invoke-virtual {p1, v0}, Lq1;->au(Lp1;)V

    .line 7
    iget-object v0, p0, Lov7;->b:Lp1;

    invoke-virtual {p1, v0}, Lq1;->au(Lp1;)V

    .line 8
    iget-object v0, p0, Lov7;->e:Lz32;

    invoke-virtual {p1, v0}, Lq1;->au(Lp1;)V

    .line 9
    iget-object v0, p0, Lov7;->g:Lz32;

    invoke-virtual {p1, v0}, Lq1;->au(Lp1;)V

    return-void
.end method

.method public w()Landroid/graphics/Matrix;
    .registers 14

    .line 1
    iget-object v0, p0, Lov7;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2
    iget-object v0, p0, Lov7;->n:Lp1;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    .line 3
    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 4
    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v3, v2, v1

    if-nez v3, :cond_1c

    iget v3, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_23

    .line 5
    :cond_1c
    iget-object v3, p0, Lov7;->l:Landroid/graphics/Matrix;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 6
    :cond_23
    iget-object v0, p0, Lov7;->b:Lp1;

    if-eqz v0, :cond_45

    .line 7
    instance-of v2, v0, Lnc8;

    if-eqz v2, :cond_36

    .line 8
    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_3c

    .line 9
    :cond_36
    check-cast v0, Lz32;

    invoke-virtual {v0}, Lz32;->b()F

    move-result v0

    :goto_3c
    cmpl-float v2, v0, v1

    if-eqz v2, :cond_45

    .line 10
    iget-object v2, p0, Lov7;->l:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 11
    :cond_45
    iget-object v0, p0, Lov7;->e:Lz32;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_e0

    .line 12
    iget-object v0, p0, Lov7;->g:Lz32;

    const/high16 v3, 0x42b40000    # 90.0f

    if-nez v0, :cond_53

    const/4 v0, 0x0

    goto :goto_63

    :cond_53
    invoke-virtual {v0}, Lz32;->b()F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v3

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v0, v4

    .line 13
    :goto_63
    iget-object v4, p0, Lov7;->g:Lz32;

    if-nez v4, :cond_6a

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_7a

    :cond_6a
    invoke-virtual {v4}, Lz32;->b()F

    move-result v4

    neg-float v4, v4

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    .line 14
    :goto_7a
    iget-object v4, p0, Lov7;->e:Lz32;

    invoke-virtual {v4}, Lz32;->b()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v4, v4

    .line 15
    invoke-virtual {p0}, Lov7;->t()V

    .line 16
    iget-object v5, p0, Lov7;->i:[F

    const/4 v6, 0x0

    aput v0, v5, v6

    const/4 v7, 0x1

    .line 17
    aput v3, v5, v7

    neg-float v8, v3

    const/4 v9, 0x3

    .line 18
    aput v8, v5, v9

    const/4 v10, 0x4

    .line 19
    aput v0, v5, v10

    const/16 v11, 0x8

    .line 20
    aput v2, v5, v11

    .line 21
    iget-object v12, p0, Lov7;->d:Landroid/graphics/Matrix;

    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 22
    invoke-virtual {p0}, Lov7;->t()V

    .line 23
    iget-object v5, p0, Lov7;->i:[F

    aput v2, v5, v6

    .line 24
    aput v4, v5, v9

    .line 25
    aput v2, v5, v10

    .line 26
    aput v2, v5, v11

    .line 27
    iget-object v4, p0, Lov7;->f:Landroid/graphics/Matrix;

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 28
    invoke-virtual {p0}, Lov7;->t()V

    .line 29
    iget-object v4, p0, Lov7;->i:[F

    aput v0, v4, v6

    .line 30
    aput v8, v4, v7

    .line 31
    aput v3, v4, v9

    .line 32
    aput v0, v4, v10

    .line 33
    aput v2, v4, v11

    .line 34
    iget-object v0, p0, Lov7;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->setValues([F)V

    .line 35
    iget-object v0, p0, Lov7;->f:Landroid/graphics/Matrix;

    iget-object v3, p0, Lov7;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 36
    iget-object v0, p0, Lov7;->h:Landroid/graphics/Matrix;

    iget-object v3, p0, Lov7;->f:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 37
    iget-object v0, p0, Lov7;->l:Landroid/graphics/Matrix;

    iget-object v3, p0, Lov7;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 38
    :cond_e0
    iget-object v0, p0, Lov7;->a:Lp1;

    if-eqz v0, :cond_107

    .line 39
    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrl6;

    .line 40
    invoke-virtual {v0}, Lrl6;->c()F

    move-result v3

    cmpl-float v3, v3, v2

    if-nez v3, :cond_fa

    invoke-virtual {v0}, Lrl6;->d()F

    move-result v3

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_107

    .line 41
    :cond_fa
    iget-object v2, p0, Lov7;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lrl6;->c()F

    move-result v3

    invoke-virtual {v0}, Lrl6;->d()F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 42
    :cond_107
    iget-object v0, p0, Lov7;->m:Lp1;

    if-eqz v0, :cond_126

    .line 43
    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 44
    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v3, v2, v1

    if-nez v3, :cond_11d

    iget v3, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_126

    .line 45
    :cond_11d
    iget-object v1, p0, Lov7;->l:Landroid/graphics/Matrix;

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 46
    :cond_126
    iget-object v0, p0, Lov7;->l:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public x(F)Landroid/graphics/Matrix;
    .registers 11

    .line 1
    iget-object v0, p0, Lov7;->n:Lp1;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_d

    :cond_7
    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 2
    :goto_d
    iget-object v2, p0, Lov7;->a:Lp1;

    if-nez v2, :cond_13

    move-object v2, v1

    goto :goto_19

    :cond_13
    invoke-virtual {v2}, Lp1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrl6;

    .line 3
    :goto_19
    iget-object v3, p0, Lov7;->l:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_2d

    .line 4
    iget-object v3, p0, Lov7;->l:Landroid/graphics/Matrix;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    mul-float v4, v4, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float v0, v0, p1

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2d
    if-eqz v2, :cond_49

    .line 5
    iget-object v0, p0, Lov7;->l:Landroid/graphics/Matrix;

    .line 6
    invoke-virtual {v2}, Lrl6;->c()F

    move-result v3

    float-to-double v3, v3

    float-to-double v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    .line 7
    invoke-virtual {v2}, Lrl6;->d()F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    .line 8
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 9
    :cond_49
    iget-object v0, p0, Lov7;->b:Lp1;

    if-eqz v0, :cond_75

    .line 10
    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 11
    iget-object v2, p0, Lov7;->m:Lp1;

    if-nez v2, :cond_5c

    goto :goto_62

    :cond_5c
    invoke-virtual {v2}, Lp1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 12
    :goto_62
    iget-object v2, p0, Lov7;->l:Landroid/graphics/Matrix;

    mul-float v0, v0, p1

    const/4 p1, 0x0

    if-nez v1, :cond_6b

    const/4 v3, 0x0

    goto :goto_6d

    :cond_6b
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_6d
    if-nez v1, :cond_70

    goto :goto_72

    :cond_70
    iget p1, v1, Landroid/graphics/PointF;->y:F

    :goto_72
    invoke-virtual {v2, v0, v3, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 13
    :cond_75
    iget-object p1, p0, Lov7;->l:Landroid/graphics/Matrix;

    return-object p1
.end method
