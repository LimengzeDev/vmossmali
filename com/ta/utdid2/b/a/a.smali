.class Lcom/ta/utdid2/b/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/xmlpull/v1/XmlSerializer;


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private a:Ljava/io/OutputStream;

.field private a:Ljava/io/Writer;

.field private a:Ljava/nio/ByteBuffer;

.field private a:Ljava/nio/charset/CharsetEncoder;

.field private final b:[C

.field private i:Z

.field private mPos:I


# direct methods
.method public static constructor <clinit>()V
    .registers 64

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v34, "&quot;"

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v38, "&amp;"

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-string v60, "&lt;"

    const/16 v61, 0x0

    const-string v62, "&gt;"

    const/16 v63, 0x0

    .line 1
    filled-new-array/range {v0 .. v63}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ta/utdid2/b/a/a;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v1, v0, [C

    .line 2
    iput-object v1, p0, Lcom/ta/utdid2/b/a/a;->b:[C

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private a(Ljava/lang/String;II)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2000

    if-le p3, v0, :cond_16

    add-int/2addr p3, p2

    :goto_5
    if-ge p2, p3, :cond_15

    add-int/lit16 v1, p2, 0x2000

    if-ge v1, p3, :cond_e

    const/16 v2, 0x2000

    goto :goto_10

    :cond_e
    sub-int v2, p3, p2

    .line 1
    :goto_10
    invoke-direct {p0, p1, p2, v2}, Lcom/ta/utdid2/b/a/a;->a(Ljava/lang/String;II)V

    move p2, v1

    goto :goto_5

    :cond_15
    return-void

    .line 2
    :cond_16
    iget v1, p0, Lcom/ta/utdid2/b/a/a;->mPos:I

    add-int v2, v1, p3

    if-le v2, v0, :cond_21

    .line 3
    invoke-virtual {p0}, Lcom/ta/utdid2/b/a/a;->flush()V

    .line 4
    iget v1, p0, Lcom/ta/utdid2/b/a/a;->mPos:I

    :cond_21
    add-int v0, p2, p3

    .line 5
    iget-object v2, p0, Lcom/ta/utdid2/b/a/a;->b:[C

    invoke-virtual {p1, p2, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v1, p3

    .line 6
    iput v1, p0, Lcom/ta/utdid2/b/a/a;->mPos:I

    return-void
.end method

.method private a([CII)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/ta/utdid2/b/a/a;->a:[Ljava/lang/String;

    array-length v1, v0

    int-to-char v1, v1

    add-int/2addr p3, p2

    move v2, p2

    :goto_6
    if-ge p2, p3, :cond_21

    .line 8
    aget-char v3, p1, p2

    if-lt v3, v1, :cond_d

    goto :goto_1e

    .line 9
    :cond_d
    aget-object v3, v0, v3

    if-nez v3, :cond_12

    goto :goto_1e

    :cond_12
    if-ge v2, p2, :cond_19

    sub-int v4, p2, v2

    .line 10
    invoke-direct {p0, p1, v2, v4}, Lcom/ta/utdid2/b/a/a;->append([CII)V

    :cond_19
    add-int/lit8 v2, p2, 0x1

    .line 11
    invoke-direct {p0, v3}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    :goto_1e
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_21
    if-ge v2, p2, :cond_27

    sub-int/2addr p2, v2

    .line 12
    invoke-direct {p0, p1, v2, p2}, Lcom/ta/utdid2/b/a/a;->append([CII)V

    :cond_27
    return-void
.end method

.method private append(C)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/ta/utdid2/b/a/a;->mPos:I

    const/16 v1, 0x1fff

    if-lt v0, v1, :cond_b

    .line 2
    invoke-virtual {p0}, Lcom/ta/utdid2/b/a/a;->flush()V

    .line 3
    iget v0, p0, Lcom/ta/utdid2/b/a/a;->mPos:I

    .line 4
    :cond_b
    iget-object v1, p0, Lcom/ta/utdid2/b/a/a;->b:[C

    aput-char p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lcom/ta/utdid2/b/a/a;->mPos:I

    return-void
.end method

.method private append(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/ta/utdid2/b/a/a;->a(Ljava/lang/String;II)V

    return-void
.end method

.method private append([CII)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2000

    if-le p3, v0, :cond_16

    add-int/2addr p3, p2

    :goto_5
    if-ge p2, p3, :cond_15

    add-int/lit16 v1, p2, 0x2000

    if-ge v1, p3, :cond_e

    const/16 v2, 0x2000

    goto :goto_10

    :cond_e
    sub-int v2, p3, p2

    .line 6
    :goto_10
    invoke-direct {p0, p1, p2, v2}, Lcom/ta/utdid2/b/a/a;->append([CII)V

    move p2, v1

    goto :goto_5

    :cond_15
    return-void

    .line 7
    :cond_16
    iget v1, p0, Lcom/ta/utdid2/b/a/a;->mPos:I

    add-int v2, v1, p3

    if-le v2, v0, :cond_21

    .line 8
    invoke-virtual {p0}, Lcom/ta/utdid2/b/a/a;->flush()V

    .line 9
    iget v1, p0, Lcom/ta/utdid2/b/a/a;->mPos:I

    .line 10
    :cond_21
    iget-object v0, p0, Lcom/ta/utdid2/b/a/a;->b:[C

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, p3

    .line 11
    iput v1, p0, Lcom/ta/utdid2/b/a/a;->mPos:I

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    sget-object v1, Lcom/ta/utdid2/b/a/a;->a:[Ljava/lang/String;

    array-length v2, v1

    int-to-char v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v3, v0, :cond_27

    .line 3
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v2, :cond_13

    goto :goto_24

    .line 4
    :cond_13
    aget-object v5, v1, v5

    if-nez v5, :cond_18

    goto :goto_24

    :cond_18
    if-ge v4, v3, :cond_1f

    sub-int v6, v3, v4

    .line 5
    invoke-direct {p0, p1, v4, v6}, Lcom/ta/utdid2/b/a/a;->a(Ljava/lang/String;II)V

    :cond_1f
    add-int/lit8 v4, v3, 0x1

    .line 6
    invoke-direct {p0, v5}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    :goto_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_27
    if-ge v4, v3, :cond_2d

    sub-int/2addr v3, v4

    .line 7
    invoke-direct {p0, p1, v4, v3}, Lcom/ta/utdid2/b/a/a;->a(Ljava/lang/String;II)V

    :cond_2d
    return-void
.end method

.method private g()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-lez v0, :cond_1e

    .line 2
    iget-object v1, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 3
    iget-object v1, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    iget-object v0, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_1e
    return-void
.end method


# virtual methods
.method public attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/16 v0, 0x20

    .line 1
    invoke-direct {p0, v0}, Lcom/ta/utdid2/b/a/a;->append(C)V

    if-eqz p1, :cond_f

    .line 2
    invoke-direct {p0, p1}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    const/16 p1, 0x3a

    .line 3
    invoke-direct {p0, p1}, Lcom/ta/utdid2/b/a/a;->append(C)V

    .line 4
    :cond_f
    invoke-direct {p0, p2}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    const-string p1, "=\""

    .line 5
    invoke-direct {p0, p1}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p3}, Lcom/ta/utdid2/b/a/a;->d(Ljava/lang/String;)V

    const/16 p1, 0x22

    .line 7
    invoke-direct {p0, p1}, Lcom/ta/utdid2/b/a/a;->append(C)V

    return-object p0
.end method

.method public cdsect(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public comment(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public docdecl(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public endDocument()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ta/utdid2/b/a/a;->flush()V

    return-void
.end method

.method public endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/ta/utdid2/b/a/a;->i:Z

    if-eqz v0, :cond_a

    const-string p1, " />\n"

    .line 2
    invoke-direct {p0, p1}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    goto :goto_21

    :cond_a
    const-string v0, "</"

    .line 3
    invoke-direct {p0, v0}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    if-eqz p1, :cond_19

    .line 4
    invoke-direct {p0, p1}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    const/16 p1, 0x3a

    .line 5
    invoke-direct {p0, p1}, Lcom/ta/utdid2/b/a/a;->append(C)V

    .line 6
    :cond_19
    invoke-direct {p0, p2}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    const-string p1, ">\n"

    .line 7
    invoke-direct {p0, p1}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    :goto_21
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/ta/utdid2/b/a/a;->i:Z

    return-object p0
.end method

.method public entityRef(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public flush()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/ta/utdid2/b/a/a;->mPos:I

    if-lez v0, :cond_51

    .line 2
    iget-object v1, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/io/OutputStream;

    const/4 v2, 0x0

    if-eqz v1, :cond_43

    .line 3
    iget-object v1, p0, Lcom/ta/utdid2/b/a/a;->b:[C

    invoke-static {v1, v2, v0}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/nio/charset/CharsetEncoder;

    iget-object v3, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/nio/ByteBuffer;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v3, v4}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v1

    .line 5
    :goto_18
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v3

    if-nez v3, :cond_39

    .line 6
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 7
    invoke-direct {p0}, Lcom/ta/utdid2/b/a/a;->g()V

    .line 8
    iget-object v1, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/nio/charset/CharsetEncoder;

    iget-object v3, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, v3, v4}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v1

    goto :goto_18

    .line 9
    :cond_30
    invoke-direct {p0}, Lcom/ta/utdid2/b/a/a;->g()V

    .line 10
    iget-object v0, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_4f

    .line 11
    :cond_39
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_43
    iget-object v1, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/io/Writer;

    iget-object v3, p0, Lcom/ta/utdid2/b/a/a;->b:[C

    invoke-virtual {v1, v3, v2, v0}, Ljava/io/Writer;->write([CII)V

    .line 13
    iget-object v0, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 14
    :goto_4f
    iput v2, p0, Lcom/ta/utdid2/b/a/a;->mPos:I

    :cond_51
    return-void
.end method

.method public getDepth()I
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getFeature(Ljava/lang/String;)Z
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getNamespace()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getPrefix(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ignorableWhitespace(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public processingInstruction(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setFeature(Ljava/lang/String;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-string p2, "http://xmlpull.org/v1/doc/features.html#indent-output"

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    if-eqz p1, :cond_29

    .line 1
    :try_start_2
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    iput-object v0, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/nio/charset/CharsetEncoder;
    :try_end_c
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_2 .. :try_end_c} :catch_1c
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_2 .. :try_end_c} :catch_f

    .line 2
    iput-object p1, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/io/OutputStream;

    return-void

    :catch_f
    move-exception p1

    .line 3
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    invoke-direct {v0, p2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Ljava/io/UnsupportedEncodingException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/UnsupportedEncodingException;

    throw p1

    :catch_1c
    move-exception p1

    .line 5
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    invoke-direct {v0, p2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/io/UnsupportedEncodingException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/UnsupportedEncodingException;

    throw p1

    .line 7
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setOutput(Ljava/io/Writer;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 8
    iput-object p1, p0, Lcom/ta/utdid2/b/a/a;->a:Ljava/io/Writer;

    return-void
.end method

.method public setPrefix(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "<?xml version=\'1.0\' encoding=\'utf-8\' standalone=\'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_13

    const-string p2, "yes"

    goto :goto_15

    :cond_13
    const-string p2, "no"

    :goto_15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' ?>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    return-void
.end method

.method public startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/ta/utdid2/b/a/a;->i:Z

    if-eqz v0, :cond_9

    const-string v0, ">\n"

    .line 2
    invoke-direct {p0, v0}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    :cond_9
    const/16 v0, 0x3c

    .line 3
    invoke-direct {p0, v0}, Lcom/ta/utdid2/b/a/a;->append(C)V

    if-eqz p1, :cond_18

    .line 4
    invoke-direct {p0, p1}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    const/16 p1, 0x3a

    .line 5
    invoke-direct {p0, p1}, Lcom/ta/utdid2/b/a/a;->append(C)V

    .line 6
    :cond_18
    invoke-direct {p0, p2}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/ta/utdid2/b/a/a;->i:Z

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 5
    iget-boolean v0, p0, Lcom/ta/utdid2/b/a/a;->i:Z

    if-eqz v0, :cond_c

    const-string v0, ">"

    .line 6
    invoke-direct {p0, v0}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/ta/utdid2/b/a/a;->i:Z

    .line 8
    :cond_c
    invoke-direct {p0, p1}, Lcom/ta/utdid2/b/a/a;->d(Ljava/lang/String;)V

    return-object p0
.end method

.method public text([CII)Lorg/xmlpull/v1/XmlSerializer;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/ta/utdid2/b/a/a;->i:Z

    if-eqz v0, :cond_c

    const-string v0, ">"

    .line 2
    invoke-direct {p0, v0}, Lcom/ta/utdid2/b/a/a;->append(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/ta/utdid2/b/a/a;->i:Z

    .line 4
    :cond_c
    invoke-direct {p0, p1, p2, p3}, Lcom/ta/utdid2/b/a/a;->a([CII)V

    return-object p0
.end method
