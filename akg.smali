.class public Lakg;
.super Ljava/lang/Object;

# interfaces
.implements Ljr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw0$a;->a(Ljr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljr<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0$a;

.field public final synthetic b:Ljr;


# direct methods
.method public constructor <init>(Lbw0$a;Ljr;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lakg;->a:Lbw0$a;

    iput-object p2, p0, Lakg;->b:Ljr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lakg;Ljr;Lxa6;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lakg;->f(Ljr;Lxa6;)V

    return-void
.end method

.method public static synthetic d(Lakg;Ljr;Ljava/lang/Throwable;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lakg;->e(Ljr;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic e(Ljr;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lakg;->a:Lbw0$a;

    invoke-interface {p1, v0, p2}, Ljr;->onFailure(Lbr;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic f(Ljr;Lxa6;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lakg;->a:Lbw0$a;

    iget-object v0, v0, Lbw0$a;->b:Lbr;

    invoke-interface {v0}, Lbr;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object p2, p0, Lakg;->a:Lbw0$a;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2, v0}, Ljr;->onFailure(Lbr;Ljava/lang/Throwable;)V

    goto :goto_1c

    .line 3
    :cond_17
    iget-object v0, p0, Lakg;->a:Lbw0$a;

    invoke-interface {p1, v0, p2}, Ljr;->onResponse(Lbr;Lxa6;)V

    :goto_1c
    return-void
.end method


# virtual methods
.method public onFailure(Lbr;Ljava/lang/Throwable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lakg;->a:Lbw0$a;

    iget-object p1, p1, Lbw0$a;->c:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lakg;->b:Ljr;

    new-instance v1, Ldw0;

    invoke-direct {v1, p0, v0, p2}, Ldw0;-><init>(Lakg;Ljr;Ljava/lang/Throwable;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lbr;Lxa6;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr<",
            "TT;>;",
            "Lxa6<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lakg;->a:Lbw0$a;

    iget-object p1, p1, Lbw0$a;->c:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lakg;->b:Ljr;

    new-instance v1, Lcw0;

    invoke-direct {v1, p0, v0, p2}, Lcw0;-><init>(Lakg;Ljr;Lxa6;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
