.class public abstract Lkh5;
.super Lety;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lety;"
    }
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public cf:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public cg:I

.field public ch:I

.field public ci:I

.field public cj:Lgh5;

.field public ck:Ljava/nio/ByteBuffer;

.field public cl:Ldj;

.field public final hk:Lrr4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4$a<",
            "Lkh5<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public hl:Lah5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lah5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public hm:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lkh5;

    return-void
.end method

.method public constructor <init>(Lrr4$a;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$a<",
            "+",
            "Lkh5<",
            "TT;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lety;-><init>(I)V

    .line 2
    iput-object p1, p0, Lkh5;->hk:Lrr4$a;

    return-void
.end method


# virtual methods
.method public final ah()I
    .registers 2

    .line 1
    iget v0, p0, Lkh5;->ch:I

    return v0
.end method

.method public final ai(I)Lcj;
    .registers 5

    .line 1
    iget v0, p0, Lkh5;->ch:I

    if-ne p1, v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lfne;->nh()V

    return-object p0

    .line 3
    :cond_8
    invoke-virtual {p0, p1}, Lfne;->nv(I)V

    .line 4
    iget-object v0, p0, Lkh5;->hl:Lah5;

    iget-boolean v1, v0, Lah5;->o:Z

    if-nez v1, :cond_30

    .line 5
    iget v1, p0, Lkh5;->ch:I

    if-le p1, v1, :cond_1c

    .line 6
    iget v1, p0, Lkh5;->ci:I

    if-gt p1, v1, :cond_30

    .line 7
    iput p1, p0, Lkh5;->ch:I

    return-object p0

    .line 8
    :cond_1c
    iget v1, p0, Lkh5;->ci:I

    ushr-int/lit8 v2, v1, 0x1

    if-le p1, v2, :cond_30

    const/16 v2, 0x200

    if-gt v1, v2, :cond_2a

    add-int/lit8 v1, v1, -0x10

    if-le p1, v1, :cond_30

    .line 9
    :cond_2a
    iput p1, p0, Lkh5;->ch:I

    .line 10
    invoke-virtual {p0, p1}, Lfne;->no(I)V

    return-object p0

    .line 11
    :cond_30
    iget-object v0, v0, Lah5;->u:Lyg5;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lyg5;->de(Lkh5;IZ)V

    return-object p0
.end method

.method public final aj()Ldj;
    .registers 2

    .line 1
    iget-object v0, p0, Lkh5;->cl:Ldj;

    return-object v0
.end method

.method public final al(ILjava/nio/channels/FileChannel;JI)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p5}, Lkh5;->ho(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1, p3, p4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result p1

    return p1
.end method

.method public final am(ILjava/nio/channels/GatheringByteChannel;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Lkh5;->ho(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/nio/channels/GatheringByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public final b()Lcj;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bc(II)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lkh5;->hn(IIZ)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final bd()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final bg(II)Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lkh5;->ho(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final bh()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final bi(II)[Ljava/nio/ByteBuffer;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 1
    invoke-virtual {p0, p1, p2}, Lkh5;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    return-object v0
.end method

.method public final bj()Ljava/nio/ByteOrder;
    .registers 2

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method public final bk(Ljava/nio/channels/FileChannel;JI)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p4}, Lfne;->nw(I)V

    .line 2
    iget v0, p0, Lfne;->na:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p4, v1}, Lkh5;->hn(IIZ)Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {p1, p4, p2, p3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result p1

    .line 3
    iget p2, p0, Lfne;->na:I

    add-int/2addr p2, p1

    iput p2, p0, Lfne;->na:I

    return p1
.end method

.method public final bl(Ljava/nio/channels/GatheringByteChannel;I)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lfne;->nw(I)V

    .line 2
    iget v0, p0, Lfne;->na:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lkh5;->hn(IIZ)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/nio/channels/GatheringByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 3
    iget p2, p0, Lfne;->na:I

    add-int/2addr p2, p1

    iput p2, p0, Lfne;->na:I

    return p1
.end method

.method public final bo(ILjava/nio/channels/FileChannel;JI)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p5}, Lkh5;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1, p3, p4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result p1
    :try_end_8
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_8} :catch_9

    return p1

    :catch_9
    const/4 p1, -0x1

    return p1
.end method

.method public final bp(ILjava/nio/channels/ScatteringByteChannel;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lkh5;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/nio/channels/ScatteringByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1
    :try_end_8
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_8} :catch_9

    return p1

    :catch_9
    const/4 p1, -0x1

    return p1
.end method

.method public dp()I
    .registers 3

    .line 1
    iget v0, p0, Lkh5;->ci:I

    invoke-virtual {p0}, Lfne;->cm()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lfne;->mw:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final fj()Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->fd()I

    move-result v0

    invoke-virtual {p0}, Lfne;->hf()I

    move-result v1

    invoke-static {p0, p0, v0, v1}, Loh5;->cf(Lfne;Lcj;II)Loh5;

    move-result-object v0

    return-object v0
.end method

.method public final fk()Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->fd()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lfne;->hf()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, Lkh5;->fl(II)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public final fl(II)Lcj;
    .registers 3

    .line 1
    invoke-static {p0, p0, p1, p2}, Lrh5;->cg(Lfne;Lcj;II)Lrh5;

    move-result-object p1

    return-object p1
.end method

.method public final hn(IIZ)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    if-eqz p3, :cond_d

    .line 2
    iget-object p3, p0, Lkh5;->cf:Ljava/lang/Object;

    invoke-virtual {p0, p3}, Lkh5;->hw(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p3

    goto :goto_11

    :cond_d
    invoke-virtual {p0}, Lkh5;->hv()Ljava/nio/ByteBuffer;

    move-result-object p3

    :goto_11
    add-int/2addr p2, p1

    .line 3
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-object p3
.end method

.method public ho(II)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lkh5;->hn(IIZ)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final hp(I)I
    .registers 3

    .line 1
    iget v0, p0, Lkh5;->cg:I

    add-int/2addr v0, p1

    return v0
.end method

.method public hq(Lah5;Ljava/nio/ByteBuffer;JIIILgh5;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah5<",
            "TT;>;",
            "Ljava/nio/ByteBuffer;",
            "JIII",
            "Lgh5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p8}, Lkh5;->hr(Lah5;Ljava/nio/ByteBuffer;JIIILgh5;)V

    return-void
.end method

.method public final hr(Lah5;Ljava/nio/ByteBuffer;JIIILgh5;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah5<",
            "TT;>;",
            "Ljava/nio/ByteBuffer;",
            "JIII",
            "Lgh5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkh5;->hl:Lah5;

    .line 2
    iget-object v0, p1, Lah5;->m:Ljava/lang/Object;

    iput-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lkh5;->ck:Ljava/nio/ByteBuffer;

    .line 4
    iget-object p1, p1, Lah5;->u:Lyg5;

    iget-object p1, p1, Lyg5;->ar:Llh5;

    iput-object p1, p0, Lkh5;->cl:Ldj;

    .line 5
    iput-object p8, p0, Lkh5;->cj:Lgh5;

    .line 6
    iput-wide p3, p0, Lkh5;->hm:J

    .line 7
    iput p5, p0, Lkh5;->cg:I

    .line 8
    iput p6, p0, Lkh5;->ch:I

    .line 9
    iput p7, p0, Lkh5;->ci:I

    return-void
.end method

.method public hu(Lah5;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah5<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    iget v5, p1, Lah5;->q:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    move v7, p2

    invoke-virtual/range {v0 .. v8}, Lkh5;->hr(Lah5;Ljava/nio/ByteBuffer;JIIILgh5;)V

    return-void
.end method

.method public final hv()Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    iget-object v0, p0, Lkh5;->ck:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_d

    .line 2
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lkh5;->hw(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lkh5;->ck:Ljava/nio/ByteBuffer;

    goto :goto_10

    .line 3
    :cond_d
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_10
    return-object v0
.end method

.method public abstract hw(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/nio/ByteBuffer;"
        }
    .end annotation
.end method

.method public final hx()V
    .registers 2

    .line 1
    iget-object v0, p0, Lkh5;->hk:Lrr4$a;

    invoke-interface {v0, p0}, Lrr4$a;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final hy(I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfne;->nl(I)V

    .line 2
    invoke-virtual {p0}, Lety;->mm()V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1, p1}, Lfne;->nn(II)V

    .line 4
    invoke-virtual {p0}, Lfne;->ng()V

    return-void
.end method

.method public final w()V
    .registers 9

    .line 1
    iget-wide v3, p0, Lkh5;->hm:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-ltz v2, :cond_23

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lkh5;->hm:J

    const/4 v7, 0x0

    .line 3
    iput-object v7, p0, Lkh5;->cf:Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lkh5;->hl:Lah5;

    iget-object v0, v1, Lah5;->u:Lyg5;

    iget-object v2, p0, Lkh5;->ck:Ljava/nio/ByteBuffer;

    iget v5, p0, Lkh5;->ci:I

    iget-object v6, p0, Lkh5;->cj:Lgh5;

    invoke-virtual/range {v0 .. v6}, Lyg5;->cu(Lah5;Ljava/nio/ByteBuffer;JILgh5;)V

    .line 5
    iput-object v7, p0, Lkh5;->ck:Ljava/nio/ByteBuffer;

    .line 6
    iput-object v7, p0, Lkh5;->hl:Lah5;

    .line 7
    invoke-virtual {p0}, Lkh5;->hx()V

    :cond_23
    return-void
.end method
