.class public Lcom/vmos/pro/modules/widget/PointProcessBar;
.super Landroid/view/View;


# instance fields
.field public a:F

.field public aa:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:F

.field public d:F

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:F

.field public h:I

.field public i:F

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:F

.field public l:F

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroid/graphics/Paint;

.field public p:Landroid/graphics/Paint;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Ljava/lang/Integer;

.field public v:I

.field public w:Landroid/graphics/Paint;

.field public x:F

.field public y:Landroid/graphics/Paint;

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x40e00000    # 7.0f

    .line 2
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->g:F

    const/high16 p1, 0x42480000    # 50.0f

    .line 3
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    const/high16 p1, 0x41880000    # 17.0f

    .line 4
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    const/high16 p1, 0x41700000    # 15.0f

    .line 5
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->l:F

    const/high16 p1, 0x420c0000    # 35.0f

    .line 6
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->x:F

    const/high16 p1, 0x42200000    # 40.0f

    .line 7
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->z:F

    const/high16 p1, 0x41f00000    # 30.0f

    .line 8
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->a:F

    .line 9
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->c:F

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->j:Ljava/util/List;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->u:Ljava/lang/Integer;

    const-string p1, "#E3E4E6"

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->v:I

    const-string p1, "#1ca8b0d9"

    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->q:I

    const-string p1, "#48B2F8"

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->r:I

    const-string p1, "#5c030f09"

    .line 16
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->s:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x40e00000    # 7.0f

    .line 18
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->g:F

    const/high16 p1, 0x42480000    # 50.0f

    .line 19
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    const/high16 p1, 0x41880000    # 17.0f

    .line 20
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    const/high16 p1, 0x41700000    # 15.0f

    .line 21
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->l:F

    const/high16 p1, 0x420c0000    # 35.0f

    .line 22
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->x:F

    const/high16 p1, 0x42200000    # 40.0f

    .line 23
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->z:F

    const/high16 p1, 0x41f00000    # 30.0f

    .line 24
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->a:F

    .line 25
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->c:F

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->j:Ljava/util/List;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    const/4 p1, 0x0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->u:Ljava/lang/Integer;

    const-string p1, "#E3E4E6"

    .line 29
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->v:I

    const-string p1, "#1ca8b0d9"

    .line 30
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->q:I

    const-string p1, "#48B2F8"

    .line 31
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->r:I

    const-string p1, "#5c030f09"

    .line 32
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->s:I

    .line 33
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/PointProcessBar;->ab()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40e00000    # 7.0f

    .line 35
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->g:F

    const/high16 p1, 0x42480000    # 50.0f

    .line 36
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    const/high16 p1, 0x41880000    # 17.0f

    .line 37
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    const/high16 p1, 0x41700000    # 15.0f

    .line 38
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->l:F

    const/high16 p1, 0x420c0000    # 35.0f

    .line 39
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->x:F

    const/high16 p1, 0x42200000    # 40.0f

    .line 40
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->z:F

    const/high16 p1, 0x41f00000    # 30.0f

    .line 41
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->a:F

    .line 42
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->c:F

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->j:Ljava/util/List;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    const/4 p1, 0x0

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->u:Ljava/lang/Integer;

    const-string p1, "#E3E4E6"

    .line 46
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->v:I

    const-string p1, "#1ca8b0d9"

    .line 47
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->q:I

    const-string p1, "#48B2F8"

    .line 48
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->r:I

    const-string p1, "#5c030f09"

    .line 49
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->s:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 50
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p1, 0x40e00000    # 7.0f

    .line 51
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->g:F

    const/high16 p1, 0x42480000    # 50.0f

    .line 52
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    const/high16 p1, 0x41880000    # 17.0f

    .line 53
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    const/high16 p1, 0x41700000    # 15.0f

    .line 54
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->l:F

    const/high16 p1, 0x420c0000    # 35.0f

    .line 55
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->x:F

    const/high16 p1, 0x42200000    # 40.0f

    .line 56
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->z:F

    const/high16 p1, 0x41f00000    # 30.0f

    .line 57
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->a:F

    .line 58
    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->c:F

    .line 59
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->j:Ljava/util/List;

    .line 60
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    const/4 p1, 0x0

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->u:Ljava/lang/Integer;

    const-string p1, "#E3E4E6"

    .line 62
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->v:I

    const-string p1, "#1ca8b0d9"

    .line 63
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->q:I

    const-string p1, "#48B2F8"

    .line 64
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->r:I

    const-string p1, "#5c030f09"

    .line 65
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->s:I

    return-void
.end method


# virtual methods
.method public final ab()V
    .registers 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->w:Landroid/graphics/Paint;

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->y:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->e:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->aa:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->o:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->b:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->f:Landroid/graphics/Paint;

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->p:Landroid/graphics/Paint;

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->w:Landroid/graphics/Paint;

    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->v:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->w:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->w:Landroid/graphics/Paint;

    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->g:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->w:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->y:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->r:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->y:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->y:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->g:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->e:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->v:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->e:Landroid/graphics/Paint;

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->o:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->r:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->o:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->o:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->f:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->f:Landroid/graphics/Paint;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->f:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->p:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->r:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->p:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->aa:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->x:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->aa:Landroid/graphics/Paint;

    const v2, -0x777778

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->aa:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->aa:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 37
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->b:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->x:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->b:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->r:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method public final ac()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->m:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_27

    .line 2
    iget v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->z:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->m:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->h:I

    goto :goto_32

    .line 3
    :cond_27
    iget v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->z:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->h:I

    :goto_32
    return-void
.end method

.method public final ad()V
    .registers 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->m:Ljava/util/List;

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 4
    iget-object v3, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->aa:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v1, v4, v5, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->m:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2e
    return-void
.end method

.method public ae(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->u:Ljava/lang/Integer;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public af()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->u:Ljava/lang/Integer;

    return-object v0
.end method

.method public ag(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->j:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/PointProcessBar;->ad()V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/PointProcessBar;->ac()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public ah(Ljava/util/List;Ljava/lang/Integer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_a

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->j:Ljava/util/List;

    .line 3
    :cond_a
    iput-object p2, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->u:Ljava/lang/Integer;

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/PointProcessBar;->ad()V

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/PointProcessBar;->ac()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->j:Ljava/util/List;

    if-eqz v0, :cond_1af

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1af

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->m:Ljava/util/List;

    if-eqz v0, :cond_1af

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_1af

    .line 4
    :cond_1b
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->t:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->t:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->d:F

    const/4 v0, 0x0

    .line 6
    :goto_34
    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->t:I

    const/high16 v3, 0x40000000    # 2.0f

    if-ge v0, v1, :cond_12b

    if-nez v0, :cond_5a

    .line 7
    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    div-float v4, v1, v3

    int-to-float v5, v0

    iget v6, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->d:F

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    iget v5, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->a:F

    add-float/2addr v4, v5

    div-float v5, v1, v3

    .line 8
    iget v6, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    add-float/2addr v5, v6

    .line 9
    iget-object v6, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    div-float/2addr v1, v3

    add-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    .line 10
    :cond_5a
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_82

    .line 11
    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    div-float v4, v1, v3

    int-to-float v5, v0

    iget v6, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->d:F

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    iget v5, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->c:F

    sub-float/2addr v4, v5

    div-float v5, v1, v3

    .line 12
    iget v6, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    add-float/2addr v5, v6

    .line 13
    iget-object v6, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    div-float/2addr v1, v3

    sub-float v1, v4, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    .line 14
    :cond_82
    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    div-float v4, v1, v3

    int-to-float v5, v0

    iget v6, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->d:F

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    div-float v5, v1, v3

    .line 15
    iget v6, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    add-float/2addr v5, v6

    .line 16
    iget-object v6, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    div-float/2addr v1, v3

    sub-float v1, v4, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    iget v6, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    div-float/2addr v6, v3

    add-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :goto_aa
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/PointProcessBar;->af()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    if-ne v1, v0, :cond_ec

    .line 19
    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    div-float/2addr v1, v3

    iget-object v3, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 20
    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->l:F

    iget-object v3, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v3, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    iget v5, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->z:F

    add-float/2addr v3, v5

    iget v5, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    add-float/2addr v3, v5

    float-to-double v8, v3

    iget-object v3, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->m:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-double v10, v3

    div-double/2addr v10, v6

    add-double/2addr v8, v10

    double-to-float v3, v8

    iget-object v5, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_127

    .line 22
    :cond_ec
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/PointProcessBar;->af()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v0, :cond_f9

    .line 23
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->p:Landroid/graphics/Paint;

    goto :goto_fb

    .line 24
    :cond_f9
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->e:Landroid/graphics/Paint;

    .line 25
    :goto_fb
    iget v8, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    div-float/2addr v8, v3

    invoke-virtual {p1, v4, v5, v8, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 26
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v3, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    iget v5, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->z:F

    add-float/2addr v3, v5

    iget v5, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    add-float/2addr v3, v5

    float-to-double v8, v3

    iget-object v3, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->m:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-double v10, v3

    div-double/2addr v10, v6

    add-double/2addr v8, v10

    double-to-float v3, v8

    iget-object v5, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->aa:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_127
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_34

    :cond_12b
    const/4 v0, 0x1

    .line 27
    :goto_12c
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v2, v1, :cond_1af

    iget-object v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1af

    .line 28
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/PointProcessBar;->af()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v4, 0x41000000    # 8.0f

    if-lt v1, v0, :cond_179

    .line 29
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    add-int/lit8 v5, v2, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float v6, v1, v4

    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    div-float/2addr v1, v3

    iget v4, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    add-float v7, v1, v4

    iget-object v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    div-float/2addr v1, v3

    iget v4, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    add-float v9, v1, v4

    iget-object v10, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->y:Landroid/graphics/Paint;

    move-object v5, p1

    .line 31
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1a9

    .line 32
    :cond_179
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    add-int/lit8 v5, v2, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float v6, v1, v4

    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    div-float/2addr v1, v3

    iget v4, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    add-float v7, v1, v4

    iget-object v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->n:Ljava/util/List;

    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget v1, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->i:F

    div-float/2addr v1, v3

    iget v4, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->k:F

    add-float v9, v1, v4

    iget-object v10, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->w:Landroid/graphics/Paint;

    move-object v5, p1

    .line 34
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_1a9
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_12c

    :cond_1af
    :goto_1af
    return-void
.end method

.method public onMeasure(II)V
    .registers 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_1c

    if-ne v1, v2, :cond_1c

    .line 5
    iget p2, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->h:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_2d

    :cond_1c
    if-ne v0, v2, :cond_22

    .line 6
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_2d

    :cond_22
    if-ne v1, v2, :cond_2a

    .line 7
    iget p2, p0, Lcom/vmos/pro/modules/widget/PointProcessBar;->h:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_2d

    .line 8
    :cond_2a
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_2d
    return-void
.end method
