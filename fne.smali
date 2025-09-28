.class public abstract Lfne;
.super Lcj;


# static fields
.field public static final mp:Ljava/lang/String; = "io.netty.buffer.checkAccessible"

.field public static final mq:Z

.field public static final mr:Ljava/lang/String; = "io.netty.buffer.checkBounds"

.field public static final ms:Z

.field public static final mt:Lr86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr86<",
            "Lcj;",
            ">;"
        }
    .end annotation
.end field

.field public static final mu:Lh93;

.field public static final mv:Ljava/lang/String; = "io.netty.buffer.bytebuf.checkAccessible"


# instance fields
.field public mw:I

.field public mx:I

.field public my:I

.field public mz:I

.field public na:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    const-class v0, Lfne;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lfne;->mu:Lh93;

    const-string v1, "io.netty.buffer.checkAccessible"

    .line 2
    invoke-static {v1}, Lbm7;->f(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    .line 3
    invoke-static {v1, v3}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lfne;->mq:Z

    goto :goto_20

    :cond_18
    const-string v2, "io.netty.buffer.bytebuf.checkAccessible"

    .line 4
    invoke-static {v2, v3}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lfne;->mq:Z

    :goto_20
    const-string v2, "io.netty.buffer.checkBounds"

    .line 5
    invoke-static {v2, v3}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lfne;->ms:Z

    .line 6
    invoke-interface {v0}, Lh93;->b()Z

    move-result v4

    if-eqz v4, :cond_40

    .line 7
    sget-boolean v4, Lfne;->mq:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "-D{}: {}"

    invoke-interface {v0, v5, v1, v4}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v5, v2, v1}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    :cond_40
    invoke-static {}, Ls86;->c()Ls86;

    move-result-object v0

    const-class v1, Lcj;

    invoke-virtual {v0, v1}, Ls86;->f(Ljava/lang/Class;)Lr86;

    move-result-object v0

    sput-object v0, Lfne;->mt:Lr86;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcj;-><init>()V

    const-string v0, "maxCapacity"

    .line 2
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 3
    iput p1, p0, Lfne;->mz:I

    return-void
.end method

.method public static nb(III)V
    .registers 6

    if-ltz p0, :cond_7

    if-gt p0, p1, :cond_7

    if-gt p1, p2, :cond_7

    return-void

    .line 1
    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p0

    const-string p0, "readerIndex: %d, writerIndex: %d (expected: 0 <= readerIndex <= writerIndex <= capacity(%d))"

    .line 3
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static nc(Ljava/lang/String;III)V
    .registers 7

    .line 1
    invoke-static {p1, p2, p3}, Li44;->d(III)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p0

    const/4 p0, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p0

    const-string p0, "%s: %d, length: %d (expected: range(0, %d))"

    .line 4
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static nd(Lcj;I)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcj;->fc()I

    move-result v0

    if-gt p1, v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-virtual {p0}, Lcj;->fc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x2

    aput-object p0, v1, p1

    const-string p0, "length(%d) exceeds src.readableBytes(%d) where src is: %s"

    .line 4
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract _c(II)V
.end method

.method public abstract _d(IJ)V
.end method

.method public _da(IZ)I
    .registers 6

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    const-string v0, "minWritableBytes"

    .line 2
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Lfne;->ge()I

    move-result v0

    if-gt p1, v0, :cond_10

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_10
    invoke-virtual {p0}, Lfne;->cm()I

    move-result v0

    .line 5
    invoke-virtual {p0}, Lfne;->hf()I

    move-result v1

    sub-int v2, v0, v1

    if-le p1, v2, :cond_2c

    if-eqz p2, :cond_2a

    .line 6
    invoke-virtual {p0}, Lcj;->ah()I

    move-result p1

    if-ne p1, v0, :cond_25

    goto :goto_2a

    .line 7
    :cond_25
    invoke-virtual {p0, v0}, Lcj;->ai(I)Lcj;

    const/4 p1, 0x3

    return p1

    :cond_2a
    :goto_2a
    const/4 p1, 0x1

    return p1

    .line 8
    :cond_2c
    invoke-virtual {p0}, Lcj;->dp()I

    move-result p2

    if-lt p2, p1, :cond_34

    add-int/2addr v1, p2

    goto :goto_3d

    .line 9
    :cond_34
    invoke-virtual {p0}, Lcj;->aj()Ldj;

    move-result-object p2

    add-int/2addr v1, p1

    invoke-interface {p2, v1, v0}, Ldj;->k(II)I

    move-result v1

    .line 10
    :goto_3d
    invoke-virtual {p0, v1}, Lcj;->ai(I)Lcj;

    const/4 p1, 0x2

    return p1
.end method

.method public _db(I)Lcj;
    .registers 3

    const-string v0, "minWritableBytes"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lfne;->ni(I)V

    return-object p0
.end method

.method public _dc(IILfk;)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    add-int/2addr p2, p1

    .line 2
    :try_start_4
    invoke-virtual {p0, p1, p2, p3}, Lfne;->hs(IILfk;)I

    move-result p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    return p1

    :catch_9
    move-exception p1

    .line 3
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    return p1
.end method

.method public _dd(IILfk;)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    .line 2
    :try_start_6
    invoke-virtual {p0, p2, p1, p3}, Lfne;->ht(IILfk;)I

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return p1

    :catch_b
    move-exception p1

    .line 3
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    return p1
.end method

.method public _de()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->_df()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    .line 2
    :cond_7
    invoke-static {p0}, Lx38;->ag(Lcj;)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public _df()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public _dg(I)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v0

    iget v1, p0, Lfne;->mw:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    return p1
.end method

.method public abstract _e(II)V
.end method

.method public ak(I)B
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfne;->ns(I)V

    .line 2
    invoke-virtual {p0, p1}, Lfne;->c(I)B

    move-result p1

    return p1
.end method

.method public as(I)I
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1}, Lfne;->d(I)I

    move-result p1

    return p1
.end method

.method public at(I)I
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1}, Lfne;->e(I)I

    move-result p1

    return p1
.end method

.method public au(I)J
    .registers 4

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1}, Lfne;->f(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public av(I)J
    .registers 4

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1}, Lfne;->g(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public aw(I)S
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1}, Lfne;->h(I)S

    move-result p1

    return p1
.end method

.method public ax(I)S
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1}, Lfne;->i(I)S

    move-result p1

    return p1
.end method

.method public ay(I)I
    .registers 3

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1}, Lfne;->j(I)I

    move-result p1

    return p1
.end method

.method public az(I)I
    .registers 3

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1}, Lfne;->k(I)I

    move-result p1

    return p1
.end method

.method public bk(Ljava/nio/channels/FileChannel;JI)I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p4}, Lfne;->nw(I)V

    .line 2
    iget v1, p0, Lfne;->na:I

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcj;->al(ILjava/nio/channels/FileChannel;JI)I

    move-result p1

    .line 3
    iget p2, p0, Lfne;->na:I

    add-int/2addr p2, p1

    iput p2, p0, Lfne;->na:I

    return p1
.end method

.method public bl(Ljava/nio/channels/GatheringByteChannel;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lfne;->nw(I)V

    .line 2
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0, v0, p1, p2}, Lcj;->am(ILjava/nio/channels/GatheringByteChannel;I)I

    move-result p1

    .line 3
    iget p2, p0, Lfne;->na:I

    add-int/2addr p2, p1

    iput p2, p0, Lfne;->na:I

    return p1
.end method

.method public bm(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lfne;->ns(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lfne;->l(II)V

    return-object p0
.end method

.method public bu(II)Lcj;
    .registers 4

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lfne;->_c(II)V

    return-object p0
.end method

.method public bv(II)Lcj;
    .registers 4

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lfne;->n(II)V

    return-object p0
.end method

.method public bw(IJ)Lcj;
    .registers 5

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lfne;->o(IJ)V

    return-object p0
.end method

.method public bx(IJ)Lcj;
    .registers 5

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lfne;->_d(IJ)V

    return-object p0
.end method

.method public by(II)Lcj;
    .registers 4

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lfne;->q(II)V

    return-object p0
.end method

.method public bz(II)Lcj;
    .registers 4

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lfne;->r(II)V

    return-object p0
.end method

.method public abstract c(I)B
.end method

.method public ca(II)Lcj;
    .registers 4

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lfne;->_e(II)V

    return-object p0
.end method

.method public cb(II)Lcj;
    .registers 4

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lfne;->t(II)V

    return-object p0
.end method

.method public cc(II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    new-instance v0, Lc48;

    invoke-direct {v0, p0, p1, p2}, Lc48;-><init>(Lfne;II)V

    return-object v0
.end method

.method public cd()Lcj;
    .registers 4

    .line 1
    iget v0, p0, Lfne;->na:I

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lfne;->nh()V

    return-object p0

    .line 3
    :cond_8
    iget v1, p0, Lfne;->mw:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1e

    sub-int/2addr v1, v0

    .line 4
    invoke-virtual {p0, v2, p0, v0, v1}, Lcj;->bq(ILcj;II)Lcj;

    .line 5
    iget v0, p0, Lfne;->mw:I

    iget v1, p0, Lfne;->na:I

    sub-int/2addr v0, v1

    iput v0, p0, Lfne;->mw:I

    .line 6
    invoke-virtual {p0, v1}, Lfne;->np(I)V

    .line 7
    iput v2, p0, Lfne;->na:I

    goto :goto_2a

    .line 8
    :cond_1e
    invoke-virtual {p0}, Lfne;->nh()V

    .line 9
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0, v0}, Lfne;->np(I)V

    .line 10
    iput v2, p0, Lfne;->na:I

    iput v2, p0, Lfne;->mw:I

    :goto_2a
    return-object p0
.end method

.method public ce()Lil7;
    .registers 2

    .line 1
    new-instance v0, Lil7;

    invoke-direct {v0, p0}, Lil7;-><init>(Lcj;)V

    return-object v0
.end method

.method public cm()I
    .registers 2

    .line 1
    iget v0, p0, Lfne;->mz:I

    return v0
.end method

.method public cn()Lcj;
    .registers 4

    .line 1
    iget v0, p0, Lfne;->na:I

    if-lez v0, :cond_33

    .line 2
    iget v1, p0, Lfne;->mw:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_16

    .line 3
    invoke-virtual {p0}, Lfne;->nh()V

    .line 4
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0, v0}, Lfne;->np(I)V

    .line 5
    iput v2, p0, Lfne;->na:I

    iput v2, p0, Lfne;->mw:I

    return-object p0

    .line 6
    :cond_16
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v1

    ushr-int/lit8 v1, v1, 0x1

    if-lt v0, v1, :cond_33

    .line 7
    iget v0, p0, Lfne;->na:I

    iget v1, p0, Lfne;->mw:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v2, p0, v0, v1}, Lcj;->bq(ILcj;II)Lcj;

    .line 8
    iget v0, p0, Lfne;->mw:I

    iget v1, p0, Lfne;->na:I

    sub-int/2addr v0, v1

    iput v0, p0, Lfne;->mw:I

    .line 9
    invoke-virtual {p0, v1}, Lfne;->np(I)V

    .line 10
    iput v2, p0, Lfne;->na:I

    return-object p0

    .line 11
    :cond_33
    invoke-virtual {p0}, Lfne;->nh()V

    return-object p0
.end method

.method public co(Lfk;)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    :try_start_3
    iget v0, p0, Lfne;->na:I

    iget v1, p0, Lfne;->mw:I

    invoke-virtual {p0, v0, v1, p1}, Lfne;->hs(IILfk;)I

    move-result p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b} :catch_c

    return p1

    :catch_c
    move-exception p1

    .line 3
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lcj;

    invoke-virtual {p0, p1}, Lfne;->db(Lcj;)I

    move-result p1

    return p1
.end method

.method public cp()Lcj;
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lfne;->mw:I

    iput v0, p0, Lfne;->na:I

    return-object p0
.end method

.method public cq(Lfk;)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    :try_start_3
    iget v0, p0, Lfne;->mw:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lfne;->na:I

    invoke-virtual {p0, v0, v1, p1}, Lfne;->ht(IILfk;)I

    move-result p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d} :catch_e

    return p1

    :catch_e
    move-exception p1

    .line 3
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    return p1
.end method

.method public cr(I)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfne;->ak(I)B

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public cs(ILcj;)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p2}, Lcj;->ge()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lfne;->ct(ILcj;I)Lcj;

    return-object p0
.end method

.method public ct(ILcj;I)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcj;->ao(ILcj;II)Lcj;

    .line 2
    invoke-virtual {p2}, Lcj;->hf()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p2, p1}, Lcj;->hg(I)Lcj;

    return-object p0
.end method

.method public cu(I[B)Lcj;
    .registers 5

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcj;->ar(I[BII)Lcj;

    return-object p0
.end method

.method public cv(I)C
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfne;->aw(I)S

    move-result p1

    int-to-char p1, p1

    return p1
.end method

.method public cw(IILjava/nio/charset/Charset;)Ljava/lang/CharSequence;
    .registers 5

    .line 1
    sget-object v0, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p3}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, La20;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p3}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_16

    .line 2
    :cond_11
    invoke-virtual {p0, p1, p2, p3}, Lfne;->ga(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_16
    :goto_16
    new-instance p3, Lfpz;

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lmj;->ao(Lcj;IIZ)[B

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p3, p1, p2}, Lfpz;-><init>([BZ)V

    return-object p3
.end method

.method public cx(I)D
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lfne;->au(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public cz(I)F
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfne;->as(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public abstract d(I)I
.end method

.method public db(Lcj;)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lmj;->bb(Lcj;Lcj;)I

    move-result p1

    return p1
.end method

.method public dc(I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lfne;->ay(I)I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-eqz v0, :cond_c

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    :cond_c
    return p1
.end method

.method public dd(I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lfne;->az(I)I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-eqz v0, :cond_c

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    :cond_c
    return p1
.end method

.method public de(I)S
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfne;->ak(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    int-to-short p1, p1

    return p1
.end method

.method public df(I)J
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lfne;->as(I)I

    move-result p1

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public dg(I)J
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lfne;->at(I)I

    move-result p1

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public dh(I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lfne;->aw(I)S

    move-result p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method public di(I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lfne;->ax(I)S

    move-result p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method public dj(IIB)I
    .registers 4

    if-gt p1, p2, :cond_7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lfne;->nj(IIB)I

    move-result p1

    return p1

    .line 2
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lfne;->nk(IIB)I

    move-result p1

    return p1
.end method

.method public dl()Z
    .registers 3

    .line 1
    iget v0, p0, Lfne;->mw:I

    iget v1, p0, Lfne;->na:I

    if-le v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public dm(I)Z
    .registers 4

    .line 1
    iget v0, p0, Lfne;->mw:I

    iget v1, p0, Lfne;->na:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    return p1
.end method

.method public dn()Lcj;
    .registers 2

    .line 1
    iget v0, p0, Lfne;->na:I

    iput v0, p0, Lfne;->mx:I

    return-object p0
.end method

.method public do()Lcj;
    .registers 2

    .line 1
    iget v0, p0, Lfne;->mw:I

    iput v0, p0, Lfne;->my:I

    return-object p0
.end method

.method public dq()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->cm()I

    move-result v0

    iget v1, p0, Lfne;->mw:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public dr()Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0}, Lfne;->fc()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public ds()[Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0}, Lfne;->fc()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcj;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public dt(Ljava/nio/ByteOrder;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    const-string v0, "endianness"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lfne;->ce()Lil7;

    move-result-object p1

    return-object p1
.end method

.method public du()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->dv()B

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public dv()B
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ne(I)V

    .line 2
    iget v1, p0, Lfne;->na:I

    .line 3
    invoke-virtual {p0, v1}, Lfne;->c(I)B

    move-result v2

    add-int/2addr v1, v0

    .line 4
    iput v1, p0, Lfne;->na:I

    return v2
.end method

.method public dw(I)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lfne;->nw(I)V

    if-nez p1, :cond_8

    .line 2
    sget-object p1, Lx38;->c:Lcj;

    return-object p1

    .line 3
    :cond_8
    invoke-virtual {p0}, Lcj;->aj()Ldj;

    move-result-object v0

    iget v1, p0, Lfne;->mz:I

    invoke-interface {v0, p1, v1}, Ldj;->q(II)Lcj;

    move-result-object v0

    .line 4
    iget v1, p0, Lfne;->na:I

    invoke-virtual {v0, p0, v1, p1}, Lcj;->gm(Lcj;II)Lcj;

    .line 5
    iget v1, p0, Lfne;->na:I

    add-int/2addr v1, p1

    iput v1, p0, Lfne;->na:I

    return-object v0
.end method

.method public dx(Lcj;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcj;->ge()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lfne;->dy(Lcj;I)Lcj;

    return-object p0
.end method

.method public dy(Lcj;I)Lcj;
    .registers 6

    .line 1
    sget-boolean v0, Lfne;->ms:Z

    if-eqz v0, :cond_2f

    .line 2
    invoke-virtual {p1}, Lcj;->ge()I

    move-result v0

    if-gt p2, v0, :cond_b

    goto :goto_2f

    .line 3
    :cond_b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v2

    const/4 p2, 0x1

    invoke-virtual {p1}, Lcj;->ge()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p2

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "length(%d) exceeds dst.writableBytes(%d) where dst is: %s"

    .line 5
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_2f
    :goto_2f
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lfne;->dz(Lcj;II)Lcj;

    .line 7
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Lcj;->hg(I)Lcj;

    return-object p0
.end method

.method public dz(Lcj;II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p3}, Lfne;->nw(I)V

    .line 2
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lcj;->ao(ILcj;II)Lcj;

    .line 3
    iget p1, p0, Lfne;->na:I

    add-int/2addr p1, p3

    iput p1, p0, Lfne;->na:I

    return-object p0
.end method

.method public abstract e(I)I
.end method

.method public ea(Ljava/io/OutputStream;I)Lcj;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lfne;->nw(I)V

    .line 2
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0, v0, p1, p2}, Lcj;->ap(ILjava/io/OutputStream;I)Lcj;

    .line 3
    iget p1, p0, Lfne;->na:I

    add-int/2addr p1, p2

    iput p1, p0, Lfne;->na:I

    return-object p0
.end method

.method public eb(Ljava/nio/ByteBuffer;)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lfne;->nw(I)V

    .line 3
    iget v1, p0, Lfne;->na:I

    invoke-virtual {p0, v1, p1}, Lcj;->aq(ILjava/nio/ByteBuffer;)Lcj;

    .line 4
    iget p1, p0, Lfne;->na:I

    add-int/2addr p1, v0

    iput p1, p0, Lfne;->na:I

    return-object p0
.end method

.method public ec([B)Lcj;
    .registers 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lfne;->ed([BII)Lcj;

    return-object p0
.end method

.method public ed([BII)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p3}, Lfne;->nw(I)V

    .line 2
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lcj;->ar(I[BII)Lcj;

    .line 3
    iget p1, p0, Lfne;->na:I

    add-int/2addr p1, p3

    iput p1, p0, Lfne;->na:I

    return-object p0
.end method

.method public ee()C
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->es()S

    move-result v0

    int-to-char v0, v0

    return v0
.end method

.method public ef(ILjava/nio/charset/Charset;)Ljava/lang/CharSequence;
    .registers 4

    .line 1
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0, v0, p1, p2}, Lfne;->cw(IILjava/nio/charset/Charset;)Ljava/lang/CharSequence;

    move-result-object p2

    .line 2
    iget v0, p0, Lfne;->na:I

    add-int/2addr v0, p1

    iput v0, p0, Lfne;->na:I

    return-object p2
.end method

.method public eg()D
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->em()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public ei()F
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->ek()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public ek()I
    .registers 4

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ne(I)V

    .line 2
    iget v1, p0, Lfne;->na:I

    invoke-virtual {p0, v1}, Lfne;->d(I)I

    move-result v1

    .line 3
    iget v2, p0, Lfne;->na:I

    add-int/2addr v2, v0

    iput v2, p0, Lfne;->na:I

    return v1
.end method

.method public el()I
    .registers 4

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ne(I)V

    .line 2
    iget v1, p0, Lfne;->na:I

    invoke-virtual {p0, v1}, Lfne;->e(I)I

    move-result v1

    .line 3
    iget v2, p0, Lfne;->na:I

    add-int/2addr v2, v0

    iput v2, p0, Lfne;->na:I

    return v1
.end method

.method public em()J
    .registers 5

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ne(I)V

    .line 2
    iget v1, p0, Lfne;->na:I

    invoke-virtual {p0, v1}, Lfne;->f(I)J

    move-result-wide v1

    .line 3
    iget v3, p0, Lfne;->na:I

    add-int/2addr v3, v0

    iput v3, p0, Lfne;->na:I

    return-wide v1
.end method

.method public en()J
    .registers 5

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ne(I)V

    .line 2
    iget v1, p0, Lfne;->na:I

    invoke-virtual {p0, v1}, Lfne;->g(I)J

    move-result-wide v1

    .line 3
    iget v3, p0, Lfne;->na:I

    add-int/2addr v3, v0

    iput v3, p0, Lfne;->na:I

    return-wide v1
.end method

.method public eo()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->ey()I

    move-result v0

    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public ep()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->ez()I

    move-result v0

    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public eq(I)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lfne;->nw(I)V

    .line 2
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0, v0, p1}, Lfne;->fl(II)Lcj;

    move-result-object v0

    .line 3
    iget v1, p0, Lfne;->na:I

    add-int/2addr v1, p1

    iput v1, p0, Lfne;->na:I

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p0, p1, :cond_11

    .line 1
    instance-of v0, p1, Lcj;

    if-eqz v0, :cond_f

    check-cast p1, Lcj;

    invoke-static {p0, p1}, Lmj;->ab(Lcj;Lcj;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 p1, 0x1

    :goto_12
    return p1
.end method

.method public er()Lcj;
    .registers 3

    .line 1
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0}, Lfne;->fc()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcj;->bt(II)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public es()S
    .registers 4

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ne(I)V

    .line 2
    iget v1, p0, Lfne;->na:I

    invoke-virtual {p0, v1}, Lfne;->h(I)S

    move-result v1

    .line 3
    iget v2, p0, Lfne;->na:I

    add-int/2addr v2, v0

    iput v2, p0, Lfne;->na:I

    return v1
.end method

.method public et()S
    .registers 4

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ne(I)V

    .line 2
    iget v1, p0, Lfne;->na:I

    invoke-virtual {p0, v1}, Lfne;->i(I)S

    move-result v1

    .line 3
    iget v2, p0, Lfne;->na:I

    add-int/2addr v2, v0

    iput v2, p0, Lfne;->na:I

    return v1
.end method

.method public eu(I)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lfne;->nw(I)V

    .line 2
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0, v0, p1}, Lfne;->cc(II)Lcj;

    move-result-object v0

    .line 3
    iget v1, p0, Lfne;->na:I

    add-int/2addr v1, p1

    iput v1, p0, Lfne;->na:I

    return-object v0
.end method

.method public ev()S
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->dv()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    return v0
.end method

.method public ew()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfne;->ek()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public ex()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfne;->el()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public ey()I
    .registers 4

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ne(I)V

    .line 2
    iget v1, p0, Lfne;->na:I

    invoke-virtual {p0, v1}, Lfne;->j(I)I

    move-result v1

    .line 3
    iget v2, p0, Lfne;->na:I

    add-int/2addr v2, v0

    iput v2, p0, Lfne;->na:I

    return v1
.end method

.method public ez()I
    .registers 4

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ne(I)V

    .line 2
    iget v1, p0, Lfne;->na:I

    invoke-virtual {p0, v1}, Lfne;->k(I)I

    move-result v1

    .line 3
    iget v2, p0, Lfne;->na:I

    add-int/2addr v2, v0

    iput v2, p0, Lfne;->na:I

    return v1
.end method

.method public abstract f(I)J
.end method

.method public fa()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->es()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method public fb()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->et()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method public fc()I
    .registers 3

    .line 1
    iget v0, p0, Lfne;->mw:I

    iget v1, p0, Lfne;->na:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public fd()I
    .registers 2

    .line 1
    iget v0, p0, Lfne;->na:I

    return v0
.end method

.method public fe(I)Lcj;
    .registers 4

    .line 1
    sget-boolean v0, Lfne;->ms:Z

    if-eqz v0, :cond_d

    .line 2
    iget v0, p0, Lfne;->mw:I

    invoke-virtual {p0}, Lcj;->ah()I

    move-result v1

    invoke-static {p1, v0, v1}, Lfne;->nb(III)V

    .line 3
    :cond_d
    iput p1, p0, Lfne;->na:I

    return-object p0
.end method

.method public ff()Lcj;
    .registers 2

    .line 1
    iget v0, p0, Lfne;->mx:I

    invoke-virtual {p0, v0}, Lfne;->fe(I)Lcj;

    return-object p0
.end method

.method public fg()Lcj;
    .registers 2

    .line 1
    iget v0, p0, Lfne;->my:I

    invoke-virtual {p0, v0}, Lfne;->hg(I)Lcj;

    return-object p0
.end method

.method public fj()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->v()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public fk()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->fz()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public fl(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->cc(II)Lcj;

    move-result-object p1

    invoke-virtual {p1}, Lcj;->fh()Lcj;

    move-result-object p1

    return-object p1
.end method

.method public fm(IZ)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->bm(II)Lcj;

    return-object p0
.end method

.method public fn(ILcj;)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lfne;->fo(ILcj;I)Lcj;

    return-object p0
.end method

.method public fo(ILcj;I)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lfne;->nt(II)V

    const-string v0, "src"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    sget-boolean v0, Lfne;->ms:Z

    if-eqz v0, :cond_f

    .line 4
    invoke-static {p2, p3}, Lfne;->nd(Lcj;I)V

    .line 5
    :cond_f
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcj;->bq(ILcj;II)Lcj;

    .line 6
    invoke-virtual {p2}, Lcj;->fd()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p2, p1}, Lcj;->fe(I)Lcj;

    return-object p0
.end method

.method public fp(I[B)Lcj;
    .registers 5

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcj;->bs(I[BII)Lcj;

    return-object p0
.end method

.method public fq(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->ca(II)Lcj;

    return-object p0
.end method

.method public fr(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;)I
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lfne;->nm(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;Z)I

    move-result p1

    return p1
.end method

.method public fs(ID)Lcj;
    .registers 4

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lfne;->bw(IJ)Lcj;

    return-object p0
.end method

.method public fu(IF)Lcj;
    .registers 3

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lfne;->bu(II)Lcj;

    return-object p0
.end method

.method public fw(II)Lcj;
    .registers 4

    .line 1
    sget-boolean v0, Lfne;->ms:Z

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v0

    invoke-static {p1, p2, v0}, Lfne;->nb(III)V

    .line 3
    :cond_b
    invoke-virtual {p0, p1, p2}, Lfne;->nn(II)V

    return-object p0
.end method

.method public fx(II)Lcj;
    .registers 6

    if-nez p2, :cond_3

    return-object p0

    .line 1
    :cond_3
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    ushr-int/lit8 v0, p2, 0x3

    and-int/lit8 p2, p2, 0x7

    :goto_a
    if-lez v0, :cond_16

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v1, v2}, Lfne;->o(IJ)V

    add-int/lit8 p1, p1, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ne p2, v1, :cond_1e

    .line 3
    invoke-virtual {p0, p1, v0}, Lfne;->_c(II)V

    goto :goto_39

    :cond_1e
    if-ge p2, v1, :cond_2a

    :goto_20
    if-lez p2, :cond_39

    .line 4
    invoke-virtual {p0, p1, v0}, Lfne;->l(II)V

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, -0x1

    goto :goto_20

    .line 5
    :cond_2a
    invoke-virtual {p0, p1, v0}, Lfne;->_c(II)V

    add-int/2addr p1, v1

    sub-int/2addr p2, v1

    :goto_2f
    if-lez p2, :cond_39

    .line 6
    invoke-virtual {p0, p1, v0}, Lfne;->l(II)V

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, -0x1

    goto :goto_2f

    :cond_39
    :goto_39
    return-object p0
.end method

.method public fy(I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lfne;->nw(I)V

    .line 2
    iget v0, p0, Lfne;->na:I

    add-int/2addr v0, p1

    iput v0, p0, Lfne;->na:I

    return-object p0
.end method

.method public fz()Lcj;
    .registers 3

    .line 1
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0}, Lfne;->fc()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lfne;->cc(II)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public abstract g(I)J
.end method

.method public ga(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lmj;->bo(Lcj;IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public gb(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0}, Lfne;->fc()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lfne;->ga(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ge()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v0

    iget v1, p0, Lfne;->mw:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public gf(Z)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfne;->gg(I)Lcj;

    return-object p0
.end method

.method public gg(I)Lcj;
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ni(I)V

    .line 2
    iget v0, p0, Lfne;->mw:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfne;->mw:I

    invoke-virtual {p0, v0, p1}, Lfne;->l(II)V

    return-object p0
.end method

.method public gh(Ljava/io/InputStream;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lfne;->_db(I)Lcj;

    .line 2
    iget v0, p0, Lfne;->mw:I

    invoke-virtual {p0, v0, p1, p2}, Lcj;->bn(ILjava/io/InputStream;I)I

    move-result p1

    if-lez p1, :cond_10

    .line 3
    iget p2, p0, Lfne;->mw:I

    add-int/2addr p2, p1

    iput p2, p0, Lfne;->mw:I

    :cond_10
    return p1
.end method

.method public gi(Ljava/nio/channels/FileChannel;JI)I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p4}, Lfne;->_db(I)Lcj;

    .line 2
    iget v1, p0, Lfne;->mw:I

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcj;->bo(ILjava/nio/channels/FileChannel;JI)I

    move-result p1

    if-lez p1, :cond_14

    .line 3
    iget p2, p0, Lfne;->mw:I

    add-int/2addr p2, p1

    iput p2, p0, Lfne;->mw:I

    :cond_14
    return p1
.end method

.method public gj(Ljava/nio/channels/ScatteringByteChannel;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lfne;->_db(I)Lcj;

    .line 2
    iget v0, p0, Lfne;->mw:I

    invoke-virtual {p0, v0, p1, p2}, Lcj;->bp(ILjava/nio/channels/ScatteringByteChannel;I)I

    move-result p1

    if-lez p1, :cond_10

    .line 3
    iget p2, p0, Lfne;->mw:I

    add-int/2addr p2, p1

    iput p2, p0, Lfne;->mw:I

    :cond_10
    return p1
.end method

.method public gk(Lcj;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lfne;->gl(Lcj;I)Lcj;

    return-object p0
.end method

.method public gl(Lcj;I)Lcj;
    .registers 4

    .line 1
    sget-boolean v0, Lfne;->ms:Z

    if-eqz v0, :cond_7

    .line 2
    invoke-static {p1, p2}, Lfne;->nd(Lcj;I)V

    .line 3
    :cond_7
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lfne;->gm(Lcj;II)Lcj;

    .line 4
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Lcj;->fe(I)Lcj;

    return-object p0
.end method

.method public gm(Lcj;II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p3}, Lfne;->_db(I)Lcj;

    .line 2
    iget v0, p0, Lfne;->mw:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lcj;->bq(ILcj;II)Lcj;

    .line 3
    iget p1, p0, Lfne;->mw:I

    add-int/2addr p1, p3

    iput p1, p0, Lfne;->mw:I

    return-object p0
.end method

.method public gn(Ljava/nio/ByteBuffer;)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lfne;->ni(I)V

    .line 3
    iget v1, p0, Lfne;->mw:I

    invoke-virtual {p0, v1, p1}, Lcj;->br(ILjava/nio/ByteBuffer;)Lcj;

    .line 4
    iget p1, p0, Lfne;->mw:I

    add-int/2addr p1, v0

    iput p1, p0, Lfne;->mw:I

    return-object p0
.end method

.method public go([B)Lcj;
    .registers 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lfne;->gp([BII)Lcj;

    return-object p0
.end method

.method public gp([BII)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p3}, Lfne;->_db(I)Lcj;

    .line 2
    iget v0, p0, Lfne;->mw:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lcj;->bs(I[BII)Lcj;

    .line 3
    iget p1, p0, Lfne;->mw:I

    add-int/2addr p1, p3

    iput p1, p0, Lfne;->mw:I

    return-object p0
.end method

.method public gq(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfne;->hc(I)Lcj;

    return-object p0
.end method

.method public gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I
    .registers 5

    .line 1
    iget v0, p0, Lfne;->mw:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Lfne;->nm(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;Z)I

    move-result p1

    .line 2
    iget p2, p0, Lfne;->mw:I

    add-int/2addr p2, p1

    iput p2, p0, Lfne;->mw:I

    return p1
.end method

.method public gs(D)Lcj;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lfne;->gy(J)Lcj;

    return-object p0
.end method

.method public gu(F)Lcj;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lfne;->gw(I)Lcj;

    return-object p0
.end method

.method public gw(I)Lcj;
    .registers 4

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ni(I)V

    .line 2
    iget v1, p0, Lfne;->mw:I

    invoke-virtual {p0, v1, p1}, Lfne;->_c(II)V

    .line 3
    iget p1, p0, Lfne;->mw:I

    add-int/2addr p1, v0

    iput p1, p0, Lfne;->mw:I

    return-object p0
.end method

.method public gx(I)Lcj;
    .registers 4

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ni(I)V

    .line 2
    iget v1, p0, Lfne;->mw:I

    invoke-virtual {p0, v1, p1}, Lfne;->n(II)V

    .line 3
    iget p1, p0, Lfne;->mw:I

    add-int/2addr p1, v0

    iput p1, p0, Lfne;->mw:I

    return-object p0
.end method

.method public gy(J)Lcj;
    .registers 5

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ni(I)V

    .line 2
    iget v1, p0, Lfne;->mw:I

    invoke-virtual {p0, v1, p1, p2}, Lfne;->o(IJ)V

    .line 3
    iget p1, p0, Lfne;->mw:I

    add-int/2addr p1, v0

    iput p1, p0, Lfne;->mw:I

    return-object p0
.end method

.method public gz(J)Lcj;
    .registers 5

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ni(I)V

    .line 2
    iget v1, p0, Lfne;->mw:I

    invoke-virtual {p0, v1, p1, p2}, Lfne;->_d(IJ)V

    .line 3
    iget p1, p0, Lfne;->mw:I

    add-int/2addr p1, v0

    iput p1, p0, Lfne;->mw:I

    return-object p0
.end method

.method public abstract h(I)S
.end method

.method public ha(I)Lcj;
    .registers 4

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ni(I)V

    .line 2
    iget v1, p0, Lfne;->mw:I

    invoke-virtual {p0, v1, p1}, Lfne;->q(II)V

    .line 3
    iget p1, p0, Lfne;->mw:I

    add-int/2addr p1, v0

    iput p1, p0, Lfne;->mw:I

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-static {p0}, Lmj;->aq(Lcj;)I

    move-result v0

    return v0
.end method

.method public hb(I)Lcj;
    .registers 4

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ni(I)V

    .line 2
    iget v1, p0, Lfne;->mw:I

    invoke-virtual {p0, v1, p1}, Lfne;->r(II)V

    .line 3
    iget p1, p0, Lfne;->mw:I

    add-int/2addr p1, v0

    iput p1, p0, Lfne;->mw:I

    return-object p0
.end method

.method public hc(I)Lcj;
    .registers 4

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ni(I)V

    .line 2
    iget v1, p0, Lfne;->mw:I

    invoke-virtual {p0, v1, p1}, Lfne;->_e(II)V

    .line 3
    iget p1, p0, Lfne;->mw:I

    add-int/2addr p1, v0

    iput p1, p0, Lfne;->mw:I

    return-object p0
.end method

.method public hd(I)Lcj;
    .registers 4

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ni(I)V

    .line 2
    iget v1, p0, Lfne;->mw:I

    invoke-virtual {p0, v1, p1}, Lfne;->t(II)V

    .line 3
    iget p1, p0, Lfne;->mw:I

    add-int/2addr p1, v0

    iput p1, p0, Lfne;->mw:I

    return-object p0
.end method

.method public he(I)Lcj;
    .registers 6

    if-nez p1, :cond_3

    return-object p0

    .line 1
    :cond_3
    invoke-virtual {p0, p1}, Lfne;->_db(I)Lcj;

    .line 2
    iget v0, p0, Lfne;->mw:I

    .line 3
    invoke-virtual {p0, v0, p1}, Lfne;->nu(II)V

    ushr-int/lit8 v1, p1, 0x3

    and-int/lit8 p1, p1, 0x7

    :goto_f
    if-lez v1, :cond_1b

    const-wide/16 v2, 0x0

    .line 4
    invoke-virtual {p0, v0, v2, v3}, Lfne;->o(IJ)V

    add-int/lit8 v0, v0, 0x8

    add-int/lit8 v1, v1, -0x1

    goto :goto_f

    :cond_1b
    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne p1, v2, :cond_24

    .line 5
    invoke-virtual {p0, v0, v1}, Lfne;->_c(II)V

    add-int/2addr v0, v2

    goto :goto_3f

    :cond_24
    if-ge p1, v2, :cond_30

    :goto_26
    if-lez p1, :cond_3f

    .line 6
    invoke-virtual {p0, v0, v1}, Lfne;->l(II)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_26

    .line 7
    :cond_30
    invoke-virtual {p0, v0, v1}, Lfne;->_c(II)V

    add-int/2addr v0, v2

    sub-int/2addr p1, v2

    :goto_35
    if-lez p1, :cond_3f

    .line 8
    invoke-virtual {p0, v0, v1}, Lfne;->l(II)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_35

    .line 9
    :cond_3f
    :goto_3f
    iput v0, p0, Lfne;->mw:I

    return-object p0
.end method

.method public hf()I
    .registers 2

    .line 1
    iget v0, p0, Lfne;->mw:I

    return v0
.end method

.method public hg(I)Lcj;
    .registers 4

    .line 1
    sget-boolean v0, Lfne;->ms:Z

    if-eqz v0, :cond_d

    .line 2
    iget v0, p0, Lfne;->na:I

    invoke-virtual {p0}, Lcj;->ah()I

    move-result v1

    invoke-static {v0, p1, v1}, Lfne;->nb(III)V

    .line 3
    :cond_d
    iput p1, p0, Lfne;->mw:I

    return-object p0
.end method

.method public hh(B)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfne;->fd()I

    move-result v0

    invoke-virtual {p0}, Lfne;->fc()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lfne;->hj(IIB)I

    move-result p1

    return p1
.end method

.method public hi(IB)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lfne;->nw(I)V

    .line 2
    invoke-virtual {p0}, Lfne;->fd()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lfne;->hj(IIB)I

    move-result p1

    return p1
.end method

.method public hj(IIB)I
    .registers 4

    add-int/2addr p2, p1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lfne;->dj(IIB)I

    move-result p2

    if-gez p2, :cond_9

    const/4 p1, -0x1

    return p1

    :cond_9
    sub-int/2addr p2, p1

    return p2
.end method

.method public hs(IILfk;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :goto_0
    if-ge p1, p2, :cond_10

    .line 1
    invoke-virtual {p0, p1}, Lfne;->c(I)B

    move-result v0

    invoke-interface {p3, v0}, Lfk;->f(B)Z

    move-result v0

    if-nez v0, :cond_d

    return p1

    :cond_d
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_10
    const/4 p1, -0x1

    return p1
.end method

.method public ht(IILfk;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :goto_0
    if-lt p1, p2, :cond_10

    .line 1
    invoke-virtual {p0, p1}, Lfne;->c(I)B

    move-result v0

    invoke-interface {p3, v0}, Lfk;->f(B)Z

    move-result v0

    if-nez v0, :cond_d

    return p1

    :cond_d
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_10
    const/4 p1, -0x1

    return p1
.end method

.method public abstract i(I)S
.end method

.method public abstract j(I)I
.end method

.method public abstract k(I)I
.end method

.method public abstract l(II)V
.end method

.method public abstract n(II)V
.end method

.method public final ne(I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    sget-boolean v0, Lfne;->ms:Z

    if-eqz v0, :cond_3a

    iget v0, p0, Lfne;->na:I

    iget v1, p0, Lfne;->mw:I

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_f

    goto :goto_3a

    .line 3
    :cond_f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lfne;->na:I

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    iget v2, p0, Lfne;->mw:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x3

    aput-object p0, v1, p1

    const-string p1, "readerIndex(%d) + length(%d) exceeds writerIndex(%d): %s"

    .line 5
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    :goto_3a
    return-void
.end method

.method public final nf(IIII)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    sget-boolean p1, Lfne;->ms:Z

    if-eqz p1, :cond_c

    const-string p1, "srcIndex"

    .line 3
    invoke-static {p1, p3, p2, p4}, Lfne;->nc(Ljava/lang/String;III)V

    :cond_c
    return-void
.end method

.method public final ng()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lfne;->my:I

    iput v0, p0, Lfne;->mx:I

    return-void
.end method

.method public final nh()V
    .registers 3

    .line 1
    sget-boolean v0, Lfne;->mq:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcj;->dk()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_12

    .line 2
    :cond_b
    new-instance v0, Lt23;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt23;-><init>(I)V

    throw v0

    :cond_12
    :goto_12
    return-void
.end method

.method public final ni(I)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lfne;->hf()I

    move-result v0

    add-int v1, v0, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_c

    const/4 v4, 0x1

    goto :goto_d

    :cond_c
    const/4 v4, 0x0

    .line 2
    :goto_d
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v5

    if-gt v1, v5, :cond_15

    const/4 v5, 0x1

    goto :goto_16

    :cond_15
    const/4 v5, 0x0

    :goto_16
    and-int/2addr v4, v5

    if-eqz v4, :cond_1d

    .line 3
    invoke-virtual {p0}, Lfne;->nh()V

    return-void

    .line 4
    :cond_1d
    sget-boolean v4, Lfne;->ms:Z

    if-eqz v4, :cond_52

    if-ltz v1, :cond_28

    iget v4, p0, Lfne;->mz:I

    if-gt v1, v4, :cond_28

    goto :goto_52

    .line 5
    :cond_28
    invoke-virtual {p0}, Lfne;->nh()V

    .line 6
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    iget v0, p0, Lfne;->mz:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, p1

    const/4 p1, 0x3

    aput-object p0, v4, p1

    const-string p1, "writerIndex(%d) + minWritableBytes(%d) exceeds maxCapacity(%d): %s"

    .line 8
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 9
    :cond_52
    :goto_52
    invoke-virtual {p0}, Lcj;->dp()I

    move-result v2

    if-lt v2, p1, :cond_5a

    add-int/2addr v0, v2

    goto :goto_64

    .line 10
    :cond_5a
    invoke-virtual {p0}, Lcj;->aj()Ldj;

    move-result-object p1

    iget v0, p0, Lfne;->mz:I

    invoke-interface {p1, v1, v0}, Ldj;->k(II)I

    move-result v0

    .line 11
    :goto_64
    invoke-virtual {p0, v0}, Lcj;->ai(I)Lcj;

    return-void
.end method

.method public final nj(IIB)I
    .registers 6

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, -0x1

    if-ge p1, p2, :cond_20

    .line 2
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_20

    :cond_f
    sub-int v1, p2, p1

    .line 3
    invoke-virtual {p0, p1, v1}, Lfne;->nt(II)V

    :goto_14
    if-ge p1, p2, :cond_20

    .line 4
    invoke-virtual {p0, p1}, Lfne;->c(I)B

    move-result v1

    if-ne v1, p3, :cond_1d

    return p1

    :cond_1d
    add-int/lit8 p1, p1, 0x1

    goto :goto_14

    :cond_20
    :goto_20
    return v0
.end method

.method public final nk(IIB)I
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, -0x1

    if-ltz p1, :cond_25

    .line 2
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_25

    :cond_12
    sub-int v1, p1, p2

    .line 3
    invoke-virtual {p0, p2, v1}, Lfne;->nt(II)V

    add-int/lit8 p1, p1, -0x1

    :goto_19
    if-lt p1, p2, :cond_25

    .line 4
    invoke-virtual {p0, p1}, Lfne;->c(I)B

    move-result v1

    if-ne v1, p3, :cond_22

    return p1

    :cond_22
    add-int/lit8 p1, p1, -0x1

    goto :goto_19

    :cond_25
    :goto_25
    return v0
.end method

.method public final nl(I)V
    .registers 2

    .line 1
    iput p1, p0, Lfne;->mz:I

    return-void
.end method

.method public final nm(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;Z)I
    .registers 6

    .line 1
    sget-object v0, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 2
    invoke-static {p2}, Lmj;->t(Ljava/lang/CharSequence;)I

    move-result p3

    if-eqz p4, :cond_15

    .line 3
    invoke-virtual {p0, p3}, Lfne;->ni(I)V

    .line 4
    invoke-virtual {p0, p1, p3}, Lfne;->nu(II)V

    goto :goto_18

    .line 5
    :cond_15
    invoke-virtual {p0, p1, p3}, Lfne;->nt(II)V

    .line 6
    :goto_18
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p0, p1, p3, p2, p4}, Lmj;->ag(Lfne;IILjava/lang/CharSequence;I)I

    move-result p1

    return p1

    .line 7
    :cond_21
    sget-object v0, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, La20;->d:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_45

    .line 8
    :cond_32
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    if-eqz p4, :cond_40

    .line 9
    array-length p3, p2

    invoke-virtual {p0, p3}, Lfne;->ni(I)V

    .line 10
    :cond_40
    invoke-virtual {p0, p1, p2}, Lfne;->fp(I[B)Lcj;

    .line 11
    array-length p1, p2

    return p1

    .line 12
    :cond_45
    :goto_45
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-eqz p4, :cond_52

    .line 13
    invoke-virtual {p0, p3}, Lfne;->ni(I)V

    .line 14
    invoke-virtual {p0, p1, p3}, Lfne;->nu(II)V

    goto :goto_55

    .line 15
    :cond_52
    invoke-virtual {p0, p1, p3}, Lfne;->nt(II)V

    .line 16
    :goto_55
    invoke-static {p0, p1, p2, p3}, Lmj;->v(Lfne;ILjava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method public final nn(II)V
    .registers 3

    .line 1
    iput p1, p0, Lfne;->na:I

    .line 2
    iput p2, p0, Lfne;->mw:I

    return-void
.end method

.method public final no(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->hf()I

    move-result v0

    if-le v0, p1, :cond_11

    .line 2
    invoke-virtual {p0}, Lfne;->fd()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lfne;->nn(II)V

    :cond_11
    return-void
.end method

.method public final np(I)V
    .registers 4

    .line 1
    iget v0, p0, Lfne;->mx:I

    if-gt v0, p1, :cond_12

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfne;->mx:I

    .line 3
    iget v1, p0, Lfne;->my:I

    if-gt v1, p1, :cond_e

    .line 4
    iput v0, p0, Lfne;->my:I

    goto :goto_1a

    :cond_e
    sub-int/2addr v1, p1

    .line 5
    iput v1, p0, Lfne;->my:I

    goto :goto_1a

    :cond_12
    sub-int/2addr v0, p1

    .line 6
    iput v0, p0, Lfne;->mx:I

    .line 7
    iget v0, p0, Lfne;->my:I

    sub-int/2addr v0, p1

    iput v0, p0, Lfne;->my:I

    :goto_1a
    return-void
.end method

.method public final nq(III)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lfne;->nw(I)V

    .line 2
    sget-boolean v0, Lfne;->ms:Z

    if-eqz v0, :cond_c

    const-string v0, "dstIndex"

    .line 3
    invoke-static {v0, p2, p1, p3}, Lfne;->nc(Ljava/lang/String;III)V

    :cond_c
    return-void
.end method

.method public final nr(IIII)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    sget-boolean p1, Lfne;->ms:Z

    if-eqz p1, :cond_c

    const-string p1, "dstIndex"

    .line 3
    invoke-static {p1, p3, p2, p4}, Lfne;->nc(Ljava/lang/String;III)V

    :cond_c
    return-void
.end method

.method public final ns(I)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    return-void
.end method

.method public final nt(II)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lfne;->nu(II)V

    return-void
.end method

.method public final nu(II)V
    .registers 5

    .line 1
    sget-boolean v0, Lfne;->ms:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v0

    const-string v1, "index"

    invoke-static {v1, p1, p2, v0}, Lfne;->nc(Ljava/lang/String;III)V

    :cond_d
    return-void
.end method

.method public final nv(I)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    sget-boolean v0, Lfne;->ms:Z

    if-eqz v0, :cond_38

    if-ltz p1, :cond_10

    invoke-virtual {p0}, Lfne;->cm()I

    move-result v0

    if-gt p1, v0, :cond_10

    goto :goto_38

    .line 3
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "newCapacity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0-"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lfne;->cm()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    :goto_38
    return-void
.end method

.method public final nw(I)V
    .registers 3

    const-string v0, "minimumReadableBytes"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lfne;->ne(I)V

    return-void
.end method

.method public abstract o(IJ)V
.end method

.method public abstract q(II)V
.end method

.method public abstract r(II)V
.end method

.method public abstract t(II)V
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-interface {p0}, Lg16;->_hz()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(freed)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(ridx: "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfne;->na:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widx: "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfne;->mw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cap: "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcj;->ah()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    iget v1, p0, Lfne;->mz:I

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_59

    const/16 v1, 0x2f

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lfne;->mz:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    :cond_59
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object v1

    if-eqz v1, :cond_67

    const-string v2, ", unwrapped: "

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_67
    const/16 v1, 0x29

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v0

    iget v1, p0, Lfne;->mw:I

    if-le v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public v()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    new-instance v0, La48;

    invoke-direct {v0, p0}, La48;-><init>(Lfne;)V

    return-object v0
.end method
