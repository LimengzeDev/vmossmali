.class public Lzh5;
.super Ljava/lang/Object;


# instance fields
.field public a:Lyh5;

.field public aa:Z

.field public ab:Z

.field public ac:I

.field public ad:Z

.field public ae:F

.field public af:I

.field public ag:I

.field public ah:Ljava/lang/Boolean;

.field public ai:I

.field public aj:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public ak:Landroidx/lifecycle/Lifecycle;

.field public al:Ljava/lang/Boolean;

.field public am:Lrz8;

.field public an:Ljava/lang/Boolean;

.field public ao:Ljava/lang/Boolean;

.field public ap:Landroid/view/View;

.field public aq:Lbi5;

.field public ar:Lxh5;

.field public as:Ljava/lang/Boolean;

.field public b:Ljava/lang/Boolean;

.field public c:Landroid/graphics/PointF;

.field public d:Ljava/lang/Boolean;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/Boolean;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Ljava/lang/Boolean;

.field public q:Z

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/Boolean;

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lzh5;->ah:Ljava/lang/Boolean;

    .line 3
    iput-object v0, p0, Lzh5;->k:Ljava/lang/Boolean;

    .line 4
    iput-object v0, p0, Lzh5;->p:Ljava/lang/Boolean;

    .line 5
    iput-object v0, p0, Lzh5;->w:Ljava/lang/Boolean;

    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lzh5;->z:Ljava/lang/Boolean;

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lzh5;->ap:Landroid/view/View;

    .line 8
    iput-object v2, p0, Lzh5;->ar:Lxh5;

    .line 9
    iput-object v2, p0, Lzh5;->a:Lyh5;

    .line 10
    iput-object v2, p0, Lzh5;->c:Landroid/graphics/PointF;

    const/high16 v3, 0x41700000    # 15.0f

    .line 11
    iput v3, p0, Lzh5;->ae:F

    .line 12
    iput-object v1, p0, Lzh5;->al:Ljava/lang/Boolean;

    .line 13
    iput-object v0, p0, Lzh5;->an:Ljava/lang/Boolean;

    .line 14
    iput-object v2, p0, Lzh5;->aq:Lbi5;

    .line 15
    iput-object v1, p0, Lzh5;->as:Ljava/lang/Boolean;

    .line 16
    iput-object v0, p0, Lzh5;->b:Ljava/lang/Boolean;

    .line 17
    iput-object v0, p0, Lzh5;->d:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lzh5;->f:I

    .line 19
    iput v0, p0, Lzh5;->g:I

    .line 20
    iput v0, p0, Lzh5;->h:I

    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lzh5;->l:Z

    .line 22
    iput-boolean v0, p0, Lzh5;->m:Z

    .line 23
    iput-boolean v2, p0, Lzh5;->o:Z

    .line 24
    iput-boolean v2, p0, Lzh5;->q:Z

    .line 25
    iput-boolean v0, p0, Lzh5;->r:Z

    .line 26
    iput-boolean v0, p0, Lzh5;->t:Z

    .line 27
    iput-boolean v0, p0, Lzh5;->u:Z

    .line 28
    iput-boolean v0, p0, Lzh5;->v:Z

    .line 29
    iput-boolean v0, p0, Lzh5;->x:Z

    .line 30
    iput-boolean v0, p0, Lzh5;->y:Z

    .line 31
    iput-boolean v0, p0, Lzh5;->aa:Z

    .line 32
    iput-boolean v0, p0, Lzh5;->ab:Z

    .line 33
    iput-boolean v0, p0, Lzh5;->ad:Z

    .line 34
    iput v0, p0, Lzh5;->af:I

    const/4 v2, -0x1

    .line 35
    iput v2, p0, Lzh5;->ag:I

    .line 36
    iput v0, p0, Lzh5;->ai:I

    .line 37
    iput-object v1, p0, Lzh5;->ao:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public at()Landroid/graphics/Rect;
    .registers 8

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    iget-object v1, p0, Lzh5;->ap:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    aget v2, v0, v2

    iget-object v6, p0, Lzh5;->ap:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v2, v6

    aget v0, v0, v4

    iget-object v4, p0, Lzh5;->ap:Landroid/view/View;

    .line 3
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v0, v4

    invoke-direct {v1, v3, v5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method
