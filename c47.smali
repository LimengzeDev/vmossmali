.class public abstract Lc47;
.super Ljava/lang/Object;

# interfaces
.implements Lci4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lci4<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Les1;


# direct methods
.method public constructor <init>(Les1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "executor"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les1;

    iput-object p1, p0, Lc47;->c:Les1;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lfm5;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lfm5;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public close()V
    .registers 1

    return-void
.end method

.method public final d(Ljava/lang/String;)Lw82;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lw82<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc47;->h()Les1;

    move-result-object v0

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lc47;->g(Ljava/lang/String;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lw82;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lw82<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc47;->h()Les1;

    move-result-object v0

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lc47;->f(Ljava/lang/String;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lfm5;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)",
            "Lw82<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "promise"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_5
    invoke-virtual {p0, p1, p2}, Lc47;->a(Ljava/lang/String;Lfm5;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_8} :catch_9

    return-object p2

    :catch_9
    move-exception p1

    .line 3
    invoke-interface {p2, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/String;Lfm5;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "TT;>;)",
            "Lw82<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "promise"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_5
    invoke-virtual {p0, p1, p2}, Lc47;->b(Ljava/lang/String;Lfm5;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_8} :catch_9

    return-object p2

    :catch_9
    move-exception p1

    .line 3
    invoke-interface {p2, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public h()Les1;
    .registers 2

    .line 1
    iget-object v0, p0, Lc47;->c:Les1;

    return-object v0
.end method
