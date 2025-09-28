.class public Lty6;
.super Ljava/lang/Object;

# interfaces
.implements Lag0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lty6$a;
    }
.end annotation


# instance fields
.field public final b:Lty6$a;

.field public final c:Lfwk;

.field public final d:Lfwk;

.field public final e:Lfwk;

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lty6$a;Lfwk;Lfwk;Lfwk;Z)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lty6;->f:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lty6;->b:Lty6$a;

    .line 4
    iput-object p3, p0, Lty6;->c:Lfwk;

    .line 5
    iput-object p4, p0, Lty6;->d:Lfwk;

    .line 6
    iput-object p5, p0, Lty6;->e:Lfwk;

    .line 7
    iput-boolean p6, p0, Lty6;->g:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lq1;)Lnf0;
    .registers 3

    .line 1
    new-instance p1, Lqw7;

    invoke-direct {p1, p2, p0}, Lqw7;-><init>(Lq1;Lty6;)V

    return-object p1
.end method

.method public h()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Lty6;->d:Lfwk;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lty6;->f:Ljava/lang/String;

    return-object v0
.end method

.method public j()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Lty6;->e:Lfwk;

    return-object v0
.end method

.method public k()Lfwk;
    .registers 2

    .line 1
    iget-object v0, p0, Lty6;->c:Lfwk;

    return-object v0
.end method

.method public l()Lty6$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lty6;->b:Lty6$a;

    return-object v0
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lty6;->g:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trim Path: {start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lty6;->c:Lfwk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lty6;->d:Lfwk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lty6;->e:Lfwk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
