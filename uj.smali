.class public Luj;
.super Ljava/lang/Object;

# interfaces
.implements Lh86;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luj$b;,
        Luj$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh86<",
        "Ljava/nio/ByteBuffer;",
        "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Luj$b;

.field public static final b:Ljava/lang/String; = "BufferGifDecoder"

.field public static final d:Luj$a;


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Luj$b;

.field public final h:Luj$a;

.field public final i:Ljg2;

.field public final j:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Luj$a;

    invoke-direct {v0}, Luj$a;-><init>()V

    sput-object v0, Luj;->d:Luj$a;

    .line 2
    new-instance v0, Luj$b;

    invoke-direct {v0}, Luj$b;-><init>()V

    sput-object v0, Luj;->a:Luj$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/b;->ab(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/b;->av()Lo26;

    move-result-object v0

    invoke-virtual {v0}, Lo26;->ao()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/bumptech/glide/b;->ab(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/b;->aj()Lua;

    move-result-object v1

    .line 3
    invoke-static {p1}, Lcom/bumptech/glide/b;->ab(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/b;->ax()Lfey;

    move-result-object v2

    .line 4
    invoke-direct {p0, p1, v0, v1, v2}, Luj;-><init>(Landroid/content/Context;Ljava/util/List;Lua;Lfey;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lua;Lfey;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;",
            "Lua;",
            "Lfey;",
            ")V"
        }
    .end annotation

    .line 5
    sget-object v5, Luj;->a:Luj$b;

    sget-object v6, Luj;->d:Luj$a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Luj;-><init>(Landroid/content/Context;Ljava/util/List;Lua;Lfey;Luj$b;Luj$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lua;Lfey;Luj$b;Luj$a;)V
    .registers 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;",
            "Lua;",
            "Lfey;",
            "Luj$b;",
            "Luj$a;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Luj;->j:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Luj;->e:Ljava/util/List;

    .line 9
    iput-object p6, p0, Luj;->h:Luj$a;

    .line 10
    new-instance p1, Ljg2;

    invoke-direct {p1, p3, p4}, Ljg2;-><init>(Lua;Lfey;)V

    iput-object p1, p0, Luj;->i:Ljg2;

    .line 11
    iput-object p5, p0, Luj;->g:Luj$b;

    return-void
.end method

.method public static k(Lsg2;II)I
    .registers 7

    .line 1
    invoke-virtual {p0}, Lsg2;->s()I

    move-result v0

    div-int/2addr v0, p2

    invoke-virtual {p0}, Lsg2;->r()I

    move-result v1

    div-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_16

    .line 2
    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    :goto_16
    const/4 v1, 0x1

    .line 3
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v2, 0x2

    const-string v3, "BufferGifDecoder"

    .line 4
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_5e

    if-le v0, v1, :cond_5e

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Downsampling GIF, sampleSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", target dimens: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "], actual dimens: ["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lsg2;->r()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lsg2;->s()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5e
    return v0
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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3, p4}, Luj;->m(Ljava/nio/ByteBuffer;IILrz4;)Lng2;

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

    invoke-virtual {p0, p1, p2}, Luj;->n(Ljava/nio/ByteBuffer;Lrz4;)Z

    move-result p1

    return p1
.end method

.method public final l(Ljava/nio/ByteBuffer;IILtg2;Lrz4;)Lng2;
    .registers 22
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "Decoded GIF from stream in "

    const-string v3, "BufferGifDecoder"

    .line 1
    invoke-static {}, Lqx3;->b()J

    move-result-wide v4

    const/4 v6, 0x2

    .line 2
    :try_start_b
    invoke-virtual/range {p4 .. p4}, Ltg2;->ag()Lsg2;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lsg2;->p()I

    move-result v7

    const/4 v8, 0x0

    if-lez v7, :cond_8e

    invoke-virtual {v0}, Lsg2;->q()I

    move-result v7

    if-eqz v7, :cond_1e

    goto/16 :goto_8e

    .line 4
    :cond_1e
    sget-object v7, Lvg2;->b:Lmz4;

    move-object/from16 v9, p5

    invoke-virtual {v9, v7}, Lrz4;->d(Lmz4;)Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lvt0;->a:Lvt0;

    if-ne v7, v9, :cond_2d

    .line 5
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_2f

    .line 6
    :cond_2d
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_2f
    move/from16 v13, p2

    move/from16 v14, p3

    .line 7
    invoke-static {v0, v13, v14}, Luj;->k(Lsg2;II)I

    move-result v9

    .line 8
    iget-object v10, v1, Luj;->h:Luj$a;

    iget-object v11, v1, Luj;->i:Ljg2;

    move-object/from16 v12, p1

    invoke-virtual {v10, v11, v0, v12, v9}, Luj$a;->a(Lcom/bumptech/glide/gifdecoder/GifDecoder$a;Lsg2;Ljava/nio/ByteBuffer;I)Lcom/bumptech/glide/gifdecoder/GifDecoder;

    move-result-object v11

    .line 9
    invoke-interface {v11, v7}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m(Landroid/graphics/Bitmap$Config;)V

    .line 10
    invoke-interface {v11}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->i()V

    .line 11
    invoke-interface {v11}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q()Landroid/graphics/Bitmap;

    move-result-object v15
    :try_end_4b
    .catchall {:try_start_b .. :try_end_4b} :catchall_a4

    if-nez v15, :cond_63

    .line 12
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lqx3;->c(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :cond_62
    return-object v8

    .line 14
    :cond_63
    :try_start_63
    invoke-static {}, Lk38;->b()Lk38;

    move-result-object v12

    .line 15
    new-instance v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    iget-object v10, v1, Luj;->j:Landroid/content/Context;

    move-object v9, v0

    move/from16 v13, p2

    move/from16 v14, p3

    invoke-direct/range {v9 .. v15}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;-><init>(Landroid/content/Context;Lcom/bumptech/glide/gifdecoder/GifDecoder;Lpv7;IILandroid/graphics/Bitmap;)V

    .line 16
    new-instance v7, Lng2;

    invoke-direct {v7, v0}, Lng2;-><init>(Lcom/bumptech/glide/load/resource/gif/GifDrawable;)V
    :try_end_78
    .catchall {:try_start_63 .. :try_end_78} :catchall_a4

    .line 17
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8d

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lqx3;->c(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :cond_8d
    return-object v7

    .line 19
    :cond_8e
    :goto_8e
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a3

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lqx3;->c(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :cond_a3
    return-object v8

    :catchall_a4
    move-exception v0

    .line 21
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_ba

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lqx3;->c(J)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :cond_ba
    throw v0
.end method

.method public m(Ljava/nio/ByteBuffer;IILrz4;)Lng2;
    .registers 12
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Luj;->g:Luj$b;

    invoke-virtual {v0, p1}, Luj$b;->c(Ljava/nio/ByteBuffer;)Ltg2;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, v0

    move-object v6, p4

    .line 2
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Luj;->l(Ljava/nio/ByteBuffer;IILtg2;Lrz4;)Lng2;

    move-result-object p1
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_16

    .line 3
    iget-object p2, p0, Luj;->g:Luj$b;

    invoke-virtual {p2, v0}, Luj$b;->b(Ltg2;)V

    return-object p1

    :catchall_16
    move-exception p1

    iget-object p2, p0, Luj;->g:Luj$b;

    invoke-virtual {p2, v0}, Luj$b;->b(Ltg2;)V

    throw p1
.end method

.method public n(Ljava/nio/ByteBuffer;Lrz4;)Z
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
    sget-object v0, Lvg2;->a:Lmz4;

    invoke-virtual {p2, v0}, Lrz4;->d(Lmz4;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1a

    iget-object p2, p0, Luj;->e:Ljava/util/List;

    .line 2
    invoke-static {p2, p1}, Lcom/bumptech/glide/load/a;->i(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p1, p2, :cond_1a

    const/4 p1, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    return p1
.end method
