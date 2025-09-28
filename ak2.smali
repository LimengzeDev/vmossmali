.class public Lak2;
.super Ljava/lang/Object;

# interfaces
.implements Lag0;


# instance fields
.field public final b:Lqy6$b;

.field public final c:Lqy6$c;

.field public final d:F

.field public final e:Ldk2;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfwk;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lfwl;

.field public final h:Lfwk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:Lfyq;

.field public final j:Lfzl;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Lfzl;

.field public final n:Lfwk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldk2;Lfwl;Lfyq;Lfzl;Lfzl;Lfwk;Lqy6$b;Lqy6$c;FLjava/util/List;Lfwk;Z)V
    .registers 14
    .param p12    # Lfwk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldk2;",
            "Lfwl;",
            "Lfyq;",
            "Lfzl;",
            "Lfzl;",
            "Lfwk;",
            "Lqy6$b;",
            "Lqy6$c;",
            "F",
            "Ljava/util/List<",
            "Lfwk;",
            ">;",
            "Lfwk;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lak2;->l:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lak2;->e:Ldk2;

    .line 4
    iput-object p3, p0, Lak2;->g:Lfwl;

    .line 5
    iput-object p4, p0, Lak2;->i:Lfyq;

    .line 6
    iput-object p5, p0, Lak2;->j:Lfzl;

    .line 7
    iput-object p6, p0, Lak2;->m:Lfzl;

    .line 8
    iput-object p7, p0, Lak2;->n:Lfwk;

    .line 9
    iput-object p8, p0, Lak2;->b:Lqy6$b;

    .line 10
    iput-object p9, p0, Lak2;->c:Lqy6$c;

    .line 11
    iput p10, p0, Lak2;->d:F

    .line 12
    iput-object p11, p0, Lak2;->f:Ljava/util/List;

    .line 13
    iput-object p12, p0, Lak2;->h:Lfwk;

    .line 14
    iput-boolean p13, p0, Lak2;->k:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lq1;)Lnf0;
    .registers 4

    .line 1
    new-instance v0, Lbk2;

    invoke-direct {v0, p1, p2, p0}, Lbk2;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Lak2;)V

    return-object v0
.end method

.method public aa()Lqy6$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lak2;->c:Lqy6$c;

    return-object v0
.end method

.method public o()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfwk;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lak2;->f:Ljava/util/List;

    return-object v0
.end method

.method public p()F
    .registers 2

    .line 1
    iget v0, p0, Lak2;->d:F

    return v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lak2;->l:Ljava/lang/String;

    return-object v0
.end method

.method public r()Lqy6$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lak2;->b:Lqy6$b;

    return-object v0
.end method

.method public s()Lfyq;
    .registers 2

    .line 1
    iget-object v0, p0, Lak2;->i:Lfyq;

    return-object v0
.end method

.method public t()Lfwk;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lak2;->h:Lfwk;

    return-object v0
.end method

.method public u()Lfzl;
    .registers 2

    .line 1
    iget-object v0, p0, Lak2;->j:Lfzl;

    return-object v0
.end method

.method public v()Lfzl;
    .registers 2

    .line 1
    iget-object v0, p0, Lak2;->m:Lfzl;

    return-object v0
.end method

.method public w()Lfwl;
    .registers 2

    .line 1
    iget-object v0, p0, Lak2;->g:Lfwl;

    return-object v0
.end method

.method public x()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Lak2;->n:Lfwk;

    return-object v0
.end method

.method public y()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lak2;->k:Z

    return v0
.end method

.method public z()Ldk2;
    .registers 2

    .line 1
    iget-object v0, p0, Lak2;->e:Ldk2;

    return-object v0
.end method
