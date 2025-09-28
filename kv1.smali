.class public Lkv1;
.super Landroid/graphics/drawable/StateListDrawable;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# instance fields
.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "[I",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [I

    .line 1
    sput-object v1, Lkv1;->a:[I

    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x10100a7

    aput v3, v2, v0

    .line 2
    sput-object v2, Lkv1;->b:[I

    new-array v2, v1, [I

    const v3, 0x10100a0

    aput v3, v2, v0

    .line 3
    sput-object v2, Lkv1;->c:[I

    new-array v2, v1, [I

    const v3, -0x101009e

    aput v3, v2, v0

    .line 4
    sput-object v2, Lkv1;->d:[I

    new-array v2, v1, [I

    const v3, 0x101009c

    aput v3, v2, v0

    .line 5
    sput-object v2, Lkv1;->e:[I

    new-array v1, v1, [I

    const v2, 0x10100a1

    aput v2, v1, v0

    .line 6
    sput-object v1, Lkv1;->f:[I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkv1;->g:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public addState([ILandroid/graphics/drawable/Drawable;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    if-nez p2, :cond_6

    return-void

    .line 2
    :cond_6
    iget-object v0, p0, Lkv1;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public h(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    sget-object v0, Lkv1;->a:[I

    invoke-virtual {p0, v0, p1}, Lkv1;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    sget-object v0, Lkv1;->d:[I

    invoke-virtual {p0, v0, p1}, Lkv1;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public j(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    sget-object v0, Lkv1;->e:[I

    invoke-virtual {p0, v0, p1}, Lkv1;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public k()Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 1
    iget-object v0, p0, Lkv1;->g:Ljava/util/HashMap;

    sget-object v1, Lkv1;->a:[I

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public l(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    sget-object v0, Lkv1;->b:[I

    invoke-virtual {p0, v0, p1}, Lkv1;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public m()Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 1
    iget-object v0, p0, Lkv1;->g:Ljava/util/HashMap;

    sget-object v1, Lkv1;->d:[I

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public n(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    sget-object v0, Lkv1;->f:[I

    invoke-virtual {p0, v0, p1}, Lkv1;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public o()Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 1
    iget-object v0, p0, Lkv1;->g:Ljava/util/HashMap;

    sget-object v1, Lkv1;->e:[I

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public p()Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 1
    iget-object v0, p0, Lkv1;->g:Ljava/util/HashMap;

    sget-object v1, Lkv1;->b:[I

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public q()Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 1
    iget-object v0, p0, Lkv1;->g:Ljava/util/HashMap;

    sget-object v1, Lkv1;->c:[I

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public r()Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 1
    iget-object v0, p0, Lkv1;->g:Ljava/util/HashMap;

    sget-object v1, Lkv1;->f:[I

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public s(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    sget-object v0, Lkv1;->c:[I

    invoke-virtual {p0, v0, p1}, Lkv1;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method
