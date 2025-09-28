.class public Lsg2;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x0

.field public static final b:I = -0x1


# instance fields
.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public j:Lqg2;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqg2;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:[I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsg2;->m:[I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lsg2;->f:I

    .line 4
    iput v0, p0, Lsg2;->h:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsg2;->k:Ljava/util/List;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lsg2;->l:I

    return-void
.end method


# virtual methods
.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lsg2;->h:I

    return v0
.end method

.method public q()I
    .registers 2

    .line 1
    iget v0, p0, Lsg2;->f:I

    return v0
.end method

.method public r()I
    .registers 2

    .line 1
    iget v0, p0, Lsg2;->n:I

    return v0
.end method

.method public s()I
    .registers 2

    .line 1
    iget v0, p0, Lsg2;->o:I

    return v0
.end method
