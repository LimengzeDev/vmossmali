.class public Lgki;
.super Ljava/lang/Object;

# interfaces
.implements Lsa4;
.implements Lag0;


# instance fields
.field public final b:Lfwk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lfwk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lgna;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgna<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lfzq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lfwk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Lfyq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Lfyr;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:Lfwk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final j:Lfwk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lgki;-><init>(Lfyr;Lgna;Lfzq;Lfwk;Lfyq;Lfwk;Lfwk;Lfwk;Lfwk;)V

    return-void
.end method

.method public constructor <init>(Lfyr;Lgna;Lfzq;Lfwk;Lfyq;Lfwk;Lfwk;Lfwk;Lfwk;)V
    .registers 10
    .param p1    # Lfyr;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lgna;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lfzq;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lfwk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lfyq;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lfwk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lfwk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lfwk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lfwk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfyr;",
            "Lgna<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lfzq;",
            "Lfwk;",
            "Lfyq;",
            "Lfwk;",
            "Lfwk;",
            "Lfwk;",
            "Lfwk;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lgki;->h:Lfyr;

    .line 4
    iput-object p2, p0, Lgki;->d:Lgna;

    .line 5
    iput-object p3, p0, Lgki;->e:Lfzq;

    .line 6
    iput-object p4, p0, Lgki;->f:Lfwk;

    .line 7
    iput-object p5, p0, Lgki;->g:Lfyq;

    .line 8
    iput-object p6, p0, Lgki;->b:Lfwk;

    .line 9
    iput-object p7, p0, Lgki;->c:Lfwk;

    .line 10
    iput-object p8, p0, Lgki;->i:Lfwk;

    .line 11
    iput-object p9, p0, Lgki;->j:Lfwk;

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lq1;)Lnf0;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public k()Lfzq;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgki;->e:Lfzq;

    return-object v0
.end method

.method public l()Lfwk;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgki;->i:Lfwk;

    return-object v0
.end method

.method public m()Lfwk;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgki;->j:Lfwk;

    return-object v0
.end method

.method public n()Lov7;
    .registers 2

    .line 1
    new-instance v0, Lov7;

    invoke-direct {v0, p0}, Lov7;-><init>(Lgki;)V

    return-object v0
.end method

.method public o()Lfwk;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgki;->b:Lfwk;

    return-object v0
.end method

.method public p()Lfyr;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgki;->h:Lfyr;

    return-object v0
.end method

.method public q()Lfwk;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgki;->c:Lfwk;

    return-object v0
.end method

.method public r()Lfyq;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgki;->g:Lfyq;

    return-object v0
.end method

.method public s()Lgna;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgna<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgki;->d:Lgna;

    return-object v0
.end method

.method public t()Lfwk;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgki;->f:Lfwk;

    return-object v0
.end method
