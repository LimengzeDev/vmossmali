.class public final Lvy0;
.super Lgex;

# interfaces
.implements Lbs2;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lgex;-><init>()V

    .line 4
    iput-wide p1, p0, Lvy0;->a:J

    return-void
.end method

.method public constructor <init>(Lpq2;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lgex;-><init>()V

    const-string v0, "error"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpq2;

    invoke-virtual {p1}, Lpq2;->s()J

    move-result-wide v0

    iput-wide v0, p0, Lvy0;->a:J

    return-void
.end method


# virtual methods
.method public b(Ldr2;)Lvy0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lgex;->g(Ldr2;)Lgex;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    .line 1
    instance-of v0, p1, Lvy0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    move-object v0, p1

    check-cast v0, Lvy0;

    .line 3
    invoke-super {p0, p1}, Lgex;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-wide v2, p0, Lvy0;->a:J

    iget-wide v4, v0, Lvy0;->a:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_18

    const/4 v1, 0x1

    :cond_18
    return v1
.end method

.method public errorCode()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lvy0;->a:J

    return-wide v0
.end method

.method public bridge synthetic g(Ldr2;)Lgex;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvy0;->b(Ldr2;)Lvy0;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .registers 6

    .line 1
    invoke-super {p0}, Lgex;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-wide v1, p0, Lvy0;->a:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public name()Ljava/lang/String;
    .registers 2

    const-string v0, "RST_STREAM"

    return-object v0
.end method

.method public bridge synthetic o(Ldr2;)Lms2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvy0;->b(Ldr2;)Lvy0;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(stream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgex;->stream()Ldr2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvy0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
