.class public Lbvy;
.super Lqv1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj16;-><init>(Li16;Ldj;Ljava/lang/String;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:[Ljava/lang/String;

.field public b:Ljava/util/List;

.field public final synthetic c:Lj16;


# direct methods
.method public constructor <init>(Lj16;Lmy4;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbvy;->c:Lj16;

    invoke-direct {p0, p2}, Lqv1;-><init>(Lmy4;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbvy;->c:Lj16;

    invoke-static {v0}, Lj16;->bq(Lj16;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lbvy;->c:Lj16;

    invoke-static {v0}, Lj16;->bk(Lj16;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 2
    iget-object v0, p0, Lbvy;->c:Lj16;

    monitor-enter v0

    .line 3
    :try_start_14
    iget-object v2, p0, Lbvy;->c:Lj16;

    invoke-static {v2}, Lj16;->bo(Lj16;)Z

    move-result v2

    if-nez v2, :cond_26

    .line 4
    iget-object v1, p0, Lbvy;->c:Lj16;

    invoke-static {v1}, Lj16;->bp(Lj16;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSL;->getOcspResponse(J)[B

    move-result-object v1

    .line 5
    :cond_26
    monitor-exit v0

    goto :goto_2b

    :catchall_28
    move-exception v1

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_14 .. :try_end_2a} :catchall_28

    throw v1

    :cond_2b
    :goto_2b
    if-nez v1, :cond_32

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_36

    :cond_32
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_36
    return-object v0
.end method

.method public getPeerSupportedSignatureAlgorithms()[Ljava/lang/String;
    .registers 8

    .line 1
    iget-object v0, p0, Lbvy;->c:Lj16;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lbvy;->a:[Ljava/lang/String;

    if-nez v1, :cond_48

    .line 3
    iget-object v1, p0, Lbvy;->c:Lj16;

    invoke-static {v1}, Lj16;->bo(Lj16;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 4
    sget-object v1, Lin1;->k:[Ljava/lang/String;

    iput-object v1, p0, Lbvy;->a:[Ljava/lang/String;

    goto :goto_48

    .line 5
    :cond_14
    iget-object v1, p0, Lbvy;->c:Lj16;

    invoke-static {v1}, Lj16;->bp(Lj16;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSL;->getSigAlgs(J)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    .line 6
    sget-object v1, Lin1;->k:[Ljava/lang/String;

    iput-object v1, p0, Lbvy;->a:[Ljava/lang/String;

    goto :goto_48

    .line 7
    :cond_25
    new-instance v2, Ljava/util/LinkedHashSet;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 8
    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v3, :cond_3e

    aget-object v6, v1, v5

    .line 9
    invoke-static {v6}, Ln17;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3b

    .line 10
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_3e
    new-array v1, v4, [Ljava/lang/String;

    .line 11
    invoke-interface {v2, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, Lbvy;->a:[Ljava/lang/String;

    .line 12
    :cond_48
    :goto_48
    iget-object v1, p0, Lbvy;->a:[Ljava/lang/String;

    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_52
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_3 .. :try_end_54} :catchall_52

    throw v1
.end method

.method public getRequestedServerNames()Ljava/util/List;
    .registers 4

    .line 1
    iget-object v0, p0, Lbvy;->c:Lj16;

    invoke-static {v0}, Lj16;->bk(Lj16;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lbvy;->c:Lj16;

    invoke-static {v0}, Lj16;->bm(Lj16;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Luc3;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_13
    iget-object v0, p0, Lbvy;->c:Lj16;

    monitor-enter v0

    .line 4
    :try_start_16
    iget-object v1, p0, Lbvy;->b:Ljava/util/List;

    if-nez v1, :cond_52

    .line 5
    iget-object v1, p0, Lbvy;->c:Lj16;

    invoke-static {v1}, Lj16;->bo(Lj16;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lbvy;->b:Ljava/util/List;

    goto :goto_52

    .line 7
    :cond_29
    iget-object v1, p0, Lbvy;->c:Lj16;

    invoke-static {v1}, Lj16;->bp(Lj16;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSL;->getSniHostname(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3c

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lbvy;->b:Ljava/util/List;

    goto :goto_52

    .line 9
    :cond_3c
    iget-object v1, p0, Lbvy;->c:Lj16;

    .line 10
    invoke-static {v1}, Lj16;->bp(Lj16;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSL;->getSniHostname(J)Ljava/lang/String;

    move-result-object v1

    sget-object v2, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 11
    invoke-static {v1}, Luc3;->b([B)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lbvy;->b:Ljava/util/List;

    .line 12
    :cond_52
    :goto_52
    iget-object v1, p0, Lbvy;->b:Ljava/util/List;

    monitor-exit v0

    return-object v1

    :catchall_56
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_58
    .catchall {:try_start_16 .. :try_end_58} :catchall_56

    throw v1
.end method
