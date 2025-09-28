.class public final Lwc0;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcj;)Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->bh()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p0}, Lcj;->fc()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    goto :goto_18

    .line 2
    :cond_14
    invoke-virtual {p0}, Lcj;->dr()Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_18
    return-object p0
.end method

.method public static b(Lcj;II)Ljava/nio/ByteBuffer;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcj;->bh()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    invoke-virtual {p0, p1, p2}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    goto :goto_10

    .line 2
    :cond_c
    invoke-virtual {p0, p1, p2}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_10
    return-object p0
.end method

.method public static c(Lgj;Lcj;I)V
    .registers 5

    .line 1
    invoke-interface {p0}, Ljava/util/zip/Checksum;->reset()V

    .line 2
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p1}, Lcj;->fc()I

    move-result v1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lgj;->f(Lcj;II)V

    .line 4
    invoke-interface {p0}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide p0

    long-to-int p1, p0

    if-ne p1, p2, :cond_16

    return-void

    .line 5
    :cond_16
    new-instance p0, Lzu0;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "stream corrupted: mismatching checksum: %d (expected: %d)"

    .line 7
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p0
.end method
