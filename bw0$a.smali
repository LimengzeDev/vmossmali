.class public final Lbw0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbr<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lbr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbr<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lbr;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lbr<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbw0$a;->c:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Lbw0$a;->b:Lbr;

    return-void
.end method


# virtual methods
.method public a(Ljr;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljr<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lbw0$a;->b:Lbr;

    new-instance v1, Lakg;

    invoke-direct {v1, p0, p1}, Lakg;-><init>(Lbw0$a;Ljr;)V

    invoke-interface {v0, v1}, Lbr;->a(Ljr;)V

    return-void
.end method

.method public cancel()V
    .registers 2

    .line 1
    iget-object v0, p0, Lbw0$a;->b:Lbr;

    invoke-interface {v0}, Lbr;->cancel()V

    return-void
.end method

.method public clone()Lbr;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbr<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lbw0$a;

    iget-object v1, p0, Lbw0$a;->c:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lbw0$a;->b:Lbr;

    invoke-interface {v2}, Lbr;->clone()Lbr;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lbw0$a;-><init>(Ljava/util/concurrent/Executor;Lbr;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbw0$a;->clone()Lbr;

    move-result-object v0

    return-object v0
.end method

.method public execute()Lxa6;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxa6<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbw0$a;->b:Lbr;

    invoke-interface {v0}, Lbr;->execute()Lxa6;

    move-result-object v0

    return-object v0
.end method

.method public isCanceled()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lbw0$a;->b:Lbr;

    invoke-interface {v0}, Lbr;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public isExecuted()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lbw0$a;->b:Lbr;

    invoke-interface {v0}, Lbr;->isExecuted()Z

    move-result v0

    return v0
.end method

.method public request()Lokhttp3/Request;
    .registers 2

    .line 1
    iget-object v0, p0, Lbw0$a;->b:Lbr;

    invoke-interface {v0}, Lbr;->request()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method

.method public timeout()Lmt7;
    .registers 2

    .line 1
    iget-object v0, p0, Lbw0$a;->b:Lbr;

    invoke-interface {v0}, Lbr;->timeout()Lmt7;

    move-result-object v0

    return-object v0
.end method
