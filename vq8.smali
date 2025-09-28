.class public Lvq8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/gifdecoder/GifDecoder;


# static fields
.field public static final x:I = 0x5

.field public static final y:Ljava/lang/String; = "WebpDecoder"


# instance fields
.field public aa:I

.field public final ab:[I

.field public final ac:[Lbr8;

.field public ad:I

.field public ae:I

.field public af:I

.field public final ag:Landroid/graphics/Paint;

.field public ah:Lar8;

.field public ai:Landroid/graphics/Bitmap$Config;

.field public aj:Ljava/nio/ByteBuffer;

.field public final ak:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public al:Lcom/bumptech/glide/integration/webp/WebpImage;

.field public final z:Lcom/bumptech/glide/gifdecoder/GifDecoder$a;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/gifdecoder/GifDecoder$a;Lcom/bumptech/glide/integration/webp/WebpImage;Ljava/nio/ByteBuffer;I)V
    .registers 11

    .line 1
    sget-object v5, Lar8;->a:Lar8;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lvq8;-><init>(Lcom/bumptech/glide/gifdecoder/GifDecoder$a;Lcom/bumptech/glide/integration/webp/WebpImage;Ljava/nio/ByteBuffer;ILar8;)V

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/gifdecoder/GifDecoder$a;Lcom/bumptech/glide/integration/webp/WebpImage;Ljava/nio/ByteBuffer;ILar8;)V
    .registers 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lvq8;->aa:I

    .line 4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lvq8;->ai:Landroid/graphics/Bitmap$Config;

    .line 5
    iput-object p1, p0, Lvq8;->z:Lcom/bumptech/glide/gifdecoder/GifDecoder$a;

    .line 6
    iput-object p2, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    .line 7
    invoke-virtual {p2}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrameDurations()[I

    move-result-object p1

    iput-object p1, p0, Lvq8;->ab:[I

    .line 8
    invoke-virtual {p2}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrameCount()I

    move-result p1

    new-array p1, p1, [Lbr8;

    iput-object p1, p0, Lvq8;->ac:[Lbr8;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 9
    :goto_1e
    iget-object v1, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v1}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrameCount()I

    move-result v1

    if-ge v0, v1, :cond_51

    .line 10
    iget-object v1, p0, Lvq8;->ac:[Lbr8;

    iget-object v2, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrameInfo(I)Lbr8;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v1, 0x3

    const-string v2, "WebpDecoder"

    .line 11
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mFrameInfos: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lvq8;->ac:[Lbr8;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lbr8;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    .line 13
    :cond_51
    iput-object p5, p0, Lvq8;->ah:Lar8;

    .line 14
    new-instance p5, Landroid/graphics/Paint;

    invoke-direct {p5}, Landroid/graphics/Paint;-><init>()V

    iput-object p5, p0, Lvq8;->ag:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {p5, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p5, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 p1, 0x5

    .line 18
    iget-object p5, p0, Lvq8;->ah:Lar8;

    invoke-virtual {p5}, Lar8;->j()Z

    move-result p5

    if-eqz p5, :cond_7a

    .line 19
    invoke-virtual {p2}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrameCount()I

    move-result p1

    goto :goto_84

    .line 20
    :cond_7a
    iget-object p2, p0, Lvq8;->ah:Lar8;

    invoke-virtual {p2}, Lar8;->h()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 21
    :goto_84
    new-instance p2, Ldyx;

    invoke-direct {p2, p0, p1}, Ldyx;-><init>(Lvq8;I)V

    iput-object p2, p0, Lvq8;->ak:Landroid/util/LruCache;

    .line 22
    new-instance p1, Lsg2;

    invoke-direct {p1}, Lsg2;-><init>()V

    invoke-virtual {p0, p1, p3, p4}, Lvq8;->v(Lsg2;Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public static synthetic am(Lvq8;)Lcom/bumptech/glide/gifdecoder/GifDecoder$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lvq8;->z:Lcom/bumptech/glide/gifdecoder/GifDecoder$a;

    return-object p0
.end method


# virtual methods
.method public final an(ILandroid/graphics/Bitmap;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lvq8;->ak:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lvq8;->z:Lcom/bumptech/glide/gifdecoder/GifDecoder$a;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/bumptech/glide/gifdecoder/GifDecoder$a;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 4
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 5
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, p2, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 8
    iget-object p2, p0, Lvq8;->ak:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ao(Landroid/graphics/Canvas;Lbr8;)V
    .registers 12

    .line 1
    iget v0, p2, Lbr8;->b:I

    iget v1, p0, Lvq8;->ad:I

    div-int v2, v0, v1

    int-to-float v4, v2

    .line 2
    iget v2, p2, Lbr8;->c:I

    div-int v3, v2, v1

    int-to-float v5, v3

    .line 3
    iget v3, p2, Lbr8;->d:I

    add-int/2addr v0, v3

    div-int/2addr v0, v1

    int-to-float v6, v0

    .line 4
    iget p2, p2, Lbr8;->e:I

    add-int/2addr v2, p2

    div-int/2addr v2, v1

    int-to-float v7, v2

    .line 5
    iget-object v8, p0, Lvq8;->ag:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public ap()Lar8;
    .registers 2

    .line 1
    iget-object v0, p0, Lvq8;->ah:Lar8;

    return-object v0
.end method

.method public final aq(Lbr8;)Z
    .registers 4

    .line 1
    iget v0, p1, Lbr8;->b:I

    if-nez v0, :cond_1e

    iget v0, p1, Lbr8;->c:I

    if-nez v0, :cond_1e

    iget v0, p1, Lbr8;->d:I

    iget-object v1, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    .line 2
    invoke-virtual {v1}, Lcom/bumptech/glide/integration/webp/WebpImage;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_1e

    iget p1, p1, Lbr8;->e:I

    iget-object v0, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    .line 3
    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->getHeight()I

    move-result v0

    if-ne p1, v0, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    return p1
.end method

.method public final ar(I)Z
    .registers 5

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    .line 1
    :cond_4
    iget-object v1, p0, Lvq8;->ac:[Lbr8;

    aget-object v2, v1, p1

    sub-int/2addr p1, v0

    .line 2
    aget-object p1, v1, p1

    .line 3
    iget-boolean v1, v2, Lbr8;->h:Z

    if-nez v1, :cond_16

    invoke-virtual {p0, v2}, Lvq8;->aq(Lbr8;)Z

    move-result v1

    if-eqz v1, :cond_16

    return v0

    .line 4
    :cond_16
    iget-boolean v1, p1, Lbr8;->a:Z

    if-eqz v1, :cond_21

    invoke-virtual {p0, p1}, Lvq8;->aq(Lbr8;)Z

    move-result p1

    if-eqz p1, :cond_21

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    return v0
.end method

.method public final as(ILandroid/graphics/Canvas;)I
    .registers 7

    :goto_0
    if-ltz p1, :cond_48

    .line 1
    iget-object v0, p0, Lvq8;->ac:[Lbr8;

    aget-object v0, v0, p1

    .line 2
    iget-boolean v1, v0, Lbr8;->a:Z

    if-eqz v1, :cond_14

    invoke-virtual {p0, v0}, Lvq8;->aq(Lbr8;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_14

    :cond_11
    add-int/lit8 p1, p1, 0x1

    return p1

    .line 3
    :cond_14
    :goto_14
    iget-object v1, p0, Lvq8;->ak:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3e

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_3e

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getDensity()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 6
    invoke-virtual {p2, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 7
    iget-boolean v1, v0, Lbr8;->a:Z

    if-eqz v1, :cond_3b

    .line 8
    invoke-virtual {p0, p2, v0}, Lvq8;->ao(Landroid/graphics/Canvas;Lbr8;)V

    :cond_3b
    add-int/lit8 p1, p1, 0x1

    return p1

    .line 9
    :cond_3e
    invoke-virtual {p0, p1}, Lvq8;->ar(I)Z

    move-result v0

    if-eqz v0, :cond_45

    return p1

    :cond_45
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_48
    const/4 p1, 0x0

    return p1
.end method

.method public final at(ILandroid/graphics/Canvas;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lvq8;->ac:[Lbr8;

    aget-object v0, v0, p1

    .line 2
    iget v1, v0, Lbr8;->d:I

    iget v2, p0, Lvq8;->ad:I

    div-int/2addr v1, v2

    .line 3
    iget v3, v0, Lbr8;->e:I

    div-int/2addr v3, v2

    .line 4
    iget v4, v0, Lbr8;->b:I

    div-int/2addr v4, v2

    .line 5
    iget v0, v0, Lbr8;->c:I

    div-int/2addr v0, v2

    .line 6
    iget-object v2, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrame(I)Lcom/bumptech/glide/integration/webp/WebpFrame;

    move-result-object v2

    .line 7
    :try_start_18
    iget-object v5, p0, Lvq8;->z:Lcom/bumptech/glide/gifdecoder/GifDecoder$a;

    iget-object v6, p0, Lvq8;->ai:Landroid/graphics/Bitmap$Config;

    invoke-interface {v5, v1, v3, v6}, Lcom/bumptech/glide/gifdecoder/GifDecoder$a;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x0

    .line 8
    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 9
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getDensity()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 10
    invoke-virtual {v2, v1, v3, v5}, Lcom/bumptech/glide/integration/webp/WebpFrame;->renderFrame(IILandroid/graphics/Bitmap;)V

    int-to-float v1, v4

    int-to-float v0, v0

    const/4 v3, 0x0

    .line 11
    invoke-virtual {p2, v5, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 12
    iget-object p2, p0, Lvq8;->z:Lcom/bumptech/glide/gifdecoder/GifDecoder$a;

    invoke-interface {p2, v5}, Lcom/bumptech/glide/gifdecoder/GifDecoder$a;->e(Landroid/graphics/Bitmap;)V
    :try_end_39
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_39} :catch_3c
    .catchall {:try_start_18 .. :try_end_39} :catchall_3a

    goto :goto_49

    :catchall_3a
    move-exception p1

    goto :goto_4d

    .line 13
    :catch_3c
    :try_start_3c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Rendering of frame failed. Frame number: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_49
    .catchall {:try_start_3c .. :try_end_49} :catchall_3a

    .line 14
    :goto_49
    invoke-virtual {v2}, Lcom/bumptech/glide/integration/webp/WebpFrame;->dispose()V

    return-void

    :goto_4d
    invoke-virtual {v2}, Lcom/bumptech/glide/integration/webp/WebpFrame;->dispose()V

    .line 15
    throw p1
.end method

.method public clear()V
    .registers 3

    .line 1
    iget-object v0, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->dispose()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    .line 3
    iget-object v1, p0, Lvq8;->ak:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 4
    iput-object v0, p0, Lvq8;->aj:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public f()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->getLoopCount()I

    move-result v0

    return v0
.end method

.method public g(Lsg2;Ljava/nio/ByteBuffer;)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lvq8;->v(Lsg2;Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public getHeight()I
    .registers 2

    .line 1
    iget-object v0, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .registers 2

    .line 1
    iget-object v0, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->getWidth()I

    move-result v0

    return v0
.end method

.method public h()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public i()V
    .registers 3

    .line 1
    iget v0, p0, Lvq8;->aa:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v1}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrameCount()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Lvq8;->aa:I

    return-void
.end method

.method public j()I
    .registers 2

    .line 1
    iget-object v0, p0, Lvq8;->ab:[I

    array-length v0, v0

    if-eqz v0, :cond_f

    iget v0, p0, Lvq8;->aa:I

    if-gez v0, :cond_a

    goto :goto_f

    .line 2
    :cond_a
    invoke-virtual {p0, v0}, Lvq8;->n(I)I

    move-result v0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x0

    return v0
.end method

.method public k()I
    .registers 2

    .line 1
    iget-object v0, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public l(Lsg2;[B)V
    .registers 3

    .line 1
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lvq8;->g(Lsg2;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public m(Landroid/graphics/Bitmap$Config;)V
    .registers 5

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne p1, v0, :cond_7

    .line 2
    iput-object p1, p0, Lvq8;->ai:Landroid/graphics/Bitmap$Config;

    return-void

    .line 3
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", must be one of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public n(I)I
    .registers 4

    if-ltz p1, :cond_a

    .line 1
    iget-object v0, p0, Lvq8;->ab:[I

    array-length v1, v0

    if-ge p1, v1, :cond_a

    .line 2
    aget p1, v0, p1

    goto :goto_b

    :cond_a
    const/4 p1, -0x1

    :goto_b
    return p1
.end method

.method public o()V
    .registers 2

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lvq8;->aa:I

    return-void
.end method

.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lvq8;->aa:I

    return v0
.end method

.method public q()Landroid/graphics/Bitmap;
    .registers 12

    .line 1
    invoke-virtual {p0}, Lvq8;->p()I

    move-result v0

    .line 2
    iget-object v1, p0, Lvq8;->z:Lcom/bumptech/glide/gifdecoder/GifDecoder$a;

    iget v2, p0, Lvq8;->af:I

    iget v3, p0, Lvq8;->ae:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {v1, v2, v3, v4}, Lcom/bumptech/glide/gifdecoder/GifDecoder$a;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_1f

    .line 5
    sget v3, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 6
    :cond_1f
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    iget-object v2, p0, Lvq8;->ah:Lar8;

    invoke-virtual {v2}, Lar8;->i()Z

    move-result v2

    const/4 v4, 0x3

    const-string v5, "WebpDecoder"

    if-nez v2, :cond_62

    .line 9
    iget-object v2, p0, Lvq8;->ak:Landroid/util/LruCache;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_62

    .line 10
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_55

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hit frame bitmap from memory cache, frameNumber="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    :cond_55
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getDensity()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    .line 13
    invoke-virtual {v3, v2, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v1

    .line 14
    :cond_62
    invoke-virtual {p0, v0}, Lvq8;->ar(I)Z

    move-result v2

    if-nez v2, :cond_6f

    add-int/lit8 v2, v0, -0x1

    .line 15
    invoke-virtual {p0, v2, v3}, Lvq8;->as(ILandroid/graphics/Canvas;)I

    move-result v2

    goto :goto_70

    :cond_6f
    move v2, v0

    .line 16
    :goto_70
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_8b

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "frameNumber="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", nextIndex="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_8b
    :goto_8b
    const-string v6, ", dispose="

    const-string v7, ", blend="

    const-string v8, "renderFrame, index="

    if-ge v2, v0, :cond_cc

    .line 18
    iget-object v9, p0, Lvq8;->ac:[Lbr8;

    aget-object v9, v9, v2

    .line 19
    iget-boolean v10, v9, Lbr8;->h:Z

    if-nez v10, :cond_9e

    .line 20
    invoke-virtual {p0, v3, v9}, Lvq8;->ao(Landroid/graphics/Canvas;Lbr8;)V

    .line 21
    :cond_9e
    invoke-virtual {p0, v2, v3}, Lvq8;->at(ILandroid/graphics/Canvas;)V

    .line 22
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_c2

    .line 23
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v9, Lbr8;->h:Z

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v9, Lbr8;->a:Z

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    :cond_c2
    iget-boolean v6, v9, Lbr8;->a:Z

    if-eqz v6, :cond_c9

    .line 25
    invoke-virtual {p0, v3, v9}, Lvq8;->ao(Landroid/graphics/Canvas;Lbr8;)V

    :cond_c9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8b

    .line 26
    :cond_cc
    iget-object v2, p0, Lvq8;->ac:[Lbr8;

    aget-object v2, v2, v0

    .line 27
    iget-boolean v9, v2, Lbr8;->h:Z

    if-nez v9, :cond_d7

    .line 28
    invoke-virtual {p0, v3, v2}, Lvq8;->ao(Landroid/graphics/Canvas;Lbr8;)V

    .line 29
    :cond_d7
    invoke-virtual {p0, v0, v3}, Lvq8;->at(ILandroid/graphics/Canvas;)V

    .line 30
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_fb

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v2, Lbr8;->h:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v2, Lbr8;->a:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    :cond_fb
    invoke-virtual {p0, v0, v1}, Lvq8;->an(ILandroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public r()I
    .registers 2

    .line 1
    iget-object v0, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->getLoopCount()I

    move-result v0

    return v0
.end method

.method public read([B)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public s(Ljava/io/InputStream;I)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public t()I
    .registers 2

    .line 1
    iget-object v0, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->getSizeInBytes()I

    move-result v0

    return v0
.end method

.method public u()Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    iget-object v0, p0, Lvq8;->aj:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public v(Lsg2;Ljava/nio/ByteBuffer;I)V
    .registers 5

    if-lez p3, :cond_25

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    .line 2
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lvq8;->aj:Ljava/nio/ByteBuffer;

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    iput p1, p0, Lvq8;->ad:I

    .line 5
    iget-object p2, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {p2}, Lcom/bumptech/glide/integration/webp/WebpImage;->getWidth()I

    move-result p2

    div-int/2addr p2, p1

    iput p2, p0, Lvq8;->af:I

    .line 6
    iget-object p2, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {p2}, Lcom/bumptech/glide/integration/webp/WebpImage;->getHeight()I

    move-result p2

    div-int/2addr p2, p1

    iput p2, p0, Lvq8;->ae:I

    return-void

    .line 7
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Sample size must be >=0, not: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w()I
    .registers 2

    .line 1
    iget-object v0, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->getLoopCount()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_a
    iget-object v0, p0, Lvq8;->al:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->getLoopCount()I

    move-result v0

    return v0
.end method
