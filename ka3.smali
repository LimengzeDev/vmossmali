.class public final Lka3;
.super Ljava/lang/Object;

# interfaces
.implements Lg00$w;


# static fields
.field public static final b:I

.field public static final synthetic c:Z

.field public static final d:I

.field public static final e:I


# instance fields
.field public final f:Lcj;

.field public g:I

.field public h:J

.field public i:J

.field public final j:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    invoke-static {}, Lio/netty/channel/unix/Buffer;->e()I

    move-result v0

    sput v0, Lka3;->d:I

    mul-int/lit8 v0, v0, 0x2

    .line 2
    sput v0, Lka3;->e:I

    .line 3
    sget v1, Lio/netty/channel/unix/b;->d:I

    mul-int v1, v1, v0

    sput v1, Lka3;->b:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    sget v0, Lka3;->b:I

    invoke-static {v0}, Lio/netty/channel/unix/Buffer;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lx38;->ay(Ljava/nio/ByteBuffer;)Lcj;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcj;->fw(II)Lcj;

    move-result-object v0

    invoke-direct {p0, v0}, Lka3;-><init>(Lcj;)V

    return-void
.end method

.method public constructor <init>(Lcj;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-wide v0, Lio/netty/channel/unix/b;->b:J

    iput-wide v0, p0, Lka3;->i:J

    .line 4
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, p1

    goto :goto_1c

    :cond_f
    sget-boolean v0, Lle5;->t:Z

    if-eqz v0, :cond_16

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_18

    :cond_16
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_18
    invoke-virtual {p1, v0}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object v0

    :goto_1c
    iput-object v0, p0, Lka3;->f:Lcj;

    .line 5
    invoke-virtual {p1}, Lcj;->bb()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 6
    invoke-virtual {p1}, Lcj;->bf()J

    move-result-wide v0

    iput-wide v0, p0, Lka3;->j:J

    goto :goto_3a

    :cond_2b
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1}, Lcj;->ah()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Lio/netty/channel/unix/Buffer;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lka3;->j:J

    :goto_3a
    return-void
.end method

.method public static k(I)I
    .registers 2

    .line 1
    sget v0, Lka3;->e:I

    mul-int v0, v0, p0

    return v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcj;

    if-eqz v0, :cond_13

    .line 2
    check-cast p1, Lcj;

    .line 3
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p1}, Lcj;->fc()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lka3;->s(Lcj;II)Z

    move-result p1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public l()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lka3;->i:J

    return-wide v0
.end method

.method public m(J)V
    .registers 6

    .line 1
    sget-wide v0, Lio/netty/channel/unix/b;->b:J

    const-string v2, "maxBytes"

    invoke-static {p1, p2, v2}, Lwr4;->k(JLjava/lang/String;)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lka3;->i:J

    return-void
.end method

.method public n(I)J
    .registers 6

    .line 1
    iget-wide v0, p0, Lka3;->j:J

    invoke-static {p1}, Lka3;->k(I)I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final o(JJI)Z
    .registers 13

    .line 1
    iget-wide v0, p0, Lka3;->i:J

    int-to-long v2, p5

    sub-long/2addr v0, v2

    iget-wide v4, p0, Lka3;->h:J

    cmp-long v6, v0, v4

    if-gez v6, :cond_e

    iget v0, p0, Lka3;->g:I

    if-gtz v0, :cond_1e

    :cond_e
    iget-object v0, p0, Lka3;->f:Lcj;

    .line 2
    invoke-virtual {v0}, Lcj;->ah()I

    move-result v0

    iget v1, p0, Lka3;->g:I

    add-int/lit8 v4, v1, 0x1

    sget v5, Lka3;->e:I

    mul-int v4, v4, v5

    if-ge v0, v4, :cond_20

    :cond_1e
    const/4 p1, 0x0

    return p1

    .line 3
    :cond_20
    invoke-static {v1}, Lka3;->k(I)I

    move-result v0

    .line 4
    sget v1, Lka3;->d:I

    add-int v4, v0, v1

    .line 5
    iget-wide v5, p0, Lka3;->h:J

    add-long/2addr v5, v2

    iput-wide v5, p0, Lka3;->h:J

    .line 6
    iget v5, p0, Lka3;->g:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Lka3;->g:I

    const/16 v5, 0x8

    if-ne v1, v5, :cond_53

    .line 7
    invoke-static {}, Lle5;->eo()Z

    move-result p5

    if-eqz p5, :cond_48

    int-to-long v0, v0

    add-long/2addr v0, p1

    .line 8
    invoke-static {v0, v1, p3, p4}, Lle5;->dp(JJ)V

    int-to-long p3, v4

    add-long/2addr p3, p1

    .line 9
    invoke-static {p3, p4, v2, v3}, Lle5;->dp(JJ)V

    goto :goto_70

    .line 10
    :cond_48
    iget-object p1, p0, Lka3;->f:Lcj;

    invoke-virtual {p1, v0, p3, p4}, Lcj;->bw(IJ)Lcj;

    .line 11
    iget-object p1, p0, Lka3;->f:Lcj;

    invoke-virtual {p1, v4, v2, v3}, Lcj;->bw(IJ)Lcj;

    goto :goto_70

    .line 12
    :cond_53
    invoke-static {}, Lle5;->eo()Z

    move-result v1

    if-eqz v1, :cond_65

    int-to-long v0, v0

    add-long/2addr v0, p1

    long-to-int p4, p3

    .line 13
    invoke-static {v0, v1, p4}, Lle5;->dj(JI)V

    int-to-long p3, v4

    add-long/2addr p3, p1

    .line 14
    invoke-static {p3, p4, p5}, Lle5;->dj(JI)V

    goto :goto_70

    .line 15
    :cond_65
    iget-object p1, p0, Lka3;->f:Lcj;

    long-to-int p2, p3

    invoke-virtual {p1, v0, p2}, Lcj;->bu(II)Lcj;

    .line 16
    iget-object p1, p0, Lka3;->f:Lcj;

    invoke-virtual {p1, v4, p5}, Lcj;->bu(II)Lcj;

    :goto_70
    return v6
.end method

.method public p()V
    .registers 2

    .line 1
    iget-object v0, p0, Lka3;->f:Lcj;

    invoke-interface {v0}, Lg16;->release()Z

    return-void
.end method

.method public q(Lcj;)Z
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p1}, Lcj;->fc()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lka3;->s(Lcj;II)Z

    move-result p1

    return p1
.end method

.method public r()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lka3;->h:J

    return-wide v0
.end method

.method public s(Lcj;II)Z
    .registers 15

    .line 1
    iget v0, p0, Lka3;->g:I

    sget v1, Lio/netty/channel/unix/b;->d:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    return v2

    .line 2
    :cond_8
    invoke-virtual {p1}, Lcj;->bh()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3f

    if-nez p3, :cond_12

    return v1

    .line 3
    :cond_12
    invoke-virtual {p1}, Lcj;->bb()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 4
    iget-wide v2, p0, Lka3;->j:J

    invoke-virtual {p1}, Lcj;->bf()J

    move-result-wide v0

    int-to-long p1, p2

    add-long v4, v0, p1

    move-object v1, p0

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lka3;->o(JJI)Z

    move-result p1

    return p1

    .line 5
    :cond_28
    invoke-virtual {p1, p2, p3}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 6
    iget-wide v1, p0, Lka3;->j:J

    invoke-static {p1}, Lio/netty/channel/unix/Buffer;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v3, p1

    move-object v0, p0

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lka3;->o(JJI)Z

    move-result p1

    return p1

    .line 7
    :cond_3f
    invoke-virtual {p1, p2, p3}, Lcj;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 8
    array-length p2, p1

    const/4 p3, 0x0

    :goto_45
    if-ge p3, p2, :cond_6c

    aget-object v0, p1, p3

    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8

    if-eqz v8, :cond_69

    .line 10
    iget-wide v4, p0, Lka3;->j:J

    .line 11
    invoke-static {v0}, Lio/netty/channel/unix/Buffer;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    int-to-long v9, v0

    add-long/2addr v6, v9

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lka3;->o(JJI)Z

    move-result v0

    if-eqz v0, :cond_68

    iget v0, p0, Lka3;->g:I

    sget v3, Lio/netty/channel/unix/b;->d:I

    if-ne v0, v3, :cond_69

    :cond_68
    return v2

    :cond_69
    add-int/lit8 p3, p3, 0x1

    goto :goto_45

    :cond_6c
    return v1
.end method

.method public t()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lka3;->g:I

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lka3;->h:J

    return-void
.end method

.method public u()I
    .registers 2

    .line 1
    iget v0, p0, Lka3;->g:I

    return v0
.end method
