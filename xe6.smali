.class public final Lxe6;
.super Ljava/lang/Object;


# instance fields
.field public a:[F

.field public b:Z

.field public c:F

.field public d:Landroid/content/res/ColorStateList;

.field public final e:Landroid/util/DisplayMetrics;

.field public f:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 2
    fill-array-data v0, :array_28

    iput-object v0, p0, Lxe6;->a:[F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lxe6;->b:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lxe6;->c:F

    const/high16 v0, -0x1000000

    .line 5
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lxe6;->d:Landroid/content/res/ColorStateList;

    .line 6
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lxe6;->f:Landroid/widget/ImageView$ScaleType;

    .line 7
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lxe6;->e:Landroid/util/DisplayMetrics;

    return-void

    :array_28
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic g(Lxe6;)Landroid/content/res/ColorStateList;
    .registers 1

    .line 1
    iget-object p0, p0, Lxe6;->d:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public static synthetic h(Lxe6;)F
    .registers 1

    .line 1
    iget p0, p0, Lxe6;->c:F

    return p0
.end method

.method public static synthetic i(Lxe6;)[F
    .registers 1

    .line 1
    iget-object p0, p0, Lxe6;->a:[F

    return-object p0
.end method

.method public static synthetic j(Lxe6;)Landroid/widget/ImageView$ScaleType;
    .registers 1

    .line 1
    iget-object p0, p0, Lxe6;->f:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public static synthetic k(Lxe6;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lxe6;->b:Z

    return p0
.end method


# virtual methods
.method public l(F)Lxe6;
    .registers 2

    .line 1
    iput p1, p0, Lxe6;->c:F

    return-object p0
.end method

.method public m(F)Lxe6;
    .registers 4

    .line 1
    iget-object v0, p0, Lxe6;->e:Landroid/util/DisplayMetrics;

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lxe6;->c:F

    return-object p0
.end method

.method public n()Lcom/squareup/picasso/Transformation;
    .registers 2

    .line 1
    new-instance v0, Ledh;

    invoke-direct {v0, p0}, Ledh;-><init>(Lxe6;)V

    return-object v0
.end method

.method public o(F)Lxe6;
    .registers 4

    .line 1
    iget-object v0, p0, Lxe6;->a:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    .line 2
    aput p1, v0, v1

    const/4 v1, 0x2

    .line 3
    aput p1, v0, v1

    const/4 v1, 0x3

    .line 4
    aput p1, v0, v1

    return-object p0
.end method

.method public p(IF)Lxe6;
    .registers 4

    .line 1
    iget-object v0, p0, Lxe6;->a:[F

    aput p2, v0, p1

    return-object p0
.end method

.method public q(F)Lxe6;
    .registers 4

    .line 1
    iget-object v0, p0, Lxe6;->e:Landroid/util/DisplayMetrics;

    const/4 v1, 0x1

    .line 2
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 3
    invoke-virtual {p0, p1}, Lxe6;->o(F)Lxe6;

    move-result-object p1

    return-object p1
.end method

.method public r(IF)Lxe6;
    .registers 5

    .line 1
    iget-object v0, p0, Lxe6;->e:Landroid/util/DisplayMetrics;

    const/4 v1, 0x1

    .line 2
    invoke-static {v1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lxe6;->p(IF)Lxe6;

    move-result-object p1

    return-object p1
.end method

.method public s(Z)Lxe6;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lxe6;->b:Z

    return-object p0
.end method

.method public t(Landroid/widget/ImageView$ScaleType;)Lxe6;
    .registers 2

    .line 1
    iput-object p1, p0, Lxe6;->f:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public u(I)Lxe6;
    .registers 2

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lxe6;->d:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public v(Landroid/content/res/ColorStateList;)Lxe6;
    .registers 2

    .line 1
    iput-object p1, p0, Lxe6;->d:Landroid/content/res/ColorStateList;

    return-object p0
.end method
