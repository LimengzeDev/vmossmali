.class public interface abstract Ltz3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/PointF;

.field public static final aa:Ljava/lang/Float;

.field public static final ab:Landroid/graphics/PointF;

.field public static final ac:Ljava/lang/Float;

.field public static final b:Ljava/lang/Float;

.field public static final c:Ljava/lang/Float;

.field public static final d:Ljava/lang/Float;

.field public static final e:Landroid/graphics/PointF;

.field public static final f:Ljava/lang/Float;

.field public static final g:Ljava/lang/Float;

.field public static final h:Ljava/lang/Float;

.field public static final i:Ljava/lang/Float;

.field public static final j:Ljava/lang/Float;

.field public static final k:Ljava/lang/Integer;

.field public static final l:Ljava/lang/Float;

.field public static final m:Landroid/graphics/ColorFilter;

.field public static final n:Lrl6;

.field public static final o:[Ljava/lang/Integer;

.field public static final p:Ljava/lang/Integer;

.field public static final q:Ljava/lang/Float;

.field public static final r:Ljava/lang/Integer;

.field public static final s:Landroid/graphics/PointF;

.field public static final t:Ljava/lang/Float;

.field public static final u:Ljava/lang/Float;

.field public static final v:Ljava/lang/Integer;

.field public static final w:Ljava/lang/Float;

.field public static final x:Ljava/lang/Float;

.field public static final y:Ljava/lang/Float;

.field public static final z:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ltz3;->v:Ljava/lang/Integer;

    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ltz3;->k:Ljava/lang/Integer;

    const/4 v0, 0x3

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ltz3;->p:Ljava/lang/Integer;

    const/4 v0, 0x4

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ltz3;->r:Ljava/lang/Integer;

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Ltz3;->s:Landroid/graphics/PointF;

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Ltz3;->z:Landroid/graphics/PointF;

    .line 7
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Ltz3;->ab:Landroid/graphics/PointF;

    .line 8
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Ltz3;->a:Landroid/graphics/PointF;

    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ltz3;->c:Ljava/lang/Float;

    .line 10
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    sput-object v1, Ltz3;->e:Landroid/graphics/PointF;

    .line 11
    new-instance v1, Lrl6;

    invoke-direct {v1}, Lrl6;-><init>()V

    sput-object v1, Ltz3;->n:Lrl6;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, Ltz3;->q:Ljava/lang/Float;

    .line 13
    sput-object v0, Ltz3;->t:Ljava/lang/Float;

    .line 14
    sput-object v0, Ltz3;->u:Ljava/lang/Float;

    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ltz3;->w:Ljava/lang/Float;

    const/high16 v0, 0x40400000    # 3.0f

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ltz3;->x:Ljava/lang/Float;

    const/high16 v0, 0x40800000    # 4.0f

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ltz3;->y:Ljava/lang/Float;

    const/high16 v0, 0x40a00000    # 5.0f

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ltz3;->aa:Ljava/lang/Float;

    const/high16 v0, 0x40c00000    # 6.0f

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ltz3;->ac:Ljava/lang/Float;

    const/high16 v0, 0x40e00000    # 7.0f

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ltz3;->b:Ljava/lang/Float;

    const/high16 v0, 0x41000000    # 8.0f

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ltz3;->d:Ljava/lang/Float;

    const/high16 v0, 0x41100000    # 9.0f

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ltz3;->f:Ljava/lang/Float;

    const/high16 v0, 0x41200000    # 10.0f

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ltz3;->g:Ljava/lang/Float;

    const/high16 v0, 0x41300000    # 11.0f

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ltz3;->h:Ljava/lang/Float;

    const/high16 v0, 0x41400000    # 12.0f

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ltz3;->i:Ljava/lang/Float;

    .line 26
    sput-object v0, Ltz3;->j:Ljava/lang/Float;

    const/high16 v0, 0x41500000    # 13.0f

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ltz3;->l:Ljava/lang/Float;

    .line 28
    new-instance v0, Landroid/graphics/ColorFilter;

    invoke-direct {v0}, Landroid/graphics/ColorFilter;-><init>()V

    sput-object v0, Ltz3;->m:Landroid/graphics/ColorFilter;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Integer;

    .line 29
    sput-object v0, Ltz3;->o:[Ljava/lang/Integer;

    return-void
.end method
