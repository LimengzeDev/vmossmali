.class public Lnx6$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnx6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:I = 0x44000000

.field public static final b:I


# instance fields
.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/high16 v0, 0x41000000    # 8.0f

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->q(F)I

    move-result v0

    sput v0, Lnx6$a;->b:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lnx6$a;->h:F

    .line 3
    iput v0, p0, Lnx6$a;->d:F

    .line 4
    iput v0, p0, Lnx6$a;->e:F

    .line 5
    iput v0, p0, Lnx6$a;->f:F

    .line 6
    iput v0, p0, Lnx6$a;->g:F

    const/high16 v0, 0x44000000    # 512.0f

    .line 7
    iput v0, p0, Lnx6$a;->i:I

    .line 8
    iput v0, p0, Lnx6$a;->j:I

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lnx6$a;->c:Z

    return-void
.end method


# virtual methods
.method public k(I)Lnx6$a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1, p1}, Lnx6$a;->l(II)Lnx6$a;

    move-result-object p1

    return-object p1
.end method

.method public l(II)Lnx6$a;
    .registers 3

    .line 1
    iput p1, p0, Lnx6$a;->i:I

    .line 2
    iput p2, p0, Lnx6$a;->j:I

    return-object p0
.end method

.method public m(I)Lnx6$a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1, p1}, Lnx6$a;->o(II)Lnx6$a;

    move-result-object p1

    return-object p1
.end method

.method public final n()F
    .registers 3

    .line 1
    iget v0, p0, Lnx6$a;->f:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_e

    .line 2
    invoke-virtual {p0}, Lnx6$a;->s()F

    move-result v0

    iput v0, p0, Lnx6$a;->f:F

    .line 3
    :cond_e
    iget v0, p0, Lnx6$a;->f:F

    return v0
.end method

.method public o(II)Lnx6$a;
    .registers 3

    int-to-float p1, p1

    .line 1
    iput p1, p0, Lnx6$a;->f:F

    int-to-float p1, p2

    .line 2
    iput p1, p0, Lnx6$a;->g:F

    return-object p0
.end method

.method public final p()F
    .registers 3

    .line 1
    iget v0, p0, Lnx6$a;->g:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_e

    .line 2
    invoke-virtual {p0}, Lnx6$a;->w()F

    move-result v0

    iput v0, p0, Lnx6$a;->g:F

    .line 3
    :cond_e
    iget v0, p0, Lnx6$a;->g:F

    return v0
.end method

.method public q(F)Lnx6$a;
    .registers 3

    .line 1
    iput p1, p0, Lnx6$a;->h:F

    .line 2
    iget-boolean p1, p0, Lnx6$a;->c:Z

    if-nez p1, :cond_7

    return-object p0

    .line 3
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Set circle needn\'t set radius."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r()F
    .registers 3

    .line 1
    iget v0, p0, Lnx6$a;->h:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_9

    .line 2
    iput v1, p0, Lnx6$a;->h:F

    .line 3
    :cond_9
    iget v0, p0, Lnx6$a;->h:F

    return v0
.end method

.method public final s()F
    .registers 3

    .line 1
    iget v0, p0, Lnx6$a;->d:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_d

    .line 2
    sget v0, Lnx6$a;->b:I

    int-to-float v0, v0

    iput v0, p0, Lnx6$a;->d:F

    .line 3
    :cond_d
    iget v0, p0, Lnx6$a;->d:F

    return v0
.end method

.method public t(I)Lnx6$a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1, p1}, Lnx6$a;->u(II)Lnx6$a;

    move-result-object p1

    return-object p1
.end method

.method public u(II)Lnx6$a;
    .registers 3

    int-to-float p1, p1

    .line 1
    iput p1, p0, Lnx6$a;->d:F

    int-to-float p1, p2

    .line 2
    iput p1, p0, Lnx6$a;->e:F

    return-object p0
.end method

.method public v(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 12

    const/4 v0, 0x0

    if-nez p1, :cond_8

    .line 1
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2
    :cond_8
    new-instance v8, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v1, 0x1

    new-array v9, v1, [I

    const v1, 0x10100a7

    aput v1, v9, v0

    .line 3
    new-instance v0, Lnx6$c;

    .line 4
    invoke-virtual {p0}, Lnx6$a;->r()F

    move-result v3

    invoke-virtual {p0}, Lnx6$a;->s()F

    move-result v4

    .line 5
    invoke-virtual {p0}, Lnx6$a;->n()F

    move-result v5

    iget v6, p0, Lnx6$a;->j:I

    iget-boolean v7, p0, Lnx6$a;->c:Z

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lnx6$c;-><init>(Landroid/graphics/drawable/Drawable;FFFIZ)V

    .line 6
    invoke-virtual {v8, v9, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 7
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    new-instance v9, Lnx6$c;

    .line 8
    invoke-virtual {p0}, Lnx6$a;->r()F

    move-result v3

    invoke-virtual {p0}, Lnx6$a;->w()F

    move-result v4

    .line 9
    invoke-virtual {p0}, Lnx6$a;->p()F

    move-result v5

    iget v6, p0, Lnx6$a;->i:I

    iget-boolean v7, p0, Lnx6$a;->c:Z

    move-object v1, v9

    invoke-direct/range {v1 .. v7}, Lnx6$c;-><init>(Landroid/graphics/drawable/Drawable;FFFIZ)V

    .line 10
    invoke-virtual {v8, v0, v9}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v8
.end method

.method public final w()F
    .registers 3

    .line 1
    iget v0, p0, Lnx6$a;->e:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_e

    .line 2
    invoke-virtual {p0}, Lnx6$a;->s()F

    move-result v0

    iput v0, p0, Lnx6$a;->e:F

    .line 3
    :cond_e
    iget v0, p0, Lnx6$a;->e:F

    return v0
.end method

.method public x()Lnx6$a;
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnx6$a;->c:Z

    .line 2
    iget v0, p0, Lnx6$a;->h:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_c

    return-object p0

    .line 3
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Set circle needn\'t set radius."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
