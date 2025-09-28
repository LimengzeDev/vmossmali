.class public abstract Lp31;
.super Lgd7;


# instance fields
.field public final a:Lgd7;


# direct methods
.method public constructor <init>(Lgd7;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lgd7;-><init>()V

    const-string v0, "ctx"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    iput-object p1, p0, Lp31;->a:Lgd7;

    return-void
.end method


# virtual methods
.method public final aa(Ldj;)Ljavax/net/ssl/SSLEngine;
    .registers 3

    .line 1
    iget-object v0, p0, Lp31;->a:Lgd7;

    invoke-virtual {v0, p1}, Lgd7;->aa(Ldj;)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lp31;->b(Ljavax/net/ssl/SSLEngine;)V

    return-object p1
.end method

.method public final ab()Lgxj;
    .registers 2

    .line 1
    iget-object v0, p0, Lp31;->a:Lgd7;

    invoke-virtual {v0}, Lgd7;->ab()Lgxj;

    move-result-object v0

    return-object v0
.end method

.method public final ac(Ldj;Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;
    .registers 5

    .line 1
    iget-object v0, p0, Lp31;->a:Lgd7;

    invoke-virtual {v0, p1, p2, p3}, Lgd7;->ac(Ldj;Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lp31;->b(Ljavax/net/ssl/SSLEngine;)V

    return-object p1
.end method

.method public final ad()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lp31;->a:Lgd7;

    invoke-virtual {v0}, Lgd7;->ad()Z

    move-result v0

    return v0
.end method

.method public final ae()J
    .registers 3

    .line 1
    iget-object v0, p0, Lp31;->a:Lgd7;

    invoke-virtual {v0}, Lgd7;->ae()J

    move-result-wide v0

    return-wide v0
.end method

.method public final af()Ljavax/net/ssl/SSLSessionContext;
    .registers 2

    .line 1
    iget-object v0, p0, Lp31;->a:Lgd7;

    invoke-virtual {v0}, Lgd7;->af()Ljavax/net/ssl/SSLSessionContext;

    move-result-object v0

    return-object v0
.end method

.method public final ag()J
    .registers 3

    .line 1
    iget-object v0, p0, Lp31;->a:Lgd7;

    invoke-virtual {v0}, Lgd7;->ag()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract b(Ljavax/net/ssl/SSLEngine;)V
.end method

.method public c(Lid7;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Lid7;->cu()Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp31;->b(Ljavax/net/ssl/SSLEngine;)V

    return-void
.end method

.method public final cp(Ldj;Ljava/lang/String;IZ)Lid7;
    .registers 6

    .line 1
    iget-object v0, p0, Lp31;->a:Lgd7;

    invoke-virtual {v0, p1, p2, p3, p4}, Lgd7;->cp(Ldj;Ljava/lang/String;IZ)Lid7;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lp31;->c(Lid7;)V

    return-object p1
.end method

.method public cq(Ldj;Ljava/lang/String;IZLjava/util/concurrent/Executor;)Lid7;
    .registers 12

    .line 1
    iget-object v0, p0, Lp31;->a:Lgd7;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lgd7;->cq(Ldj;Ljava/lang/String;IZLjava/util/concurrent/Executor;)Lid7;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lp31;->c(Lid7;)V

    return-object p1
.end method

.method public final cs(Ldj;Z)Lid7;
    .registers 4

    .line 1
    iget-object v0, p0, Lp31;->a:Lgd7;

    invoke-virtual {v0, p1, p2}, Lgd7;->cs(Ldj;Z)Lid7;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lp31;->c(Lid7;)V

    return-object p1
.end method

.method public ct(Ldj;ZLjava/util/concurrent/Executor;)Lid7;
    .registers 5

    .line 1
    iget-object v0, p0, Lp31;->a:Lgd7;

    invoke-virtual {v0, p1, p2, p3}, Lgd7;->ct(Ldj;ZLjava/util/concurrent/Executor;)Lid7;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lp31;->c(Lid7;)V

    return-object p1
.end method

.method public final z()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp31;->a:Lgd7;

    invoke-virtual {v0}, Lgd7;->z()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
