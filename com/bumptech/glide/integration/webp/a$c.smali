.class public final Lcom/bumptech/glide/integration/webp/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/integration/webp/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/integration/webp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final c:I

.field public d:I

.field public final e:[B


# direct methods
.method public constructor <init>([BII)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bumptech/glide/integration/webp/a$c;->e:[B

    .line 3
    iput p2, p0, Lcom/bumptech/glide/integration/webp/a$c;->a:I

    .line 4
    iput p3, p0, Lcom/bumptech/glide/integration/webp/a$c;->c:I

    .line 5
    iput p2, p0, Lcom/bumptech/glide/integration/webp/a$c;->d:I

    return-void
.end method


# virtual methods
.method public b()I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/bumptech/glide/integration/webp/a$c;->d:I

    iget v1, p0, Lcom/bumptech/glide/integration/webp/a$c;->a:I

    iget v2, p0, Lcom/bumptech/glide/integration/webp/a$c;->c:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_b

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_b
    iget-object v1, p0, Lcom/bumptech/glide/integration/webp/a$c;->e:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/bumptech/glide/integration/webp/a$c;->d:I

    aget-byte v0, v1, v0

    return v0
.end method

.method public getUInt16()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/a$c;->b()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    const v1, 0xff00

    and-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/a$c;->b()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public getUInt8()S
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/a$c;->b()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    return v0
.end method

.method public read([BI)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/bumptech/glide/integration/webp/a$c;->a:I

    iget v1, p0, Lcom/bumptech/glide/integration/webp/a$c;->c:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/bumptech/glide/integration/webp/a$c;->d:I

    sub-int/2addr v0, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-nez p2, :cond_10

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_10
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/a$c;->e:[B

    iget v1, p0, Lcom/bumptech/glide/integration/webp/a$c;->d:I

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p2
.end method

.method public skip(J)J
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/bumptech/glide/integration/webp/a$c;->a:I

    iget v1, p0, Lcom/bumptech/glide/integration/webp/a$c;->c:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/bumptech/glide/integration/webp/a$c;->d:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p2, p1

    .line 2
    iget p1, p0, Lcom/bumptech/glide/integration/webp/a$c;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/bumptech/glide/integration/webp/a$c;->d:I

    int-to-long p1, p2

    return-wide p1
.end method
