.class public final Luw1;
.super Lmb0;


# instance fields
.field public final h:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lsy;Les1;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lmb0;-><init>(Lsy;Les1;)V

    const-string p1, "cause"

    .line 2
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    iput-object p1, p0, Luw1;->h:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public _eu()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public _ex()Ljava/lang/Throwable;
    .registers 2

    .line 1
    iget-object v0, p0, Luw1;->h:Ljava/lang/Throwable;

    return-object v0
.end method

.method public bridge synthetic al()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Luw1;->bb()Llz;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ar()Lw82;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luw1;->bs()Llz;

    move-result-object v0

    return-object v0
.end method

.method public bb()Llz;
    .registers 2

    .line 2
    iget-object v0, p0, Luw1;->h:Ljava/lang/Throwable;

    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public bs()Llz;
    .registers 2

    .line 2
    iget-object v0, p0, Luw1;->h:Ljava/lang/Throwable;

    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    return-object p0
.end method
