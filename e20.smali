.class public Le20;
.super Ljava/util/zip/CheckedInputStream;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;JJLjava/lang/String;)V
    .registers 8

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 2
    iput-wide p3, p0, Le20;->a:J

    .line 3
    iput-wide p5, p0, Le20;->b:J

    .line 4
    iput-object p7, p0, Le20;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public f()J
    .registers 3

    .line 1
    iget-wide v0, p0, Le20;->d:J

    return-wide v0
.end method

.method public final g(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Le20;->e:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Le20;->e:J

    .line 2
    iget-wide v2, p0, Le20;->a:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_25

    .line 3
    invoke-virtual {p0}, Ljava/util/zip/CheckedInputStream;->getChecksum()Ljava/util/zip/Checksum;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v0

    iput-wide v0, p0, Le20;->d:J

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v0, p0, Le20;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Le20;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcr4;->u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_25
    return-void
.end method

.method public read()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/util/zip/CheckedInputStream;->read()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Le20;->g(I)V

    return v0
.end method

.method public read([BII)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-super {p0, p1, p2, p3}, Ljava/util/zip/CheckedInputStream;->read([BII)I

    move-result p1

    .line 4
    invoke-virtual {p0, p1}, Le20;->g(I)V

    return p1
.end method
