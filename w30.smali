.class public Lw30;
.super Ljava/lang/Object;

# interfaces
.implements Lag0;


# instance fields
.field public final b:Lgna;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgna<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lfzl;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgna;Lfzl;ZZ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgna<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lfzl;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lw30;->f:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lw30;->b:Lgna;

    .line 4
    iput-object p3, p0, Lw30;->c:Lfzl;

    .line 5
    iput-boolean p4, p0, Lw30;->d:Z

    .line 6
    iput-boolean p5, p0, Lw30;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lq1;)Lnf0;
    .registers 4

    .line 1
    new-instance v0, Lwm1;

    invoke-direct {v0, p1, p2, p0}, Lwm1;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Lw30;)V

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lw30;->f:Ljava/lang/String;

    return-object v0
.end method

.method public h()Lgna;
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
    iget-object v0, p0, Lw30;->b:Lgna;

    return-object v0
.end method

.method public i()Lfzl;
    .registers 2

    .line 1
    iget-object v0, p0, Lw30;->c:Lfzl;

    return-object v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lw30;->e:Z

    return v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lw30;->d:Z

    return v0
.end method
