.class public Lzz5;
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

.field public final d:Lfwk;

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgna;Lfzl;Lfwk;Z)V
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
            "Lfwk;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzz5;->f:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lzz5;->b:Lgna;

    .line 4
    iput-object p3, p0, Lzz5;->c:Lfzl;

    .line 5
    iput-object p4, p0, Lzz5;->d:Lfwk;

    .line 6
    iput-boolean p5, p0, Lzz5;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lq1;)Lnf0;
    .registers 4

    .line 1
    new-instance v0, Lyz5;

    invoke-direct {v0, p1, p2, p0}, Lyz5;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Lzz5;)V

    return-object v0
.end method

.method public g()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Lzz5;->d:Lfwk;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lzz5;->f:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lgna;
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
    iget-object v0, p0, Lzz5;->b:Lgna;

    return-object v0
.end method

.method public j()Lfzl;
    .registers 2

    .line 1
    iget-object v0, p0, Lzz5;->c:Lfzl;

    return-object v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lzz5;->e:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RectangleShape{position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzz5;->b:Lgna;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzz5;->c:Lfzl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
