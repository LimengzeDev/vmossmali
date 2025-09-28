.class public final Llb6;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:I

.field public c:[Lbc6;

.field public final d:Lgpl;

.field public final e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lyb6;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;[BI[Lbc6;Lgpl;J)V
    .registers 8

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llb6;->e:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Llb6;->a:[B

    .line 6
    iput p3, p0, Llb6;->b:I

    .line 7
    iput-object p4, p0, Llb6;->c:[Lbc6;

    .line 8
    iput-object p5, p0, Llb6;->d:Lgpl;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Llb6;->f:Ljava/util/Map;

    .line 10
    iput-wide p6, p0, Llb6;->g:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[Lbc6;Lgpl;)V
    .registers 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Llb6;-><init>(Ljava/lang/String;[B[Lbc6;Lgpl;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[Lbc6;Lgpl;J)V
    .registers 16

    if-nez p2, :cond_5

    const/4 v0, 0x0

    const/4 v4, 0x0

    goto :goto_9

    .line 2
    :cond_5
    array-length v0, p2

    mul-int/lit8 v0, v0, 0x8

    move v4, v0

    :goto_9
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, Llb6;-><init>(Ljava/lang/String;[BI[Lbc6;Lgpl;J)V

    return-void
.end method


# virtual methods
.method public h()J
    .registers 3

    .line 1
    iget-wide v0, p0, Llb6;->g:J

    return-wide v0
.end method

.method public i(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lyb6;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_c

    .line 1
    iget-object v0, p0, Llb6;->f:Ljava/util/Map;

    if-nez v0, :cond_9

    .line 2
    iput-object p1, p0, Llb6;->f:Ljava/util/Map;

    return-void

    .line 3
    :cond_9
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    return-void
.end method

.method public j(Lyb6;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Llb6;->f:Ljava/util/Map;

    if-nez v0, :cond_d

    .line 2
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lyb6;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Llb6;->f:Ljava/util/Map;

    .line 3
    :cond_d
    iget-object v0, p0, Llb6;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k()Lgpl;
    .registers 2

    .line 1
    iget-object v0, p0, Llb6;->d:Lgpl;

    return-object v0
.end method

.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Llb6;->b:I

    return v0
.end method

.method public m()[B
    .registers 2

    .line 1
    iget-object v0, p0, Llb6;->a:[B

    return-object v0
.end method

.method public n()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lyb6;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llb6;->f:Ljava/util/Map;

    return-object v0
.end method

.method public o([Lbc6;)V
    .registers 6

    .line 1
    iget-object v0, p0, Llb6;->c:[Lbc6;

    if-nez v0, :cond_7

    .line 2
    iput-object p1, p0, Llb6;->c:[Lbc6;

    return-void

    :cond_7
    if-eqz p1, :cond_1d

    .line 3
    array-length v1, p1

    if-lez v1, :cond_1d

    .line 4
    array-length v1, v0

    array-length v2, p1

    add-int/2addr v1, v2

    new-array v1, v1, [Lbc6;

    .line 5
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    array-length v0, v0

    array-length v2, p1

    invoke-static {p1, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iput-object v1, p0, Llb6;->c:[Lbc6;

    :cond_1d
    return-void
.end method

.method public p()[Lbc6;
    .registers 2

    .line 1
    iget-object v0, p0, Llb6;->c:[Lbc6;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Llb6;->e:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Llb6;->e:Ljava/lang/String;

    return-object v0
.end method
