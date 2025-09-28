.class public final Ltg9;
.super Ljava/lang/Object;

# interfaces
.implements Lw83$a;


# instance fields
.field public final a:I

.field public final b:Lbv2;

.field public final c:Lcr;

.field public final d:Lzh9;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;ILbv2;Lcr;Lzh9;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg9;->e:Ljava/util/List;

    iput p2, p0, Ltg9;->a:I

    iput-object p3, p0, Ltg9;->b:Lbv2;

    iput-object p4, p0, Ltg9;->c:Lcr;

    iput-object p5, p0, Ltg9;->d:Lzh9;

    return-void
.end method


# virtual methods
.method public final call()Lcr;
    .registers 2

    iget-object v0, p0, Ltg9;->c:Lcr;

    return-object v0
.end method

.method public final f(Lbv2;Lzh9;)Lfv2;
    .registers 5

    iget-object v0, p0, Ltg9;->e:Ljava/util/List;

    iget v1, p0, Ltg9;->a:I

    invoke-virtual {p0, p1, p2, v0, v1}, Ltg9;->g(Lbv2;Lzh9;Ljava/util/List;I)Lfv2;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lbv2;Lzh9;Ljava/util/List;I)Lfv2;
    .registers 12

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_74

    new-instance v0, Ltg9;

    add-int/lit8 v3, p4, 0x1

    iget-object v5, p0, Ltg9;->c:Lcr;

    move-object v1, v0

    move-object v2, p3

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ltg9;-><init>(Ljava/util/List;ILbv2;Lcr;Lzh9;)V

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw83;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-object v1, p0, Ltg9;->d:Lzh9;

    invoke-virtual {v1}, Lzh9;->k()Z

    move-result v1

    if-eqz v1, :cond_3d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lw83;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".intercept() - start"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltb9;->c(Ljava/lang/String;)V

    :cond_3d
    invoke-interface {p1, v0}, Lw83;->a(Lw83$a;)Lfv2;

    move-result-object v0

    invoke-virtual {p2}, Lzh9;->k()Z

    move-result p2

    if-eqz p2, :cond_73

    invoke-virtual {v0}, Lfv2;->n()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1}, Lw83;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p3

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lw83;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".intercept() - end"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltb9;->c(Ljava/lang/String;)V

    :cond_73
    return-object v0

    :cond_74
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final h()Lzh9;
    .registers 2

    iget-object v0, p0, Ltg9;->d:Lzh9;

    return-object v0
.end method

.method public final i()Ln91;
    .registers 2

    iget-object v0, p0, Ltg9;->d:Lzh9;

    invoke-virtual {v0}, Lzh9;->n()Ln91;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lbv2;)Lfv2;
    .registers 3

    iget-object v0, p0, Ltg9;->d:Lzh9;

    invoke-virtual {p0, p1, v0}, Ltg9;->f(Lbv2;Lzh9;)Lfv2;

    move-result-object p1

    return-object p1
.end method

.method public final request()Lbv2;
    .registers 2

    iget-object v0, p0, Ltg9;->b:Lbv2;

    return-object v0
.end method
