.class public Ltg5;
.super Ljava/lang/Object;

# interfaces
.implements Lag0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltg5$a;
    }
.end annotation


# instance fields
.field public final b:Lfwk;

.field public final c:Lfwk;

.field public final d:Z

.field public final e:Ltg5$a;

.field public final f:Lfwk;

.field public final g:Lgna;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgna<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfwk;

.field public final i:Ljava/lang/String;

.field public final j:Lfwk;

.field public final k:Lfwk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltg5$a;Lfwk;Lgna;Lfwk;Lfwk;Lfwk;Lfwk;Lfwk;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltg5$a;",
            "Lfwk;",
            "Lgna<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lfwk;",
            "Lfwk;",
            "Lfwk;",
            "Lfwk;",
            "Lfwk;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltg5;->i:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ltg5;->e:Ltg5$a;

    .line 4
    iput-object p3, p0, Ltg5;->f:Lfwk;

    .line 5
    iput-object p4, p0, Ltg5;->g:Lgna;

    .line 6
    iput-object p5, p0, Ltg5;->h:Lfwk;

    .line 7
    iput-object p6, p0, Ltg5;->j:Lfwk;

    .line 8
    iput-object p7, p0, Ltg5;->k:Lfwk;

    .line 9
    iput-object p8, p0, Ltg5;->b:Lfwk;

    .line 10
    iput-object p9, p0, Ltg5;->c:Lfwk;

    .line 11
    iput-boolean p10, p0, Ltg5;->d:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lq1;)Lnf0;
    .registers 4

    .line 1
    new-instance v0, Lsg5;

    invoke-direct {v0, p1, p2, p0}, Lsg5;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Ltg5;)V

    return-object v0
.end method

.method public l()Lgna;
    .registers 2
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
    iget-object v0, p0, Ltg5;->g:Lgna;

    return-object v0
.end method

.method public m()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Ltg5;->h:Lfwk;

    return-object v0
.end method

.method public n()Ltg5$a;
    .registers 2

    .line 1
    iget-object v0, p0, Ltg5;->e:Ltg5$a;

    return-object v0
.end method

.method public o()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Ltg5;->j:Lfwk;

    return-object v0
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ltg5;->d:Z

    return v0
.end method

.method public q()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Ltg5;->b:Lfwk;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ltg5;->i:Ljava/lang/String;

    return-object v0
.end method

.method public s()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Ltg5;->k:Lfwk;

    return-object v0
.end method

.method public t()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Ltg5;->c:Lfwk;

    return-object v0
.end method

.method public u()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Ltg5;->f:Lfwk;

    return-object v0
.end method
