.class public Lqy6;
.super Ljava/lang/Object;

# interfaces
.implements Lag0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqy6$c;,
        Lqy6$b;
    }
.end annotation


# instance fields
.field public final b:Lqy6$c;

.field public final c:F

.field public final d:Z

.field public final e:Lfwk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfwk;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lfwh;

.field public final h:Lfyq;

.field public final i:Ljava/lang/String;

.field public final j:Lfwk;

.field public final k:Lqy6$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfwk;Ljava/util/List;Lfwh;Lfyq;Lfwk;Lqy6$b;Lqy6$c;FZ)V
    .registers 11
    .param p2    # Lfwk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfwk;",
            "Ljava/util/List<",
            "Lfwk;",
            ">;",
            "Lfwh;",
            "Lfyq;",
            "Lfwk;",
            "Lqy6$b;",
            "Lqy6$c;",
            "FZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqy6;->i:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lqy6;->e:Lfwk;

    .line 4
    iput-object p3, p0, Lqy6;->f:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lqy6;->g:Lfwh;

    .line 6
    iput-object p5, p0, Lqy6;->h:Lfyq;

    .line 7
    iput-object p6, p0, Lqy6;->j:Lfwk;

    .line 8
    iput-object p7, p0, Lqy6;->k:Lqy6$b;

    .line 9
    iput-object p8, p0, Lqy6;->b:Lqy6$c;

    .line 10
    iput p9, p0, Lqy6;->c:F

    .line 11
    iput-boolean p10, p0, Lqy6;->d:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lq1;)Lnf0;
    .registers 4

    .line 1
    new-instance v0, Lcj7;

    invoke-direct {v0, p1, p2, p0}, Lcj7;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Lqy6;)V

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lqy6;->i:Ljava/lang/String;

    return-object v0
.end method

.method public m()Lfyq;
    .registers 2

    .line 1
    iget-object v0, p0, Lqy6;->h:Lfyq;

    return-object v0
.end method

.method public n()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Lqy6;->j:Lfwk;

    return-object v0
.end method

.method public o()Lqy6$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lqy6;->k:Lqy6$b;

    return-object v0
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lqy6;->d:Z

    return v0
.end method

.method public q()Lfwh;
    .registers 2

    .line 1
    iget-object v0, p0, Lqy6;->g:Lfwh;

    return-object v0
.end method

.method public r()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Lqy6;->e:Lfwk;

    return-object v0
.end method

.method public s()Lqy6$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lqy6;->b:Lqy6$c;

    return-object v0
.end method

.method public t()Ljava/util/List;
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
    iget-object v0, p0, Lqy6;->f:Ljava/util/List;

    return-object v0
.end method

.method public u()F
    .registers 2

    .line 1
    iget v0, p0, Lqy6;->c:F

    return v0
.end method
