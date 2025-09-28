.class public final Lop7;
.super Lghd;


# annotations
.annotation build Lkotlin/SinceKotlin;
    version = "1.3"
.end annotation

.annotation build Lkotlin/time/ExperimentalTime;
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lde1;->c:Lde1;

    invoke-direct {p0, v0}, Lghd;-><init>(Lde1;)V

    return-void
.end method


# virtual methods
.method public b()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lop7;->a:J

    return-wide v0
.end method

.method public final c(J)V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TestTimeSource will overflow if its reading "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lop7;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lghd;->h()Lde1;

    move-result-object v2

    invoke-static {v2}, Lge1;->f(Lde1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is advanced by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lyd1;->bh(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(J)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Lghd;->h()Lde1;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lyd1;->be(JLde1;)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2c

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2c

    .line 2
    iget-wide v2, p0, Lop7;->a:J

    add-long v4, v2, v0

    xor-long/2addr v0, v2

    const-wide/16 v6, 0x0

    cmp-long v8, v0, v6

    if-ltz v8, :cond_48

    xor-long v0, v2, v4

    cmp-long v2, v0, v6

    if-gez v2, :cond_48

    .line 3
    invoke-virtual {p0, p1, p2}, Lop7;->c(J)V

    goto :goto_48

    .line 4
    :cond_2c
    invoke-virtual {p0}, Lghd;->h()Lde1;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lyd1;->ba(JLde1;)D

    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lop7;->a:J

    long-to-double v2, v2

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v4, v2, v0

    if-gtz v4, :cond_44

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v4, v2, v0

    if-gez v4, :cond_47

    .line 6
    :cond_44
    invoke-virtual {p0, p1, p2}, Lop7;->c(J)V

    :cond_47
    double-to-long v4, v2

    .line 7
    :cond_48
    :goto_48
    iput-wide v4, p0, Lop7;->a:J

    return-void
.end method
