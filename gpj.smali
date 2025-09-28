.class public Lgpj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmz4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmz4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lua;

.field public final c:Ljg2;

.field public final d:Lfey;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.integration.webp.decoder.AnimatedWebpBitmapDecoder.DisableBitmap"

    .line 2
    invoke-static {v1, v0}, Lmz4;->j(Ljava/lang/String;Ljava/lang/Object;)Lmz4;

    move-result-object v0

    sput-object v0, Lgpj;->a:Lmz4;

    return-void
.end method

.method public constructor <init>(Lfey;Lua;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgpj;->d:Lfey;

    .line 3
    iput-object p2, p0, Lgpj;->b:Lua;

    .line 4
    new-instance v0, Ljg2;

    invoke-direct {v0, p2, p1}, Ljg2;-><init>(Lua;Lfey;)V

    iput-object v0, p0, Lgpj;->c:Ljg2;

    return-void
.end method


# virtual methods
.method public e(Ljava/nio/ByteBuffer;IILrz4;)Lc86;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "II",
            "Lrz4;",
            ")",
            "Lc86<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p4

    .line 2
    new-array v0, p4, [B

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 4
    invoke-static {v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->create([B)Lcom/bumptech/glide/integration/webp/WebpImage;

    move-result-object p4

    .line 5
    invoke-virtual {p4}, Lcom/bumptech/glide/integration/webp/WebpImage;->getWidth()I

    move-result v0

    invoke-virtual {p4}, Lcom/bumptech/glide/integration/webp/WebpImage;->getHeight()I

    move-result v1

    invoke-static {v0, v1, p2, p3}, Lc78;->c(IIII)I

    move-result p2

    .line 6
    new-instance p3, Lvq8;

    iget-object v0, p0, Lgpj;->c:Ljg2;

    invoke-direct {p3, v0, p4, p1, p2}, Lvq8;-><init>(Lcom/bumptech/glide/gifdecoder/GifDecoder$a;Lcom/bumptech/glide/integration/webp/WebpImage;Ljava/nio/ByteBuffer;I)V

    .line 7
    :try_start_21
    invoke-virtual {p3}, Lvq8;->i()V

    .line 8
    invoke-virtual {p3}, Lvq8;->q()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lgpj;->b:Lua;

    invoke-static {p1, p2}, Lab;->c(Landroid/graphics/Bitmap;Lua;)Lab;

    move-result-object p1
    :try_end_2e
    .catchall {:try_start_21 .. :try_end_2e} :catchall_32

    .line 10
    invoke-virtual {p3}, Lvq8;->clear()V

    return-object p1

    :catchall_32
    move-exception p1

    invoke-virtual {p3}, Lvq8;->clear()V

    .line 11
    throw p1
.end method

.method public f(Ljava/io/InputStream;Lrz4;)Z
    .registers 4
    .param p2    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lgpj;->a:Lmz4;

    invoke-virtual {p2, v0}, Lrz4;->d(Lmz4;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_10

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_10
    iget-object p2, p0, Lgpj;->d:Lfey;

    invoke-static {p1, p2}, Lcom/bumptech/glide/integration/webp/a;->n(Ljava/io/InputStream;Lfey;)Lcom/bumptech/glide/integration/webp/a$b;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/bumptech/glide/integration/webp/a;->s(Lcom/bumptech/glide/integration/webp/a$b;)Z

    move-result p1

    return p1
.end method

.method public g(Ljava/nio/ByteBuffer;Lrz4;)Z
    .registers 4
    .param p2    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lgpj;->a:Lmz4;

    invoke-virtual {p2, v0}, Lrz4;->d(Lmz4;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_10

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_10
    invoke-static {p1}, Lcom/bumptech/glide/integration/webp/a;->o(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/integration/webp/a$b;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/bumptech/glide/integration/webp/a;->s(Lcom/bumptech/glide/integration/webp/a$b;)Z

    move-result p1

    return p1
.end method

.method public h(Ljava/io/InputStream;IILrz4;)Lc86;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "II",
            "Lrz4;",
            ")",
            "Lc86<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lc78;->b(Ljava/io/InputStream;)[B

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_8
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lgpj;->e(Ljava/nio/ByteBuffer;IILrz4;)Lc86;

    move-result-object p1

    return-object p1
.end method
