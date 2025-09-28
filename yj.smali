.class public Lyj;
.super Ljava/lang/Object;

# interfaces
.implements Lh86;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh86<",
        "Ljava/nio/ByteBuffer;",
        "Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;",
        ">;"
    }
.end annotation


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

.field public final d:Ljg2;

.field public final e:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.integration.webp.decoder.ByteBufferWebpDecoder.DisableAnimation"

    .line 2
    invoke-static {v1, v0}, Lmz4;->j(Ljava/lang/String;Ljava/lang/Object;)Lmz4;

    move-result-object v0

    sput-object v0, Lyj;->a:Lmz4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/b;->ab(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/b;->ax()Lfey;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/bumptech/glide/b;->ab(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/b;->aj()Lua;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lyj;-><init>(Landroid/content/Context;Lfey;Lua;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfey;Lua;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyj;->e:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lyj;->b:Lua;

    .line 7
    new-instance p1, Ljg2;

    invoke-direct {p1, p3, p2}, Ljg2;-><init>(Lua;Lfey;)V

    iput-object p1, p0, Lyj;->d:Ljg2;

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;IILrz4;)Lc86;
    .registers 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyj;->g(Ljava/nio/ByteBuffer;IILrz4;)Lc86;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Ljava/lang/Object;Lrz4;)Z
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Lyj;->h(Ljava/nio/ByteBuffer;Lrz4;)Z

    move-result p1

    return p1
.end method

.method public g(Ljava/nio/ByteBuffer;IILrz4;)Lc86;
    .registers 20
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "II",
            "Lrz4;",
            ")",
            "Lc86<",
            "Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    .line 2
    new-array v2, v1, [B

    const/4 v3, 0x0

    move-object/from16 v7, p1

    .line 3
    invoke-virtual {v7, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 4
    invoke-static {v2}, Lcom/bumptech/glide/integration/webp/WebpImage;->create([B)Lcom/bumptech/glide/integration/webp/WebpImage;

    move-result-object v6

    .line 5
    invoke-virtual {v6}, Lcom/bumptech/glide/integration/webp/WebpImage;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Lcom/bumptech/glide/integration/webp/WebpImage;->getHeight()I

    move-result v2

    move/from16 v3, p2

    move/from16 v13, p3

    invoke-static {v1, v2, v3, v13}, Lc78;->c(IIII)I

    move-result v8

    .line 6
    sget-object v1, Lcom/bumptech/glide/integration/webp/decoder/a;->a:Lmz4;

    move-object/from16 v2, p4

    invoke-virtual {v2, v1}, Lrz4;->d(Lmz4;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lar8;

    .line 7
    new-instance v1, Lvq8;

    iget-object v5, v0, Lyj;->d:Ljg2;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lvq8;-><init>(Lcom/bumptech/glide/gifdecoder/GifDecoder$a;Lcom/bumptech/glide/integration/webp/WebpImage;Ljava/nio/ByteBuffer;ILar8;)V

    .line 8
    invoke-virtual {v1}, Lvq8;->i()V

    .line 9
    invoke-virtual {v1}, Lvq8;->q()Landroid/graphics/Bitmap;

    move-result-object v14

    if-nez v14, :cond_3f

    const/4 v1, 0x0

    return-object v1

    .line 10
    :cond_3f
    invoke-static {}, Lk38;->b()Lk38;

    move-result-object v11

    .line 11
    new-instance v2, Lyq8;

    new-instance v4, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;

    iget-object v8, v0, Lyj;->e:Landroid/content/Context;

    iget-object v10, v0, Lyj;->b:Lua;

    move-object v7, v4

    move-object v9, v1

    move/from16 v12, p2

    move/from16 v13, p3

    invoke-direct/range {v7 .. v14}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;-><init>(Landroid/content/Context;Lvq8;Lua;Lpv7;IILandroid/graphics/Bitmap;)V

    invoke-direct {v2, v4}, Lyq8;-><init>(Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;)V

    return-object v2
.end method

.method public h(Ljava/nio/ByteBuffer;Lrz4;)Z
    .registers 4
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget-object v0, Lyj;->a:Lmz4;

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
