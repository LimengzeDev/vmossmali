.class public Lcom/bumptech/glide/integration/webp/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/integration/webp/a$a;,
        Lcom/bumptech/glide/integration/webp/a$d;,
        Lcom/bumptech/glide/integration/webp/a$c;,
        Lcom/bumptech/glide/integration/webp/a$e;,
        Lcom/bumptech/glide/integration/webp/a$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x2

.field public static final b:I = 0x8

.field public static final c:Ljava/lang/String; = "UklGRkoAAABXRUJQVlA4WAoAAAAQAAAAAAAAAAAAQUxQSAwAAAARBxAR/Q9ERP8DAABWUDggGAAAABQBAJ0BKgEAAQAAAP4AAA3AAP7mtQAAAA=="

.field public static final d:I = 0x52494646

.field public static final e:Z

.field public static final f:I = 0x57454250

.field public static final g:I = 0x56503820

.field public static final h:I = 0x5650384c

.field public static final i:I = 0x15

.field public static final j:I = 0x56503858

.field public static final k:I = 0x10


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/bumptech/glide/integration/webp/a;->t()Z

    move-result v0

    sput-boolean v0, Lcom/bumptech/glide/integration/webp/a;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(Lcom/bumptech/glide/integration/webp/a$b;)Z
    .registers 2

    .line 1
    sget-object v0, Lcom/bumptech/glide/integration/webp/a$b;->b:Lcom/bumptech/glide/integration/webp/a$b;

    if-eq p0, v0, :cond_a

    sget-object v0, Lcom/bumptech/glide/integration/webp/a$b;->d:Lcom/bumptech/glide/integration/webp/a$b;

    if-eq p0, v0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static m(Lcom/bumptech/glide/integration/webp/a$b;)Z
    .registers 2

    .line 1
    sget-object v0, Lcom/bumptech/glide/integration/webp/a$b;->d:Lcom/bumptech/glide/integration/webp/a$b;

    if-eq p0, v0, :cond_17

    sget-object v0, Lcom/bumptech/glide/integration/webp/a$b;->e:Lcom/bumptech/glide/integration/webp/a$b;

    if-eq p0, v0, :cond_17

    sget-object v0, Lcom/bumptech/glide/integration/webp/a$b;->f:Lcom/bumptech/glide/integration/webp/a$b;

    if-eq p0, v0, :cond_17

    sget-object v0, Lcom/bumptech/glide/integration/webp/a$b;->g:Lcom/bumptech/glide/integration/webp/a$b;

    if-eq p0, v0, :cond_17

    sget-object v0, Lcom/bumptech/glide/integration/webp/a$b;->h:Lcom/bumptech/glide/integration/webp/a$b;

    if-ne p0, v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 p0, 0x1

    :goto_18
    return p0
.end method

.method public static n(Ljava/io/InputStream;Lfey;)Lcom/bumptech/glide/integration/webp/a$b;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_5

    .line 1
    sget-object p0, Lcom/bumptech/glide/integration/webp/a$b;->b:Lcom/bumptech/glide/integration/webp/a$b;

    return-object p0

    .line 2
    :cond_5
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_11

    .line 3
    new-instance v0, Lf06;

    invoke-direct {v0, p0, p1}, Lf06;-><init>(Ljava/io/InputStream;Lfey;)V

    move-object p0, v0

    :cond_11
    const/16 p1, 0x15

    .line 4
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 5
    :try_start_16
    new-instance p1, Lcom/bumptech/glide/integration/webp/a$a;

    invoke-static {p0}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-direct {p1, v0}, Lcom/bumptech/glide/integration/webp/a$a;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1}, Lcom/bumptech/glide/integration/webp/a;->r(Lcom/bumptech/glide/integration/webp/a$e;)Lcom/bumptech/glide/integration/webp/a$b;

    move-result-object p1
    :try_end_25
    .catchall {:try_start_16 .. :try_end_25} :catchall_29

    .line 6
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    return-object p1

    :catchall_29
    move-exception p1

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 7
    throw p1
.end method

.method public static o(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/integration/webp/a$b;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_5

    .line 1
    sget-object p0, Lcom/bumptech/glide/integration/webp/a$b;->b:Lcom/bumptech/glide/integration/webp/a$b;

    return-object p0

    .line 2
    :cond_5
    new-instance v0, Lcom/bumptech/glide/integration/webp/a$d;

    invoke-static {p0}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/integration/webp/a$d;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v0}, Lcom/bumptech/glide/integration/webp/a;->r(Lcom/bumptech/glide/integration/webp/a$e;)Lcom/bumptech/glide/integration/webp/a$b;

    move-result-object p0

    return-object p0
.end method

.method public static p([B)Lcom/bumptech/glide/integration/webp/a$b;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/bumptech/glide/integration/webp/a;->q([BII)Lcom/bumptech/glide/integration/webp/a$b;

    move-result-object p0

    return-object p0
.end method

.method public static q([BII)Lcom/bumptech/glide/integration/webp/a$b;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/integration/webp/a$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/bumptech/glide/integration/webp/a$c;-><init>([BII)V

    invoke-static {v0}, Lcom/bumptech/glide/integration/webp/a;->r(Lcom/bumptech/glide/integration/webp/a$e;)Lcom/bumptech/glide/integration/webp/a$b;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lcom/bumptech/glide/integration/webp/a$e;)Lcom/bumptech/glide/integration/webp/a$b;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/bumptech/glide/integration/webp/a$e;->getUInt16()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/high16 v1, -0x10000

    and-int/2addr v0, v1

    invoke-interface {p0}, Lcom/bumptech/glide/integration/webp/a$e;->getUInt16()I

    move-result v2

    const v3, 0xffff

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    const v2, 0x52494646

    if-eq v0, v2, :cond_1a

    .line 2
    sget-object p0, Lcom/bumptech/glide/integration/webp/a$b;->b:Lcom/bumptech/glide/integration/webp/a$b;

    return-object p0

    :cond_1a
    const-wide/16 v4, 0x4

    .line 3
    invoke-interface {p0, v4, v5}, Lcom/bumptech/glide/integration/webp/a$e;->skip(J)J

    .line 4
    invoke-interface {p0}, Lcom/bumptech/glide/integration/webp/a$e;->getUInt16()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    and-int/2addr v0, v1

    invoke-interface {p0}, Lcom/bumptech/glide/integration/webp/a$e;->getUInt16()I

    move-result v2

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    const v2, 0x57454250

    if-eq v0, v2, :cond_34

    .line 5
    sget-object p0, Lcom/bumptech/glide/integration/webp/a$b;->b:Lcom/bumptech/glide/integration/webp/a$b;

    return-object p0

    .line 6
    :cond_34
    invoke-interface {p0}, Lcom/bumptech/glide/integration/webp/a$e;->getUInt16()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    and-int/2addr v0, v1

    invoke-interface {p0}, Lcom/bumptech/glide/integration/webp/a$e;->getUInt16()I

    move-result v1

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    const v1, 0x56503820

    if-ne v0, v1, :cond_49

    .line 7
    sget-object p0, Lcom/bumptech/glide/integration/webp/a$b;->d:Lcom/bumptech/glide/integration/webp/a$b;

    return-object p0

    :cond_49
    const v1, 0x5650384c

    if-ne v0, v1, :cond_5f

    .line 8
    invoke-interface {p0, v4, v5}, Lcom/bumptech/glide/integration/webp/a$e;->skip(J)J

    .line 9
    invoke-interface {p0}, Lcom/bumptech/glide/integration/webp/a$e;->b()I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_5c

    sget-object p0, Lcom/bumptech/glide/integration/webp/a$b;->f:Lcom/bumptech/glide/integration/webp/a$b;

    goto :goto_5e

    :cond_5c
    sget-object p0, Lcom/bumptech/glide/integration/webp/a$b;->e:Lcom/bumptech/glide/integration/webp/a$b;

    :goto_5e
    return-object p0

    :cond_5f
    const v1, 0x56503858

    if-ne v0, v1, :cond_7c

    .line 10
    invoke-interface {p0, v4, v5}, Lcom/bumptech/glide/integration/webp/a$e;->skip(J)J

    .line 11
    invoke-interface {p0}, Lcom/bumptech/glide/integration/webp/a$e;->b()I

    move-result p0

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_72

    .line 12
    sget-object p0, Lcom/bumptech/glide/integration/webp/a$b;->a:Lcom/bumptech/glide/integration/webp/a$b;

    return-object p0

    :cond_72
    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_79

    .line 13
    sget-object p0, Lcom/bumptech/glide/integration/webp/a$b;->h:Lcom/bumptech/glide/integration/webp/a$b;

    return-object p0

    .line 14
    :cond_79
    sget-object p0, Lcom/bumptech/glide/integration/webp/a$b;->g:Lcom/bumptech/glide/integration/webp/a$b;

    return-object p0

    .line 15
    :cond_7c
    sget-object p0, Lcom/bumptech/glide/integration/webp/a$b;->b:Lcom/bumptech/glide/integration/webp/a$b;

    return-object p0
.end method

.method public static s(Lcom/bumptech/glide/integration/webp/a$b;)Z
    .registers 2

    .line 1
    sget-object v0, Lcom/bumptech/glide/integration/webp/a$b;->a:Lcom/bumptech/glide/integration/webp/a$b;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method public static t()Z
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    const/4 v2, 0x0

    if-ge v0, v1, :cond_8

    return v2

    :cond_8
    const/4 v3, 0x1

    if-ne v0, v1, :cond_25

    const-string v0, "UklGRkoAAABXRUJQVlA4WAoAAAAQAAAAAAAAAAAAQUxQSAwAAAARBxAR/Q9ERP8DAABWUDggGAAAABQBAJ0BKgEAAQAAAP4AAA3AAP7mtQAAAA=="

    .line 2
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 5
    array-length v4, v0

    invoke-static {v0, v2, v4, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 6
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ne v0, v3, :cond_24

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-eq v0, v3, :cond_25

    :cond_24
    return v2

    :cond_25
    return v3
.end method
