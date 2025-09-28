.class public Lcom/bumptech/glide/load/resource/gif/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/resource/gif/a$a;,
        Lcom/bumptech/glide/load/resource/gif/a$b;,
        Lcom/bumptech/glide/load/resource/gif/a$d;,
        Lcom/bumptech/glide/load/resource/gif/a$c;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lo66;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo66<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/bumptech/glide/load/resource/gif/a$b;

.field public final d:Landroid/os/Handler;

.field public e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/resource/gif/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/bumptech/glide/load/resource/gif/a$b;

.field public final h:Lc76;

.field public final i:Lua;

.field public j:Landroid/graphics/Bitmap;

.field public k:Lpv7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/bumptech/glide/gifdecoder/GifDecoder;

.field public m:Lcom/bumptech/glide/load/resource/gif/a$b;

.field public n:Lcom/bumptech/glide/load/resource/gif/a$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:I

.field public p:Z

.field public q:I

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/gifdecoder/GifDecoder;IILpv7;Landroid/graphics/Bitmap;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/b;",
            "Lcom/bumptech/glide/gifdecoder/GifDecoder;",
            "II",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/bumptech/glide/b;->aj()Lua;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lcom/bumptech/glide/b;->am()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lc76;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lcom/bumptech/glide/b;->am()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lc76;

    move-result-object p1

    invoke-static {p1, p3, p4}, Lcom/bumptech/glide/load/resource/gif/a;->t(Lc76;II)Lo66;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v6, p5

    move-object v7, p6

    .line 4
    invoke-direct/range {v0 .. v7}, Lcom/bumptech/glide/load/resource/gif/a;-><init>(Lua;Lc76;Lcom/bumptech/glide/gifdecoder/GifDecoder;Landroid/os/Handler;Lo66;Lpv7;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Lua;Lc76;Lcom/bumptech/glide/gifdecoder/GifDecoder;Landroid/os/Handler;Lo66;Lpv7;Landroid/graphics/Bitmap;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua;",
            "Lc76;",
            "Lcom/bumptech/glide/gifdecoder/GifDecoder;",
            "Landroid/os/Handler;",
            "Lo66<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->f:Ljava/util/List;

    .line 7
    iput-object p2, p0, Lcom/bumptech/glide/load/resource/gif/a;->h:Lc76;

    if-nez p4, :cond_1c

    .line 8
    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v0, Lcom/bumptech/glide/load/resource/gif/a$d;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/load/resource/gif/a$d;-><init>(Lcom/bumptech/glide/load/resource/gif/a;)V

    invoke-direct {p4, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 9
    :cond_1c
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/a;->i:Lua;

    .line 10
    iput-object p4, p0, Lcom/bumptech/glide/load/resource/gif/a;->d:Landroid/os/Handler;

    .line 11
    iput-object p5, p0, Lcom/bumptech/glide/load/resource/gif/a;->b:Lo66;

    .line 12
    iput-object p3, p0, Lcom/bumptech/glide/load/resource/gif/a;->l:Lcom/bumptech/glide/gifdecoder/GifDecoder;

    .line 13
    invoke-virtual {p0, p6, p7}, Lcom/bumptech/glide/load/resource/gif/a;->am(Lpv7;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static t(Lc76;II)Lo66;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc76;",
            "II)",
            "Lo66<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc76;->aq()Lo66;

    move-result-object p0

    sget-object v0, Lc71;->a:Lc71;

    .line 2
    invoke-static {v0}, Lj76;->hq(Lc71;)Lj76;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lc4;->dk(Z)Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    .line 4
    invoke-virtual {v0, v1}, Lc4;->cw(Z)Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    .line 5
    invoke-virtual {v0, p1, p2}, Lc4;->bt(II)Lc4;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p0

    return-object p0
.end method

.method public static u()Lom3;
    .registers 3

    .line 1
    new-instance v0, Lor4;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lor4;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public aa(Lcom/bumptech/glide/load/resource/gif/a$c;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->e:Z

    if-nez v0, :cond_25

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/bumptech/glide/load/resource/gif/a;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1c

    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/gif/a;->w()V

    :cond_1c
    return-void

    .line 6
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot subscribe twice in a row"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot subscribe to a cleared frame loader"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ab(Lcom/bumptech/glide/load/resource/gif/a$c;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/bumptech/glide/load/resource/gif/a;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 3
    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/gif/a;->y()V

    :cond_10
    return-void
.end method

.method public ac()Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->l:Lcom/bumptech/glide/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->u()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public ad()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->c:Lcom/bumptech/glide/load/resource/gif/a$b;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/a$b;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_b

    :cond_9
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->j:Landroid/graphics/Bitmap;

    :goto_b
    return-object v0
.end method

.method public ae()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->l:Lcom/bumptech/glide/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->t()I

    move-result v0

    iget v1, p0, Lcom/bumptech/glide/load/resource/gif/a;->o:I

    add-int/2addr v0, v1

    return v0
.end method

.method public af()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->c:Lcom/bumptech/glide/load/resource/gif/a$b;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bumptech/glide/load/resource/gif/a$b;->a:I

    goto :goto_8

    :cond_7
    const/4 v0, -0x1

    :goto_8
    return v0
.end method

.method public ag()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->j:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public ah()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->q:I

    return v0
.end method

.method public final ai()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->p:Z

    if-eqz v0, :cond_68

    iget-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->r:Z

    if-eqz v0, :cond_9

    goto :goto_68

    .line 2
    :cond_9
    iget-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->m:Lcom/bumptech/glide/load/resource/gif/a$b;

    const/4 v2, 0x0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    const-string v3, "Pending target must be null when starting from the first frame"

    invoke-static {v0, v3}, Lwi5;->e(ZLjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->l:Lcom/bumptech/glide/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->o()V

    .line 5
    iput-boolean v2, p0, Lcom/bumptech/glide/load/resource/gif/a;->a:Z

    .line 6
    :cond_22
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->m:Lcom/bumptech/glide/load/resource/gif/a$b;

    if-eqz v0, :cond_2d

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/bumptech/glide/load/resource/gif/a;->m:Lcom/bumptech/glide/load/resource/gif/a$b;

    .line 8
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/resource/gif/a;->ak(Lcom/bumptech/glide/load/resource/gif/a$b;)V

    return-void

    .line 9
    :cond_2d
    iput-boolean v1, p0, Lcom/bumptech/glide/load/resource/gif/a;->r:Z

    .line 10
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->l:Lcom/bumptech/glide/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->j()I

    move-result v0

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 12
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->l:Lcom/bumptech/glide/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->i()V

    .line 13
    new-instance v0, Lcom/bumptech/glide/load/resource/gif/a$b;

    iget-object v3, p0, Lcom/bumptech/glide/load/resource/gif/a;->d:Landroid/os/Handler;

    iget-object v4, p0, Lcom/bumptech/glide/load/resource/gif/a;->l:Lcom/bumptech/glide/gifdecoder/GifDecoder;

    invoke-interface {v4}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->p()I

    move-result v4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/bumptech/glide/load/resource/gif/a$b;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->g:Lcom/bumptech/glide/load/resource/gif/a$b;

    .line 14
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->b:Lo66;

    invoke-static {}, Lcom/bumptech/glide/load/resource/gif/a;->u()Lom3;

    move-result-object v1

    invoke-static {v1}, Lj76;->ih(Lom3;)Lj76;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo66;->gv(Lc4;)Lo66;

    move-result-object v0

    iget-object v1, p0, Lcom/bumptech/glide/load/resource/gif/a;->l:Lcom/bumptech/glide/gifdecoder/GifDecoder;

    invoke-virtual {v0, v1}, Lo66;->hg(Ljava/lang/Object;)Lo66;

    move-result-object v0

    iget-object v1, p0, Lcom/bumptech/glide/load/resource/gif/a;->g:Lcom/bumptech/glide/load/resource/gif/a$b;

    invoke-virtual {v0, v1}, Lo66;->ij(Ltn7;)Ltn7;

    :cond_68
    :goto_68
    return-void
.end method

.method public aj()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/gif/a;->al()V

    .line 3
    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/gif/a;->y()V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->c:Lcom/bumptech/glide/load/resource/gif/a$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/load/resource/gif/a;->h:Lc76;

    invoke-virtual {v2, v0}, Lc76;->bb(Ltn7;)V

    .line 6
    iput-object v1, p0, Lcom/bumptech/glide/load/resource/gif/a;->c:Lcom/bumptech/glide/load/resource/gif/a$b;

    .line 7
    :cond_17
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->g:Lcom/bumptech/glide/load/resource/gif/a$b;

    if-eqz v0, :cond_22

    .line 8
    iget-object v2, p0, Lcom/bumptech/glide/load/resource/gif/a;->h:Lc76;

    invoke-virtual {v2, v0}, Lc76;->bb(Ltn7;)V

    .line 9
    iput-object v1, p0, Lcom/bumptech/glide/load/resource/gif/a;->g:Lcom/bumptech/glide/load/resource/gif/a$b;

    .line 10
    :cond_22
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->m:Lcom/bumptech/glide/load/resource/gif/a$b;

    if-eqz v0, :cond_2d

    .line 11
    iget-object v2, p0, Lcom/bumptech/glide/load/resource/gif/a;->h:Lc76;

    invoke-virtual {v2, v0}, Lc76;->bb(Ltn7;)V

    .line 12
    iput-object v1, p0, Lcom/bumptech/glide/load/resource/gif/a;->m:Lcom/bumptech/glide/load/resource/gif/a$b;

    .line 13
    :cond_2d
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->l:Lcom/bumptech/glide/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->clear()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->e:Z

    return-void
.end method

.method public ak(Lcom/bumptech/glide/load/resource/gif/a$b;)V
    .registers 5
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->n:Lcom/bumptech/glide/load/resource/gif/a$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lcom/bumptech/glide/load/resource/gif/a$a;->a()V

    :cond_7
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->r:Z

    .line 4
    iget-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->e:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_19

    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 6
    :cond_19
    iget-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->p:Z

    if-nez v0, :cond_2e

    .line 7
    iget-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->a:Z

    if-eqz v0, :cond_2b

    .line 8
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2d

    .line 9
    :cond_2b
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/a;->m:Lcom/bumptech/glide/load/resource/gif/a$b;

    :goto_2d
    return-void

    .line 10
    :cond_2e
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/a$b;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5e

    .line 11
    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/gif/a;->al()V

    .line 12
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->c:Lcom/bumptech/glide/load/resource/gif/a$b;

    .line 13
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/a;->c:Lcom/bumptech/glide/load/resource/gif/a$b;

    .line 14
    iget-object p1, p0, Lcom/bumptech/glide/load/resource/gif/a;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_43
    if-ltz p1, :cond_53

    .line 15
    iget-object v2, p0, Lcom/bumptech/glide/load/resource/gif/a;->f:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/load/resource/gif/a$c;

    .line 16
    invoke-interface {v2}, Lcom/bumptech/glide/load/resource/gif/a$c;->aa()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_43

    :cond_53
    if-eqz v0, :cond_5e

    .line 17
    iget-object p1, p0, Lcom/bumptech/glide/load/resource/gif/a;->d:Landroid/os/Handler;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 18
    :cond_5e
    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/gif/a;->ai()V

    return-void
.end method

.method public final al()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    .line 2
    iget-object v1, p0, Lcom/bumptech/glide/load/resource/gif/a;->i:Lua;

    invoke-interface {v1, v0}, Lua;->w(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->j:Landroid/graphics/Bitmap;

    :cond_c
    return-void
.end method

.method public am(Lpv7;Landroid/graphics/Bitmap;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv7;

    iput-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->k:Lpv7;

    .line 2
    invoke-static {p2}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->j:Landroid/graphics/Bitmap;

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->b:Lo66;

    new-instance v1, Lj76;

    invoke-direct {v1}, Lj76;-><init>()V

    invoke-virtual {v1, p1}, Lc4;->db(Lpv7;)Lc4;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/a;->b:Lo66;

    .line 4
    invoke-static {p2}, Lq68;->f(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lcom/bumptech/glide/load/resource/gif/a;->o:I

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/bumptech/glide/load/resource/gif/a;->q:I

    .line 6
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/bumptech/glide/load/resource/gif/a;->s:I

    return-void
.end method

.method public an()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->l:Lcom/bumptech/glide/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->k()I

    move-result v0

    return v0
.end method

.method public ao()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->p:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Can\'t restart a running animation"

    invoke-static {v0, v2}, Lwi5;->e(ZLjava/lang/String;)V

    .line 2
    iput-boolean v1, p0, Lcom/bumptech/glide/load/resource/gif/a;->a:Z

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->m:Lcom/bumptech/glide/load/resource/gif/a$b;

    if-eqz v0, :cond_17

    .line 4
    iget-object v1, p0, Lcom/bumptech/glide/load/resource/gif/a;->h:Lc76;

    invoke-virtual {v1, v0}, Lc76;->bb(Ltn7;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->m:Lcom/bumptech/glide/load/resource/gif/a$b;

    :cond_17
    return-void
.end method

.method public ap(Lcom/bumptech/glide/load/resource/gif/a$a;)V
    .registers 2
    .param p1    # Lcom/bumptech/glide/load/resource/gif/a$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/a;->n:Lcom/bumptech/glide/load/resource/gif/a$a;

    return-void
.end method

.method public v()Lpv7;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->k:Lpv7;

    return-object v0
.end method

.method public final w()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->p:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->p:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->e:Z

    .line 4
    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/gif/a;->ai()V

    return-void
.end method

.method public x()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->s:I

    return v0
.end method

.method public final y()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->p:Z

    return-void
.end method

.method public z()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/a;->l:Lcom/bumptech/glide/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->w()I

    move-result v0

    return v0
.end method
