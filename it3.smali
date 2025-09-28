.class public final Lit3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConsole.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Console.kt\nkotlin/io/LineReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,299:1\n1#2:300\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConsole.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Console.kt\nkotlin/io/LineReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,299:1\n1#2:300\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ljava/nio/CharBuffer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/StringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:I = 0x20

.field public static d:Ljava/nio/charset/CharsetDecoder;

.field public static e:Z

.field public static final f:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lit3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:[C
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/nio/ByteBuffer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lit3;

    invoke-direct {v0}, Lit3;-><init>()V

    sput-object v0, Lit3;->g:Lit3;

    const/16 v0, 0x20

    new-array v1, v0, [B

    .line 1
    sput-object v1, Lit3;->f:[B

    new-array v0, v0, [C

    .line 2
    sput-object v0, Lit3;->h:[C

    .line 3
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "wrap(bytes)"

    invoke-static {v1, v2}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lit3;->i:Ljava/nio/ByteBuffer;

    .line 4
    invoke-static {v0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object v0

    const-string v1, "wrap(chars)"

    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lit3;->a:Ljava/nio/CharBuffer;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lit3;->b:Ljava/lang/StringBuilder;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Z)I
    .registers 7

    .line 1
    :goto_0
    sget-object v0, Lit3;->d:Ljava/nio/charset/CharsetDecoder;

    if-nez v0, :cond_a

    const-string v0, "decoder"

    invoke-static {v0}, Lq93;->ao(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    sget-object v1, Lit3;->i:Ljava/nio/ByteBuffer;

    sget-object v2, Lit3;->a:Ljava/nio/CharBuffer;

    invoke-virtual {v0, v1, v2, p1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v0

    const-string v1, "decoder.decode(byteBuf, charBuf, endOfInput)"

    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 3
    invoke-virtual {p0}, Lit3;->m()V

    .line 4
    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 5
    :cond_23
    invoke-virtual {v2}, Ljava/nio/CharBuffer;->position()I

    move-result v1

    .line 6
    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v0

    if-nez v0, :cond_2e

    return v1

    .line 7
    :cond_2e
    sget-object v0, Lit3;->b:Ljava/lang/StringBuilder;

    sget-object v3, Lit3;->h:[C

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v2, v4}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, 0x20

    .line 9
    invoke-virtual {v2, v0}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    .line 10
    aget-char v0, v3, v1

    invoke-virtual {v2, v0}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    goto :goto_0
.end method

.method public final k(II)I
    .registers 4

    .line 1
    sget-object v0, Lit3;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 2
    sget-object p1, Lit3;->a:Ljava/nio/CharBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lit3;->j(Z)I

    move-result p1

    .line 4
    sget-object p2, Lit3;->d:Ljava/nio/charset/CharsetDecoder;

    if-nez p2, :cond_19

    const-string p2, "decoder"

    invoke-static {p2}, Lq93;->ao(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_19
    invoke-virtual {p2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    const/4 p2, 0x0

    .line 5
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return p1
.end method

.method public final declared-synchronized l(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 13
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/nio/charset/Charset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charset"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lit3;->d:Ljava/nio/charset/CharsetDecoder;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    if-nez v0, :cond_18

    const-string v0, "decoder"

    invoke-static {v0}, Lq93;->ao(Ljava/lang/String;)V

    move-object v0, v1

    :cond_18
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0, p2}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_22
    invoke-virtual {p0, p2}, Lit3;->p(Ljava/nio/charset/Charset;)V

    :cond_25
    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_28
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    const/16 v4, 0x20

    const/16 v5, 0xa

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-ne v3, v6, :cond_4c

    .line 3
    sget-object p1, Lit3;->b:Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1
    :try_end_3a
    .catchall {:try_start_1 .. :try_end_3a} :catchall_c9

    if-nez p1, :cond_3e

    const/4 p1, 0x1

    goto :goto_3f

    :cond_3e
    const/4 p1, 0x0

    :goto_3f
    if-eqz p1, :cond_47

    if-nez v0, :cond_47

    if-nez v2, :cond_47

    .line 4
    monitor-exit p0

    return-object v1

    .line 5
    :cond_47
    :try_start_47
    invoke-virtual {p0, v0, v2}, Lit3;->k(II)I

    move-result p1

    goto :goto_7a

    .line 6
    :cond_4c
    sget-object v6, Lit3;->f:[B

    add-int/lit8 v8, v0, 0x1

    int-to-byte v9, v3

    aput-byte v9, v6, v0

    if-eq v3, v5, :cond_5e

    if-eq v8, v4, :cond_5e

    .line 7
    sget-boolean v0, Lit3;->e:Z

    if-nez v0, :cond_5c

    goto :goto_5e

    :cond_5c
    move v0, v8

    goto :goto_28

    .line 8
    :cond_5e
    :goto_5e
    sget-object v0, Lit3;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 9
    sget-object v3, Lit3;->a:Ljava/nio/CharBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    invoke-virtual {p0, p2}, Lit3;->j(Z)I

    move-result v2

    if-lez v2, :cond_c3

    .line 11
    sget-object v3, Lit3;->h:[C

    add-int/lit8 v6, v2, -0x1

    aget-char v3, v3, v6

    if-ne v3, v5, :cond_c3

    .line 12
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move p1, v2

    :goto_7a
    if-lez p1, :cond_92

    .line 13
    sget-object v0, Lit3;->h:[C

    add-int/lit8 v1, p1, -0x1

    aget-char v1, v0, v1

    if-ne v1, v5, :cond_92

    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_92

    add-int/lit8 v1, p1, -0x1

    .line 14
    aget-char v0, v0, v1

    const/16 v1, 0xd

    if-ne v0, v1, :cond_92

    add-int/lit8 p1, p1, -0x1

    .line 15
    :cond_92
    sget-object v0, Lit3;->b:Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9b

    goto :goto_9c

    :cond_9b
    const/4 v7, 0x0

    :goto_9c
    if-eqz v7, :cond_a7

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lit3;->h:[C

    invoke-direct {v0, v1, p2, p1}, Ljava/lang/String;-><init>([CII)V
    :try_end_a5
    .catchall {:try_start_47 .. :try_end_a5} :catchall_c9

    monitor-exit p0

    return-object v0

    .line 16
    :cond_a7
    :try_start_a7
    sget-object v1, Lit3;->h:[C

    invoke-virtual {v0, v1, p2, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sb.toString()"

    invoke-static {p1, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-le v1, v4, :cond_be

    invoke-virtual {p0}, Lit3;->o()V

    .line 19
    :cond_be
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_c1
    .catchall {:try_start_a7 .. :try_end_c1} :catchall_c9

    .line 20
    monitor-exit p0

    return-object p1

    .line 21
    :cond_c3
    :try_start_c3
    invoke-virtual {p0}, Lit3;->n()I

    move-result v0
    :try_end_c7
    .catchall {:try_start_c3 .. :try_end_c7} :catchall_c9

    goto/16 :goto_28

    :catchall_c9
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final m()V
    .registers 3

    .line 1
    sget-object v0, Lit3;->d:Ljava/nio/charset/CharsetDecoder;

    if-nez v0, :cond_a

    const-string v0, "decoder"

    invoke-static {v0}, Lq93;->ao(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 2
    sget-object v0, Lit3;->i:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 3
    sget-object v0, Lit3;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public final n()I
    .registers 4

    .line 1
    sget-object v0, Lit3;->i:Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return v1
.end method

.method public final o()V
    .registers 3

    .line 1
    sget-object v0, Lit3;->b:Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->trimToSize()V

    return-void
.end method

.method public final p(Ljava/nio/charset/Charset;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    const-string v0, "charset.newDecoder()"

    invoke-static {p1, v0}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lit3;->d:Ljava/nio/charset/CharsetDecoder;

    .line 2
    sget-object p1, Lit3;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 3
    sget-object v0, Lit3;->a:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    const/16 v1, 0xa

    .line 4
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 6
    sget-object v2, Lit3;->d:Ljava/nio/charset/CharsetDecoder;

    if-nez v2, :cond_27

    const-string v2, "decoder"

    invoke-static {v2}, Lq93;->ao(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_27
    const/4 v3, 0x0

    invoke-virtual {v2, p1, v0, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 7
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->position()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_39

    invoke-virtual {v0, v3}, Ljava/nio/CharBuffer;->get(I)C

    move-result p1

    if-ne p1, v1, :cond_39

    const/4 v3, 0x1

    :cond_39
    sput-boolean v3, Lit3;->e:Z

    .line 8
    invoke-virtual {p0}, Lit3;->m()V

    return-void
.end method
