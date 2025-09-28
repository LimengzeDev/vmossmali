.class public Lexz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lfzf;",
        "G:",
        "Lgvg<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lb16;

.field public b:Lgvg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TG;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgvg;Lb16;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TG;",
            "Lb16;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexz;->b:Lgvg;

    iput-object p2, p0, Lexz;->a:Lb16;

    return-void
.end method


# virtual methods
.method public c(Lfzf;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Let0;
        }
    .end annotation

    iget-object v0, p0, Lexz;->b:Lgvg;

    invoke-virtual {v0, p1}, Lgvg;->t(Lfzf;)Z

    move-result p1

    return p1
.end method

.method public d(Ljava/util/List;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Let0;
        }
    .end annotation

    iget-object v0, p0, Lexz;->b:Lgvg;

    invoke-virtual {v0, p1}, Lgvg;->u(Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public e()J
    .registers 3

    iget-object v0, p0, Lexz;->b:Lgvg;

    invoke-virtual {v0}, Lgvg;->ab()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(JJI)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lexz;->b:Lgvg;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lgvg;->aa(JJI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Let0;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lexz;->b:Lgvg;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v0, v1, v3}, Lgvg;->n(Ljava/util/List;JI)V

    return-void
.end method

.method public h()Z
    .registers 4

    iget-object v0, p0, Lexz;->b:Lgvg;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v1, v2}, Lgvg;->z(IILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_11

    return v1

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .registers 5

    iget-object v0, p0, Lexz;->b:Lgvg;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lgvg;->z(IILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    return v1

    :cond_12
    return v2
.end method
