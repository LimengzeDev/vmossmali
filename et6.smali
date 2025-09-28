.class public final Let6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Let6$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly12;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lmt4;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lrv;

.field public l:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lp94;",
            ">;"
        }
    .end annotation
.end field

.field public q:F

.field public r:Ln33;

.field public s:Z

.field public t:Z

.field public u:Lbw4;

.field public v:I

.field public w:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Let6$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Let6;-><init>()V

    return-void
.end method

.method public static x()Let6;
    .registers 1

    .line 1
    invoke-static {}, Let6$b;->b()Let6;

    move-result-object v0

    return-object v0
.end method

.method public static y()Let6;
    .registers 1

    .line 1
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Let6;->ae()V

    return-object v0
.end method


# virtual methods
.method public aa()Z
    .registers 3

    .line 1
    iget v0, p0, Let6;->m:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

.method public ab()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Let6;->j:Z

    if-eqz v0, :cond_12

    invoke-static {}, Lp94;->z()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Let6;->p:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public ac()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Let6;->j:Z

    if-eqz v0, :cond_12

    invoke-static {}, Lp94;->aa()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Let6;->p:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public ad()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Let6;->j:Z

    if-eqz v0, :cond_12

    invoke-static {}, Lp94;->t()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Let6;->p:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public final ae()V
    .registers 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Let6;->p:Ljava/util/Set;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Let6;->h:Z

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, Let6;->j:Z

    .line 4
    sget v3, Lys5$o;->Matisse_Zhihu:I

    iput v3, p0, Let6;->l:I

    .line 5
    iput v2, p0, Let6;->m:I

    .line 6
    iput-boolean v2, p0, Let6;->t:Z

    .line 7
    iput v1, p0, Let6;->v:I

    .line 8
    iput v2, p0, Let6;->a:I

    .line 9
    iput v2, p0, Let6;->c:I

    .line 10
    iput-object v0, p0, Let6;->e:Ljava/util/List;

    .line 11
    iput-boolean v2, p0, Let6;->i:Z

    .line 12
    iput-object v0, p0, Let6;->k:Lrv;

    const/4 v0, 0x3

    .line 13
    iput v0, p0, Let6;->n:I

    .line 14
    iput v2, p0, Let6;->o:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    iput v0, p0, Let6;->q:F

    .line 16
    new-instance v0, Lbi2;

    invoke-direct {v0}, Lbi2;-><init>()V

    iput-object v0, p0, Let6;->r:Ln33;

    .line 17
    iput-boolean v1, p0, Let6;->s:Z

    .line 18
    iput-boolean v2, p0, Let6;->w:Z

    .line 19
    iput-boolean v2, p0, Let6;->b:Z

    const v0, 0x7fffffff

    .line 20
    iput v0, p0, Let6;->d:I

    .line 21
    iput-boolean v1, p0, Let6;->g:Z

    return-void
.end method

.method public z()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Let6;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_12

    iget v0, p0, Let6;->v:I

    if-eq v0, v1, :cond_13

    iget v0, p0, Let6;->a:I

    if-ne v0, v1, :cond_12

    iget v0, p0, Let6;->c:I

    if-ne v0, v1, :cond_12

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    :goto_13
    return v1
.end method
