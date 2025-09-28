.class public Lcom/bumptech/glide/integration/webp/decoder/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/integration/webp/decoder/a$a;,
        Lcom/bumptech/glide/integration/webp/decoder/a$b;,
        Lcom/bumptech/glide/integration/webp/decoder/a$c;,
        Lcom/bumptech/glide/integration/webp/decoder/a$e;,
        Lcom/bumptech/glide/integration/webp/decoder/a$d;
    }
.end annotation


# static fields
.field public static final a:Lmz4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmz4<",
            "Lar8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Z

.field public c:Lo66;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo66<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/bumptech/glide/integration/webp/decoder/a$c;

.field public final e:Landroid/os/Handler;

.field public f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/integration/webp/decoder/a$d;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/bumptech/glide/integration/webp/decoder/a$c;

.field public final i:Lc76;

.field public final j:Lua;

.field public k:Landroid/graphics/Bitmap;

.field public l:Lpv7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lvq8;

.field public n:Lcom/bumptech/glide/integration/webp/decoder/a$c;

.field public o:Lcom/bumptech/glide/integration/webp/decoder/a$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:I

.field public q:Z

.field public r:I

.field public s:Z

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Lar8;->b:Lar8;

    const-string v1, "com.bumptech.glide.integration.webp.decoder.WebpFrameLoader.CacheStrategy"

    invoke-static {v1, v0}, Lmz4;->j(Ljava/lang/String;Ljava/lang/Object;)Lmz4;

    move-result-object v0

    sput-object v0, Lcom/bumptech/glide/integration/webp/decoder/a;->a:Lmz4;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lvq8;IILpv7;Landroid/graphics/Bitmap;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/b;",
            "Lvq8;",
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

    invoke-static {p1, p3, p4}, Lcom/bumptech/glide/integration/webp/decoder/a;->u(Lc76;II)Lo66;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v6, p5

    move-object v7, p6

    .line 4
    invoke-direct/range {v0 .. v7}, Lcom/bumptech/glide/integration/webp/decoder/a;-><init>(Lua;Lc76;Lvq8;Landroid/os/Handler;Lo66;Lpv7;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Lua;Lc76;Lvq8;Landroid/os/Handler;Lo66;Lpv7;Landroid/graphics/Bitmap;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua;",
            "Lc76;",
            "Lvq8;",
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

    iput-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->g:Ljava/util/List;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->q:Z

    .line 8
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->s:Z

    .line 9
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->b:Z

    .line 10
    iput-object p2, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->i:Lc76;

    if-nez p4, :cond_23

    .line 11
    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v0, Lcom/bumptech/glide/integration/webp/decoder/a$e;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/integration/webp/decoder/a$e;-><init>(Lcom/bumptech/glide/integration/webp/decoder/a;)V

    invoke-direct {p4, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    :cond_23
    iput-object p1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->j:Lua;

    .line 13
    iput-object p4, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->e:Landroid/os/Handler;

    .line 14
    iput-object p5, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->c:Lo66;

    .line 15
    iput-object p3, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->m:Lvq8;

    .line 16
    invoke-virtual {p0, p6, p7}, Lcom/bumptech/glide/integration/webp/decoder/a;->am(Lpv7;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static u(Lc76;II)Lo66;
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


# virtual methods
.method public aa(Lcom/bumptech/glide/integration/webp/decoder/a$d;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->f:Z

    if-nez v0, :cond_25

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1c

    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/a;->w()V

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

.method public ab(Lcom/bumptech/glide/integration/webp/decoder/a$d;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 3
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/a;->y()V

    :cond_10
    return-void
.end method

.method public ac()Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->m:Lvq8;

    invoke-virtual {v0}, Lvq8;->u()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public ad()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->d:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/a$c;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_b

    :cond_9
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->k:Landroid/graphics/Bitmap;

    :goto_b
    return-object v0
.end method

.method public ae()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->m:Lvq8;

    invoke-virtual {v0}, Lvq8;->t()I

    move-result v0

    iget v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->p:I

    add-int/2addr v0, v1

    return v0
.end method

.method public af()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->d:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bumptech/glide/integration/webp/decoder/a$c;->a:I

    goto :goto_8

    :cond_7
    const/4 v0, -0x1

    :goto_8
    return v0
.end method

.method public ag()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->k:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public ah()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->r:I

    return v0
.end method

.method public final ai()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->q:Z

    if-eqz v0, :cond_78

    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->s:Z

    if-eqz v0, :cond_9

    goto :goto_78

    .line 2
    :cond_9
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->n:Lcom/bumptech/glide/integration/webp/decoder/a$c;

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
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->m:Lvq8;

    invoke-virtual {v0}, Lvq8;->o()V

    .line 5
    iput-boolean v2, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->b:Z

    .line 6
    :cond_22
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->n:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    if-eqz v0, :cond_2d

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->n:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    .line 8
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->ak(Lcom/bumptech/glide/integration/webp/decoder/a$c;)V

    return-void

    .line 9
    :cond_2d
    iput-boolean v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->s:Z

    .line 10
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->m:Lvq8;

    invoke-virtual {v0}, Lvq8;->j()I

    move-result v0

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 12
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->m:Lvq8;

    invoke-virtual {v0}, Lvq8;->i()V

    .line 13
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->m:Lvq8;

    invoke-virtual {v0}, Lvq8;->p()I

    move-result v0

    .line 14
    new-instance v3, Lcom/bumptech/glide/integration/webp/decoder/a$c;

    iget-object v4, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->e:Landroid/os/Handler;

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/bumptech/glide/integration/webp/decoder/a$c;-><init>(Landroid/os/Handler;IJ)V

    iput-object v3, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->h:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    .line 15
    iget-object v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->m:Lvq8;

    invoke-virtual {v1}, Lvq8;->ap()Lar8;

    move-result-object v1

    .line 16
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->ap(I)Lom3;

    move-result-object v0

    invoke-static {v0}, Lj76;->ih(Lom3;)Lj76;

    move-result-object v0

    .line 17
    invoke-virtual {v1}, Lar8;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Lc4;->cw(Z)Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    .line 18
    iget-object v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->c:Lo66;

    invoke-virtual {v1, v0}, Lo66;->gv(Lc4;)Lo66;

    move-result-object v0

    iget-object v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->m:Lvq8;

    invoke-virtual {v0, v1}, Lo66;->hg(Ljava/lang/Object;)Lo66;

    move-result-object v0

    iget-object v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->h:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    invoke-virtual {v0, v1}, Lo66;->ij(Ltn7;)Ltn7;

    :cond_78
    :goto_78
    return-void
.end method

.method public aj()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/a;->al()V

    .line 3
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/a;->y()V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->d:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->i:Lc76;

    invoke-virtual {v2, v0}, Lc76;->bb(Ltn7;)V

    .line 6
    iput-object v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->d:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    .line 7
    :cond_17
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->h:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    if-eqz v0, :cond_22

    .line 8
    iget-object v2, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->i:Lc76;

    invoke-virtual {v2, v0}, Lc76;->bb(Ltn7;)V

    .line 9
    iput-object v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->h:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    .line 10
    :cond_22
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->n:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    if-eqz v0, :cond_2d

    .line 11
    iget-object v2, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->i:Lc76;

    invoke-virtual {v2, v0}, Lc76;->bb(Ltn7;)V

    .line 12
    iput-object v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->n:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    .line 13
    :cond_2d
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->m:Lvq8;

    invoke-virtual {v0}, Lvq8;->clear()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->f:Z

    return-void
.end method

.method public ak(Lcom/bumptech/glide/integration/webp/decoder/a$c;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->o:Lcom/bumptech/glide/integration/webp/decoder/a$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lcom/bumptech/glide/integration/webp/decoder/a$a;->a()V

    :cond_7
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->s:Z

    .line 4
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->f:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_19

    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->e:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 6
    :cond_19
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->q:Z

    if-nez v0, :cond_2e

    .line 7
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->b:Z

    if-eqz v0, :cond_2b

    .line 8
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->e:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2d

    .line 9
    :cond_2b
    iput-object p1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->n:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    :goto_2d
    return-void

    .line 10
    :cond_2e
    invoke-virtual {p1}, Lcom/bumptech/glide/integration/webp/decoder/a$c;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5e

    .line 11
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/a;->al()V

    .line 12
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->d:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    .line 13
    iput-object p1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->d:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    .line 14
    iget-object p1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_43
    if-ltz p1, :cond_53

    .line 15
    iget-object v2, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->g:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/integration/webp/decoder/a$d;

    .line 16
    invoke-interface {v2}, Lcom/bumptech/glide/integration/webp/decoder/a$d;->ac()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_43

    :cond_53
    if-eqz v0, :cond_5e

    .line 17
    iget-object p1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->e:Landroid/os/Handler;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 18
    :cond_5e
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/a;->ai()V

    return-void
.end method

.method public final al()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->k:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    .line 2
    iget-object v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->j:Lua;

    invoke-interface {v1, v0}, Lua;->w(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->k:Landroid/graphics/Bitmap;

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

    iput-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->l:Lpv7;

    .line 2
    invoke-static {p2}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->k:Landroid/graphics/Bitmap;

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->c:Lo66;

    new-instance v1, Lj76;

    invoke-direct {v1}, Lj76;-><init>()V

    invoke-virtual {v1, p1}, Lc4;->db(Lpv7;)Lc4;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->c:Lo66;

    .line 4
    invoke-static {p2}, Lq68;->f(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->p:I

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->r:I

    .line 6
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->t:I

    return-void
.end method

.method public an()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->m:Lvq8;

    invoke-virtual {v0}, Lvq8;->k()I

    move-result v0

    return v0
.end method

.method public ao()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->q:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Can\'t restart a running animation"

    invoke-static {v0, v2}, Lwi5;->e(ZLjava/lang/String;)V

    .line 2
    iput-boolean v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->b:Z

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->n:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    if-eqz v0, :cond_17

    .line 4
    iget-object v1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->i:Lc76;

    invoke-virtual {v1, v0}, Lc76;->bb(Ltn7;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->n:Lcom/bumptech/glide/integration/webp/decoder/a$c;

    :cond_17
    return-void
.end method

.method public final ap(I)Lom3;
    .registers 5

    .line 1
    new-instance v0, Lcom/bumptech/glide/integration/webp/decoder/a$b;

    new-instance v1, Lor4;

    iget-object v2, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->m:Lvq8;

    invoke-direct {v1, v2}, Lor4;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lcom/bumptech/glide/integration/webp/decoder/a$b;-><init>(Lom3;I)V

    return-object v0
.end method

.method public aq(Lcom/bumptech/glide/integration/webp/decoder/a$a;)V
    .registers 2
    .param p1    # Lcom/bumptech/glide/integration/webp/decoder/a$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->o:Lcom/bumptech/glide/integration/webp/decoder/a$a;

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
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->l:Lpv7;

    return-object v0
.end method

.method public final w()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->q:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->q:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->f:Z

    .line 4
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/a;->ai()V

    return-void
.end method

.method public x()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->t:I

    return v0
.end method

.method public final y()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->q:Z

    return-void
.end method

.method public z()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/a;->m:Lvq8;

    invoke-virtual {v0}, Lvq8;->w()I

    move-result v0

    return v0
.end method
