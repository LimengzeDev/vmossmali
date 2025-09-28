.class public Ljc0;
.super Lety;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc0$b;,
        Ljc0$a;,
        Ljc0$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lety;",
        "Ljava/lang/Iterable<",
        "Lcj;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/nio/ByteBuffer;

.field public static final cf:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcj;",
            ">;"
        }
    .end annotation
.end field

.field public static final cg:Ljc0$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljc0$e<",
            "[B>;"
        }
    .end annotation
.end field

.field public static final ch:Ljc0$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljc0$e<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic ci:Z


# instance fields
.field public cj:I

.field public ck:[Ljc0$a;

.field public cl:Z

.field public hk:Ljc0$a;

.field public final hl:Ldj;

.field public final hm:Z

.field public final hn:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ljc0;

    .line 2
    sget-object v0, Lx38;->c:Lcj;

    invoke-virtual {v0}, Lcj;->dr()Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Ljc0;->a:Ljava/nio/ByteBuffer;

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    sput-object v0, Ljc0;->cf:Ljava/util/Iterator;

    .line 4
    new-instance v0, Ljc0$c;

    invoke-direct {v0}, Ljc0$c;-><init>()V

    sput-object v0, Ljc0;->cg:Ljc0$e;

    .line 5
    new-instance v0, Ljc0$d;

    invoke-direct {v0}, Ljc0$d;-><init>()V

    sput-object v0, Ljc0;->ch:Ljc0$e;

    return-void
.end method

.method public constructor <init>(Ldj;)V
    .registers 3

    const v0, 0x7fffffff

    .line 22
    invoke-direct {p0, v0}, Lety;-><init>(I)V

    .line 23
    iput-object p1, p0, Ljc0;->hl:Ldj;

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Ljc0;->hm:Z

    .line 25
    iput p1, p0, Ljc0;->hn:I

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Ljc0;->ck:[Ljc0$a;

    return-void
.end method

.method public constructor <init>(Ldj;ZI)V
    .registers 5

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Ljc0;-><init>(Ldj;ZII)V

    return-void
.end method

.method private constructor <init>(Ldj;ZII)V
    .registers 6

    const v0, 0x7fffffff

    .line 1
    invoke-direct {p0, v0}, Lety;-><init>(I)V

    const-string v0, "alloc"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj;

    iput-object p1, p0, Ljc0;->hl:Ldj;

    const/4 p1, 0x1

    if-lt p3, p1, :cond_1e

    .line 3
    iput-boolean p2, p0, Ljc0;->hm:Z

    .line 4
    iput p3, p0, Ljc0;->hn:I

    .line 5
    invoke-static {p4, p3}, Ljc0;->hr(II)[Ljc0$a;

    move-result-object p1

    iput-object p1, p0, Ljc0;->ck:[Ljc0$a;

    return-void

    .line 6
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "maxNumComponents: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (expected: >= 1)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ldj;ZILjava/lang/Iterable;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj;",
            "ZI",
            "Ljava/lang/Iterable<",
            "Lcj;",
            ">;)V"
        }
    .end annotation

    .line 13
    instance-of v0, p4, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    invoke-direct {p0, p1, p2, p3, v0}, Ljc0;-><init>(Ldj;ZII)V

    .line 16
    invoke-virtual {p0, v1, v1, p4}, Ljc0;->id(ZILjava/lang/Iterable;)Ljc0;

    .line 17
    invoke-virtual {p0}, Ljc0;->ah()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Ljc0;->ku(II)Ljc0;

    return-void
.end method

.method public constructor <init>(Ldj;ZILjc0$e;[Ljava/lang/Object;I)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldj;",
            "ZI",
            "Ljc0$e<",
            "TT;>;[TT;I)V"
        }
    .end annotation

    .line 18
    array-length v0, p5

    sub-int/2addr v0, p6

    invoke-direct {p0, p1, p2, p3, v0}, Ljc0;-><init>(Ldj;ZII)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 19
    invoke-virtual/range {v1 .. v6}, Ljc0;->ih(ZILjc0$e;[Ljava/lang/Object;I)I

    .line 20
    invoke-virtual {p0}, Ljc0;->iv()V

    .line 21
    invoke-virtual {p0}, Ljc0;->ah()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljc0;->ku(II)Ljc0;

    return-void
.end method

.method public varargs constructor <init>(Ldj;ZI[Lcj;)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Ljc0;-><init>(Ldj;ZI[Lcj;I)V

    return-void
.end method

.method public constructor <init>(Ldj;ZI[Lcj;I)V
    .registers 7

    .line 9
    array-length v0, p4

    sub-int/2addr v0, p5

    invoke-direct {p0, p1, p2, p3, v0}, Ljc0;-><init>(Ldj;ZII)V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1, p1, p4, p5}, Ljc0;->ii(ZI[Lcj;I)Ljc0;

    .line 11
    invoke-virtual {p0}, Ljc0;->iv()V

    .line 12
    invoke-virtual {p0}, Ljc0;->ah()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lfne;->nn(II)V

    return-void
.end method

.method public static synthetic ho(Ljc0;)[Ljc0$a;
    .registers 1

    .line 1
    iget-object p0, p0, Ljc0;->ck:[Ljc0$a;

    return-object p0
.end method

.method public static hp(II)V
    .registers 5

    add-int v0, p0, p1

    if-ltz v0, :cond_5

    return-void

    .line 1
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t increase by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " as capacity("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") would overflow "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x7fffffff

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static hq(Lcj;)Lcj;
    .registers 2

    .line 1
    sget-boolean v0, Lfne;->mq:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcj;->dk()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_12

    .line 2
    :cond_b
    new-instance p0, Lt23;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lt23;-><init>(I)V

    throw p0

    :cond_12
    :goto_12
    return-object p0
.end method

.method public static hr(II)[Ljc0$a;
    .registers 3

    const/16 v0, 0x10

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [Ljc0$a;

    return-object p0
.end method


# virtual methods
.method public _c(II)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x4

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_14

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1, p2}, Lcj;->bu(II)Lcj;

    goto :goto_35

    .line 4
    :cond_14
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_29

    ushr-int/lit8 v0, p2, 0x10

    int-to-short v0, v0

    .line 5
    invoke-virtual {p0, p1, v0}, Ljc0;->_e(II)V

    add-int/lit8 p1, p1, 0x2

    int-to-short p2, p2

    .line 6
    invoke-virtual {p0, p1, p2}, Ljc0;->_e(II)V

    goto :goto_35

    :cond_29
    int-to-short v0, p2

    .line 7
    invoke-virtual {p0, p1, v0}, Ljc0;->_e(II)V

    add-int/lit8 p1, p1, 0x2

    ushr-int/lit8 p2, p2, 0x10

    int-to-short p2, p2

    .line 8
    invoke-virtual {p0, p1, p2}, Ljc0;->_e(II)V

    :goto_35
    return-void
.end method

.method public _d(IJ)V
    .registers 7

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x8

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_14

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1, p2, p3}, Lcj;->bx(IJ)Lcj;

    goto :goto_36

    .line 4
    :cond_14
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v2, 0x20

    if-ne v0, v1, :cond_2a

    long-to-int v0, p2

    .line 5
    invoke-virtual {p0, p1, v0}, Ljc0;->n(II)V

    add-int/lit8 p1, p1, 0x4

    ushr-long/2addr p2, v2

    long-to-int p3, p2

    .line 6
    invoke-virtual {p0, p1, p3}, Ljc0;->n(II)V

    goto :goto_36

    :cond_2a
    ushr-long v0, p2, v2

    long-to-int v1, v0

    .line 7
    invoke-virtual {p0, p1, v1}, Ljc0;->n(II)V

    add-int/lit8 p1, p1, 0x4

    long-to-int p3, p2

    .line 8
    invoke-virtual {p0, p1, p3}, Ljc0;->n(II)V

    :goto_36
    return-void
.end method

.method public bridge synthetic _db(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jb(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public _e(II)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x2

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_14

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1, p2}, Lcj;->ca(II)Lcj;

    goto :goto_35

    .line 4
    :cond_14
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_29

    ushr-int/lit8 v0, p2, 0x8

    int-to-byte v0, v0

    .line 5
    invoke-virtual {p0, p1, v0}, Ljc0;->l(II)V

    add-int/lit8 p1, p1, 0x1

    int-to-byte p2, p2

    .line 6
    invoke-virtual {p0, p1, p2}, Ljc0;->l(II)V

    goto :goto_35

    :cond_29
    int-to-byte v0, p2

    .line 7
    invoke-virtual {p0, p1, v0}, Ljc0;->l(II)V

    add-int/lit8 p1, p1, 0x1

    ushr-int/lit8 p2, p2, 0x8

    int-to-byte p2, p2

    .line 8
    invoke-virtual {p0, p1, p2}, Ljc0;->l(II)V

    :goto_35
    return-void
.end method

.method public ag()[B
    .registers 3

    .line 1
    iget v0, p0, Ljc0;->cj:I

    if-eqz v0, :cond_19

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    .line 2
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0}, Lcj;->ag()[B

    move-result-object v0

    return-object v0

    .line 3
    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 4
    :cond_19
    sget-object v0, Lin1;->d:[B

    return-object v0
.end method

.method public ah()I
    .registers 3

    .line 1
    iget v0, p0, Ljc0;->cj:I

    if-lez v0, :cond_d

    .line 2
    iget-object v1, p0, Ljc0;->ck:[Ljc0$a;

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, Ljc0$a;->f:I

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0
.end method

.method public bridge synthetic ai(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->il(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public aj()Ldj;
    .registers 2

    .line 1
    iget-object v0, p0, Ljc0;->hl:Ldj;

    return-object v0
.end method

.method public ak(I)B
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jc(I)Ljc0$a;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcj;->ak(I)B

    move-result p1

    return p1
.end method

.method public al(ILjava/nio/channels/FileChannel;JI)I
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljc0;->bh()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    .line 2
    invoke-virtual {p0, p1, p5}, Ljc0;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1, p3, p4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result p1

    return p1

    :cond_10
    const-wide/16 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p5}, Ljc0;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p1

    array-length p5, p1

    const/4 v2, 0x0

    :goto_18
    if-ge v2, p5, :cond_27

    aget-object v3, p1, v2

    add-long v4, p3, v0

    .line 4
    invoke-virtual {p2, v3, v4, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_27
    const-wide/32 p1, 0x7fffffff

    cmp-long p3, v0, p1

    if-lez p3, :cond_32

    const p1, 0x7fffffff

    return p1

    :cond_32
    long-to-int p1, v0

    return p1
.end method

.method public am(ILjava/nio/channels/GatheringByteChannel;I)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljc0;->bh()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    .line 2
    invoke-virtual {p0, p1, p3}, Ljc0;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/nio/channels/GatheringByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1

    .line 3
    :cond_10
    invoke-virtual {p0, p1, p3}, Ljc0;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/nio/channels/GatheringByteChannel;->write([Ljava/nio/ByteBuffer;)J

    move-result-wide p1

    const-wide/32 v0, 0x7fffffff

    cmp-long p3, p1, v0

    if-lez p3, :cond_23

    const p1, 0x7fffffff

    return p1

    :cond_23
    long-to-int p2, p1

    return p2
.end method

.method public an()I
    .registers 4

    .line 1
    iget v0, p0, Ljc0;->cj:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    if-ne v0, v2, :cond_17

    .line 2
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v0, v0, v1

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v1}, Lcj;->an()I

    move-result v1

    invoke-virtual {v0, v1}, Ljc0$a;->p(I)I

    move-result v0

    return v0

    .line 4
    :cond_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_1d
    return v1
.end method

.method public bridge synthetic ao(ILcj;II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ljc0;->jh(ILcj;II)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ap(ILjava/io/OutputStream;I)Lcj;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljc0;->ji(ILjava/io/OutputStream;I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aq(ILjava/nio/ByteBuffer;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->jj(ILjava/nio/ByteBuffer;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ar(I[BII)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ljc0;->jl(I[BII)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcj;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public ba()Z
    .registers 4

    .line 1
    iget v0, p0, Ljc0;->cj:I

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    return v2

    .line 2
    :cond_9
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v0, v0, v2

    iget-object v0, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0}, Lcj;->ba()Z

    move-result v0

    return v0

    :cond_14
    return v1
.end method

.method public bb()Z
    .registers 4

    .line 1
    iget v0, p0, Ljc0;->cj:I

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    return v2

    .line 2
    :cond_9
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v0, v0, v2

    iget-object v0, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0}, Lcj;->bb()Z

    move-result v0

    return v0

    .line 3
    :cond_14
    sget-object v0, Lx38;->c:Lcj;

    invoke-virtual {v0}, Lcj;->bb()Z

    move-result v0

    return v0
.end method

.method public bc(II)Ljava/nio/ByteBuffer;
    .registers 5

    .line 1
    iget v0, p0, Ljc0;->cj:I

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    .line 2
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, Ljc0$a;->q(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    .line 3
    :cond_11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 4
    :cond_17
    sget-object p1, Ljc0;->a:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public be()Z
    .registers 5

    .line 1
    iget v0, p0, Ljc0;->cj:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_19

    .line 2
    iget-object v3, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v3, v3, v2

    iget-object v3, v3, Ljc0$a;->a:Lcj;

    invoke-virtual {v3}, Lcj;->be()Z

    move-result v3

    if-nez v3, :cond_16

    return v1

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_19
    const/4 v0, 0x1

    return v0
.end method

.method public bf()J
    .registers 6

    .line 1
    iget v0, p0, Ljc0;->cj:I

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    if-ne v0, v1, :cond_17

    .line 2
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v1}, Lcj;->bf()J

    move-result-wide v1

    iget v0, v0, Ljc0$a;->c:I

    int-to-long v3, v0

    add-long/2addr v1, v3

    return-wide v1

    .line 4
    :cond_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 5
    :cond_1d
    sget-object v0, Lx38;->c:Lcj;

    invoke-virtual {v0}, Lcj;->bf()J

    move-result-wide v0

    return-wide v0
.end method

.method public bg(II)Ljava/nio/ByteBuffer;
    .registers 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    iget v0, p0, Ljc0;->cj:I

    if-eqz v0, :cond_46

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_c

    goto :goto_21

    .line 3
    :cond_c
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v0, v0, v1

    .line 4
    iget-object v3, v0, Ljc0$a;->a:Lcj;

    .line 5
    invoke-virtual {v3}, Lcj;->bh()I

    move-result v4

    if-ne v4, v2, :cond_21

    .line 6
    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v3, p1, p2}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    .line 7
    :cond_21
    :goto_21
    invoke-virtual {p0, p1, p2}, Ljc0;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 8
    array-length v0, p1

    if-ne v0, v2, :cond_2b

    .line 9
    aget-object p1, p1, v1

    return-object p1

    .line 10
    :cond_2b
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 11
    array-length v0, p1

    :goto_38
    if-ge v1, v0, :cond_42

    aget-object v2, p1, v1

    .line 12
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    .line 13
    :cond_42
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object p2

    .line 14
    :cond_46
    sget-object p1, Ljc0;->a:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public bh()I
    .registers 5

    .line 1
    iget v0, p0, Ljc0;->cj:I

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x0

    :goto_9
    if-ge v2, v0, :cond_19

    .line 2
    iget-object v3, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v3, v3, v2

    iget-object v3, v3, Ljc0$a;->a:Lcj;

    invoke-virtual {v3}, Lcj;->bh()I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_19
    return v1

    .line 3
    :cond_1a
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v0, v0, v2

    iget-object v0, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0}, Lcj;->bh()I

    move-result v0

    return v0

    :cond_25
    return v1
.end method

.method public bi(II)[Ljava/nio/ByteBuffer;
    .registers 11

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_e

    new-array p1, v1, [Ljava/nio/ByteBuffer;

    .line 2
    sget-object p2, Ljc0;->a:Ljava/nio/ByteBuffer;

    aput-object p2, p1, v0

    return-object p1

    .line 3
    :cond_e
    iget v2, p0, Ljc0;->cj:I

    invoke-static {v2}, Le06;->f(I)Le06;

    move-result-object v2

    .line 4
    :try_start_14
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v3

    :goto_18
    if-lez p2, :cond_51

    .line 5
    iget-object v4, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v4, v4, v3

    .line 6
    iget-object v5, v4, Ljc0$a;->a:Lcj;

    .line 7
    iget v6, v4, Ljc0$a;->f:I

    sub-int/2addr v6, p1

    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 8
    invoke-virtual {v5}, Lcj;->bh()I

    move-result v7

    if-eqz v7, :cond_4b

    if-eq v7, v1, :cond_3b

    .line 9
    invoke-virtual {v4, p1}, Ljc0$a;->p(I)I

    move-result v4

    invoke-virtual {v5, v4, v6}, Lcj;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_46

    .line 10
    :cond_3b
    invoke-virtual {v4, p1}, Ljc0$a;->p(I)I

    move-result v4

    invoke-virtual {v5, v4, v6}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v2, v4}, Le06;->add(Ljava/lang/Object;)Z

    :goto_46
    add-int/2addr p1, v6

    sub-int/2addr p2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    .line 11
    :cond_4b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_51
    new-array p1, v0, [Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/nio/ByteBuffer;
    :try_end_59
    .catchall {:try_start_14 .. :try_end_59} :catchall_5d

    .line 13
    invoke-virtual {v2}, Le06;->i()Z

    return-object p1

    :catchall_5d
    move-exception p1

    invoke-virtual {v2}, Le06;->i()Z

    .line 14
    throw p1
.end method

.method public bj()Ljava/nio/ByteOrder;
    .registers 2

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method public bridge synthetic bm(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->kk(II)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bn(ILjava/io/InputStream;I)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Lfne;->nt(II)V

    if-nez p3, :cond_c

    .line 2
    sget-object p1, Lin1;->d:[B

    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    return p1

    .line 3
    :cond_c
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v0

    const/4 v1, 0x0

    .line 4
    :cond_11
    iget-object v2, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v2, v2, v0

    .line 5
    iget v3, v2, Ljc0$a;->f:I

    sub-int/2addr v3, p1

    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-nez v3, :cond_21

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    .line 6
    :cond_21
    iget-object v4, v2, Ljc0$a;->a:Lcj;

    invoke-virtual {v2, p1}, Ljc0$a;->p(I)I

    move-result v2

    invoke-virtual {v4, v2, p2, v3}, Lcj;->bn(ILjava/io/InputStream;I)I

    move-result v2

    if-gez v2, :cond_31

    if-nez v1, :cond_39

    const/4 p1, -0x1

    return p1

    :cond_31
    add-int/2addr p1, v2

    sub-int/2addr p3, v2

    add-int/2addr v1, v2

    if-ne v2, v3, :cond_37

    goto :goto_1e

    :cond_37
    :goto_37
    if-gtz p3, :cond_11

    :cond_39
    return v1
.end method

.method public bo(ILjava/nio/channels/FileChannel;JI)I
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p5}, Lfne;->nt(II)V

    if-nez p5, :cond_c

    .line 2
    sget-object p1, Ljc0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1, p3, p4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result p1

    return p1

    .line 3
    :cond_c
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v0

    const/4 v1, 0x0

    .line 4
    :cond_11
    iget-object v2, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v2, v2, v0

    .line 5
    iget v3, v2, Ljc0$a;->f:I

    sub-int/2addr v3, p1

    invoke-static {p5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-nez v3, :cond_21

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    .line 6
    :cond_21
    iget-object v4, v2, Ljc0$a;->a:Lcj;

    invoke-virtual {v2, p1}, Ljc0$a;->p(I)I

    move-result v5

    int-to-long v6, v1

    add-long v7, p3, v6

    move-object v6, p2

    move v9, v3

    invoke-virtual/range {v4 .. v9}, Lcj;->bo(ILjava/nio/channels/FileChannel;JI)I

    move-result v2

    if-nez v2, :cond_33

    goto :goto_41

    :cond_33
    if-gez v2, :cond_39

    if-nez v1, :cond_41

    const/4 p1, -0x1

    return p1

    :cond_39
    add-int/2addr p1, v2

    sub-int/2addr p5, v2

    add-int/2addr v1, v2

    if-ne v2, v3, :cond_3f

    goto :goto_1e

    :cond_3f
    :goto_3f
    if-gtz p5, :cond_11

    :cond_41
    :goto_41
    return v1
.end method

.method public bp(ILjava/nio/channels/ScatteringByteChannel;I)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Lfne;->nt(II)V

    if-nez p3, :cond_c

    .line 2
    sget-object p1, Ljc0;->a:Ljava/nio/ByteBuffer;

    invoke-interface {p2, p1}, Ljava/nio/channels/ScatteringByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1

    .line 3
    :cond_c
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v0

    const/4 v1, 0x0

    .line 4
    :cond_11
    iget-object v2, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v2, v2, v0

    .line 5
    iget v3, v2, Ljc0$a;->f:I

    sub-int/2addr v3, p1

    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-nez v3, :cond_21

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    .line 6
    :cond_21
    iget-object v4, v2, Ljc0$a;->a:Lcj;

    invoke-virtual {v2, p1}, Ljc0$a;->p(I)I

    move-result v2

    invoke-virtual {v4, v2, p2, v3}, Lcj;->bp(ILjava/nio/channels/ScatteringByteChannel;I)I

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_3c

    :cond_2e
    if-gez v2, :cond_34

    if-nez v1, :cond_3c

    const/4 p1, -0x1

    return p1

    :cond_34
    add-int/2addr p1, v2

    sub-int/2addr p3, v2

    add-int/2addr v1, v2

    if-ne v2, v3, :cond_3a

    goto :goto_1e

    :cond_3a
    :goto_3a
    if-gtz p3, :cond_11

    :cond_3c
    :goto_3c
    return v1
.end method

.method public bridge synthetic bq(ILcj;II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ljc0;->kn(ILcj;II)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic br(ILjava/nio/ByteBuffer;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->ko(ILjava/nio/ByteBuffer;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bs(I[BII)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ljc0;->kq(I[BII)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bt(II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p2}, Ljc0;->ik(I)Lcj;

    move-result-object v0

    if-eqz p2, :cond_10

    .line 3
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v1

    invoke-virtual {p0, p1, p2, v1, v0}, Ljc0;->iw(IIILcj;)V

    :cond_10
    return-object v0
.end method

.method public bridge synthetic bu(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->kv(II)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bw(IJ)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljc0;->kw(IJ)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic by(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->kx(II)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public c(I)B
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcj;->ak(I)B

    move-result p1

    return p1
.end method

.method public bridge synthetic ca(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->ky(II)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cd()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljc0;->iy()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cn()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljc0;->ja()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cp()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljc0;->io()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cs(ILcj;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->jf(ILcj;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ct(ILcj;I)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljc0;->jg(ILcj;I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cu(I[B)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->jk(I[B)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public d(I)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x4

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_15

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcj;->as(I)I

    move-result p1

    return p1

    .line 4
    :cond_15
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const v2, 0xffff

    if-ne v0, v1, :cond_30

    .line 5
    invoke-virtual {p0, p1}, Ljc0;->h(I)S

    move-result v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x10

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ljc0;->h(I)S

    move-result p1

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    return p1

    .line 6
    :cond_30
    invoke-virtual {p0, p1}, Ljc0;->h(I)S

    move-result v0

    and-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ljc0;->h(I)S

    move-result p1

    and-int/2addr p1, v2

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    return p1
.end method

.method public dk()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljc0;->cl:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic dn()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljc0;->jo()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic do()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljc0;->jp()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public ds()[Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->fd()I

    move-result v0

    invoke-virtual {p0}, Lfne;->fc()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljc0;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic dx(Lcj;)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jt(Lcj;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dy(Lcj;I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->ju(Lcj;I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dz(Lcj;II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljc0;->jv(Lcj;II)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public e(I)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x4

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_15

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcj;->at(I)I

    move-result p1

    return p1

    .line 4
    :cond_15
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const v2, 0xffff

    if-ne v0, v1, :cond_30

    .line 5
    invoke-virtual {p0, p1}, Ljc0;->i(I)S

    move-result v0

    and-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ljc0;->i(I)S

    move-result p1

    and-int/2addr p1, v2

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    return p1

    .line 6
    :cond_30
    invoke-virtual {p0, p1}, Ljc0;->i(I)S

    move-result v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x10

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ljc0;->i(I)S

    move-result p1

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic ea(Ljava/io/OutputStream;I)Lcj;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->jw(Ljava/io/OutputStream;I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic eb(Ljava/nio/ByteBuffer;)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jx(Ljava/nio/ByteBuffer;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ec([B)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jy([B)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ed([BII)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljc0;->jz([BII)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public f(I)J
    .registers 9

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x8

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_15

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcj;->au(I)J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_15
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    if-ne v0, v1, :cond_36

    .line 5
    invoke-virtual {p0, p1}, Ljc0;->d(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    shl-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ljc0;->d(I)I

    move-result p1

    int-to-long v5, p1

    and-long v2, v5, v3

    or-long/2addr v0, v2

    return-wide v0

    .line 6
    :cond_36
    invoke-virtual {p0, p1}, Ljc0;->d(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ljc0;->d(I)I

    move-result p1

    int-to-long v5, p1

    and-long/2addr v3, v5

    shl-long v2, v3, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public bridge synthetic fe(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->ka(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ff()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljc0;->kf()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic fg()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljc0;->kg()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic fh()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljc0;->kh()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic fi(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->ki(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fm(IZ)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->kj(IZ)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fn(ILcj;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->kl(ILcj;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fo(ILcj;I)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljc0;->km(ILcj;I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fp(I[B)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->kp(I[B)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fq(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->kr(II)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fs(ID)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljc0;->ks(ID)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fu(IF)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->kt(IF)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fw(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->ku(II)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fx(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->kz(II)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fy(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->lb(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public g(I)J
    .registers 9

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x8

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_15

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcj;->av(I)J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_15
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    if-ne v0, v1, :cond_36

    .line 5
    invoke-virtual {p0, p1}, Ljc0;->e(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ljc0;->e(I)I

    move-result p1

    int-to-long v5, p1

    and-long/2addr v3, v5

    shl-long v2, v3, v2

    or-long/2addr v0, v2

    return-wide v0

    .line 6
    :cond_36
    invoke-virtual {p0, p1}, Ljc0;->e(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    shl-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ljc0;->e(I)I

    move-result p1

    int-to-long v5, p1

    and-long v2, v5, v3

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public bridge synthetic gc()Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljc0;->lf()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic gd(Ljava/lang/Object;)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->lg(Ljava/lang/Object;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gf(Z)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->li(Z)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gg(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->lj(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gk(Lcj;)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->lk(Lcj;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gl(Lcj;I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->ll(Lcj;I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gm(Lcj;II)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljc0;->lm(Lcj;II)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gn(Ljava/nio/ByteBuffer;)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->ln(Ljava/nio/ByteBuffer;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic go([B)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->lo([B)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gp([BII)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljc0;->lp([BII)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gq(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->lq(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gs(D)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->lr(D)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gu(F)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->ls(F)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gw(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->lt(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gy(J)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->lu(J)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public h(I)S
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x2

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_15

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcj;->aw(I)S

    move-result p1

    return p1

    .line 4
    :cond_15
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_30

    .line 5
    invoke-virtual {p0, p1}, Ljc0;->c(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljc0;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    int-to-short p1, p1

    return p1

    .line 6
    :cond_30
    invoke-virtual {p0, p1}, Ljc0;->c(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljc0;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v0

    int-to-short p1, p1

    return p1
.end method

.method public bridge synthetic ha(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->lv(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hc(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->lw(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic he(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->lx(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hg(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->ly(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public hs(IILfk;)I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, -0x1

    if-gt p2, p1, :cond_4

    return v0

    .line 1
    :cond_4
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v1

    sub-int/2addr p2, p1

    :goto_9
    if-lez p2, :cond_3f

    .line 2
    iget-object v2, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v2, v2, v1

    .line 3
    iget v3, v2, Ljc0$a;->d:I

    iget v4, v2, Ljc0$a;->f:I

    if-ne v3, v4, :cond_16

    goto :goto_3c

    .line 4
    :cond_16
    iget-object v3, v2, Ljc0$a;->a:Lcj;

    .line 5
    invoke-virtual {v2, p1}, Ljc0$a;->p(I)I

    move-result v4

    .line 6
    iget v5, v2, Ljc0$a;->f:I

    sub-int/2addr v5, p1

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 7
    instance-of v6, v3, Lfne;

    if-eqz v6, :cond_30

    check-cast v3, Lfne;

    add-int v6, v4, v5

    .line 8
    invoke-virtual {v3, v4, v6, p3}, Lfne;->hs(IILfk;)I

    move-result v3

    goto :goto_34

    .line 9
    :cond_30
    invoke-virtual {v3, v4, v5, p3}, Lcj;->_dc(IILfk;)I

    move-result v3

    :goto_34
    if-eq v3, v0, :cond_3a

    .line 10
    iget p1, v2, Ljc0$a;->c:I

    sub-int/2addr v3, p1

    return v3

    :cond_3a
    add-int/2addr p1, v5

    sub-int/2addr p2, v5

    :goto_3c
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_3f
    return v0
.end method

.method public ht(IILfk;)I
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, -0x1

    if-le p2, p1, :cond_4

    return v0

    .line 1
    :cond_4
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    sub-int/2addr p1, p2

    :goto_b
    if-lez p1, :cond_41

    .line 2
    iget-object v2, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v2, v2, v1

    .line 3
    iget v3, v2, Ljc0$a;->d:I

    iget v4, v2, Ljc0$a;->f:I

    if-ne v3, v4, :cond_18

    goto :goto_3e

    .line 4
    :cond_18
    iget-object v3, v2, Ljc0$a;->a:Lcj;

    add-int v4, p1, p2

    .line 5
    invoke-virtual {v2, v4}, Ljc0$a;->p(I)I

    move-result v4

    .line 6
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int v6, v4, v5

    .line 7
    instance-of v7, v3, Lfne;

    if-eqz v7, :cond_33

    check-cast v3, Lfne;

    add-int/lit8 v4, v4, -0x1

    .line 8
    invoke-virtual {v3, v4, v6, p3}, Lfne;->ht(IILfk;)I

    move-result v3

    goto :goto_37

    .line 9
    :cond_33
    invoke-virtual {v3, v6, v5, p3}, Lcj;->_dd(IILfk;)I

    move-result v3

    :goto_37
    if-eq v3, v0, :cond_3d

    .line 10
    iget p1, v2, Ljc0$a;->c:I

    sub-int/2addr v3, p1

    return v3

    :cond_3d
    sub-int/2addr p1, v5

    :goto_3e
    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :cond_41
    return v0
.end method

.method public final hu(ILjc0$a;)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Ljc0;->la(II)V

    .line 2
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    aput-object p2, v0, p1

    return-void
.end method

.method public hv(ILcj;)Ljc0;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Ljc0;->hx(ZILcj;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public hw(Lcj;)Ljc0;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Ljc0;->hy(ZLcj;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public hx(ZILcj;)Ljc0;
    .registers 5

    const-string v0, "buffer"

    .line 1
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Ljc0;->hz(ZILcj;)I

    .line 3
    invoke-virtual {p0}, Ljc0;->iv()V

    return-object p0
.end method

.method public hy(ZLcj;)Ljc0;
    .registers 4

    .line 1
    iget v0, p0, Ljc0;->cj:I

    invoke-virtual {p0, p1, v0, p2}, Ljc0;->hx(ZILcj;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public final hz(ZILcj;)I
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_2
    invoke-virtual {p0, p2}, Ljc0;->im(I)V

    .line 2
    invoke-static {p3}, Ljc0;->hq(Lcj;)Lcj;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Ljc0;->jr(Lcj;I)Ljc0$a;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljc0$a;->r()I

    move-result v3

    .line 4
    invoke-virtual {p0}, Ljc0;->ah()I

    move-result v4

    invoke-static {v4, v3}, Ljc0;->hp(II)V

    .line 5
    invoke-virtual {p0, p2, v2}, Ljc0;->hu(ILjc0$a;)V
    :try_end_1b
    .catchall {:try_start_2 .. :try_end_1b} :catchall_3e

    if-lez v3, :cond_29

    .line 6
    :try_start_1d
    iget v0, p0, Ljc0;->cj:I

    sub-int/2addr v0, v1

    if-ge p2, v0, :cond_29

    .line 7
    invoke-virtual {p0, p2}, Ljc0;->lh(I)V

    goto :goto_36

    :catchall_26
    move-exception p1

    const/4 v0, 0x1

    goto :goto_3f

    :cond_29
    if-lez p2, :cond_36

    .line 8
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    add-int/lit8 v4, p2, -0x1

    aget-object v0, v0, v4

    iget v0, v0, Ljc0$a;->f:I

    invoke-virtual {v2, v0}, Ljc0$a;->j(I)V

    :cond_36
    :goto_36
    if-eqz p1, :cond_3d

    .line 9
    iget p1, p0, Lfne;->mw:I

    add-int/2addr p1, v3

    iput p1, p0, Lfne;->mw:I
    :try_end_3d
    .catchall {:try_start_1d .. :try_end_3d} :catchall_26

    :cond_3d
    return p2

    :catchall_3e
    move-exception p1

    :goto_3f
    if-nez v0, :cond_44

    .line 10
    invoke-interface {p3}, Lg16;->release()Z

    .line 11
    :cond_44
    throw p1
.end method

.method public i(I)S
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x2

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_15

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcj;->ax(I)S

    move-result p1

    return p1

    .line 4
    :cond_15
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_30

    .line 5
    invoke-virtual {p0, p1}, Ljc0;->c(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljc0;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v0

    int-to-short p1, p1

    return p1

    .line 6
    :cond_30
    invoke-virtual {p0, p1}, Ljc0;->c(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljc0;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    int-to-short p1, p1

    return p1
.end method

.method public ia(ILjava/lang/Iterable;)Ljc0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Iterable<",
            "Lcj;",
            ">;)",
            "Ljc0;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Ljc0;->id(ZILjava/lang/Iterable;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public varargs ib(I[Lcj;)Ljc0;
    .registers 4

    const-string v0, "buffers"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, v0}, Ljc0;->ii(ZI[Lcj;I)Ljc0;

    .line 3
    invoke-virtual {p0}, Ljc0;->iv()V

    return-object p0
.end method

.method public ic(Ljava/lang/Iterable;)Ljc0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcj;",
            ">;)",
            "Ljc0;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Ljc0;->ie(ZLjava/lang/Iterable;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public final id(ZILjava/lang/Iterable;)Ljc0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/Iterable<",
            "Lcj;",
            ">;)",
            "Ljc0;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcj;

    if-eqz v0, :cond_b

    .line 2
    check-cast p3, Lcj;

    invoke-virtual {p0, p1, p2, p3}, Ljc0;->hx(ZILcj;)Ljc0;

    move-result-object p1

    return-object p1

    :cond_b
    const-string v0, "buffers"

    .line 3
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 5
    :try_start_14
    invoke-virtual {p0, p2}, Ljc0;->im(I)V

    .line 6
    :goto_17
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 7
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    if-nez v0, :cond_26

    goto :goto_33

    .line 8
    :cond_26
    invoke-virtual {p0, p1, p2, v0}, Ljc0;->hz(ZILcj;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    .line 9
    iget v0, p0, Ljc0;->cj:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2
    :try_end_32
    .catchall {:try_start_14 .. :try_end_32} :catchall_45

    goto :goto_17

    .line 10
    :cond_33
    :goto_33
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_41

    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lf16;->c(Ljava/lang/Object;)V

    goto :goto_33

    .line 12
    :cond_41
    invoke-virtual {p0}, Ljc0;->iv()V

    return-object p0

    :catchall_45
    move-exception p1

    .line 13
    :goto_46
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_54

    .line 14
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lf16;->c(Ljava/lang/Object;)V

    goto :goto_46

    .line 15
    :cond_54
    throw p1
.end method

.method public ie(ZLjava/lang/Iterable;)Ljc0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Iterable<",
            "Lcj;",
            ">;)",
            "Ljc0;"
        }
    .end annotation

    .line 1
    iget v0, p0, Ljc0;->cj:I

    invoke-virtual {p0, p1, v0, p2}, Ljc0;->id(ZILjava/lang/Iterable;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public varargs if(Z[Lcj;)Ljc0;
    .registers 5

    const-string v0, "buffers"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget v0, p0, Ljc0;->cj:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Ljc0;->ii(ZI[Lcj;I)Ljc0;

    .line 3
    invoke-virtual {p0}, Ljc0;->iv()V

    return-object p0
.end method

.method public varargs ig([Lcj;)Ljc0;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Ljc0;->if(Z[Lcj;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public final ih(ZILjc0$e;[Ljava/lang/Object;I)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ZI",
            "Ljc0$e<",
            "TT;>;[TT;I)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Ljc0;->im(I)V

    .line 2
    array-length v0, p4

    :goto_4
    if-ge p5, v0, :cond_23

    .line 3
    aget-object v1, p4, p5

    if-nez v1, :cond_b

    goto :goto_23

    .line 4
    :cond_b
    invoke-interface {p3, v1}, Ljc0$e;->d(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    .line 5
    invoke-interface {p3, v1}, Ljc0$e;->a(Ljava/lang/Object;)Lcj;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1}, Ljc0;->hz(ZILcj;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    .line 6
    iget v1, p0, Ljc0;->cj:I

    if-le p2, v1, :cond_20

    move p2, v1

    :cond_20
    add-int/lit8 p5, p5, 0x1

    goto :goto_4

    :cond_23
    :goto_23
    return p2
.end method

.method public final ii(ZI[Lcj;I)Ljc0;
    .registers 12

    .line 1
    array-length v0, p3

    sub-int v1, v0, p4

    .line 2
    invoke-virtual {p0}, Ljc0;->ah()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3
    :goto_a
    array-length v6, p3

    if-ge v4, v6, :cond_1a

    .line 4
    aget-object v6, p3, v4

    invoke-virtual {v6}, Lcj;->fc()I

    move-result v6

    add-int/2addr v5, v6

    .line 5
    invoke-static {v2, v5}, Ljc0;->hp(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1a
    const v2, 0x7fffffff

    .line 6
    :try_start_1d
    invoke-virtual {p0, p2}, Ljc0;->im(I)V

    .line 7
    invoke-virtual {p0, p2, v1}, Ljc0;->la(II)V

    if-lez p2, :cond_2d

    .line 8
    iget-object v3, p0, Ljc0;->ck:[Ljc0$a;

    add-int/lit8 v4, p2, -0x1

    aget-object v3, v3, v4

    iget v3, v3, Ljc0$a;->f:I

    :cond_2d
    move v2, p2

    :goto_2e
    if-ge p4, v0, :cond_48

    .line 9
    aget-object v4, p3, p4

    if-nez v4, :cond_35

    goto :goto_48

    .line 10
    :cond_35
    invoke-static {v4}, Ljc0;->hq(Lcj;)Lcj;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Ljc0;->jr(Lcj;I)Ljc0$a;

    move-result-object v3

    .line 11
    iget-object v4, p0, Ljc0;->ck:[Ljc0$a;

    aput-object v3, v4, v2

    .line 12
    iget v3, v3, Ljc0$a;->f:I
    :try_end_43
    .catchall {:try_start_1d .. :try_end_43} :catchall_7a

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    .line 13
    :cond_48
    :goto_48
    iget v3, p0, Ljc0;->cj:I

    if-ge v2, v3, :cond_5f

    add-int/2addr v1, p2

    if-ge v2, v1, :cond_5c

    .line 14
    invoke-virtual {p0, v2, v1}, Ljc0;->kc(II)V

    :goto_52
    if-ge p4, v0, :cond_5c

    .line 15
    aget-object v1, p3, p4

    invoke-static {v1}, Lf16;->c(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_52

    .line 16
    :cond_5c
    invoke-virtual {p0, v2}, Ljc0;->lh(I)V

    :cond_5f
    if-eqz p1, :cond_79

    if-le v2, p2, :cond_79

    .line 17
    iget p1, p0, Ljc0;->cj:I

    if-gt v2, p1, :cond_79

    .line 18
    iget p1, p0, Lfne;->mw:I

    iget-object p3, p0, Ljc0;->ck:[Ljc0$a;

    add-int/lit8 v2, v2, -0x1

    aget-object p4, p3, v2

    iget p4, p4, Ljc0$a;->f:I

    aget-object p2, p3, p2

    iget p2, p2, Ljc0$a;->d:I

    sub-int/2addr p4, p2

    add-int/2addr p1, p4

    iput p1, p0, Lfne;->mw:I

    :cond_79
    return-object p0

    :catchall_7a
    move-exception v3

    .line 19
    iget v4, p0, Ljc0;->cj:I

    if-ge v2, v4, :cond_92

    add-int/2addr v1, p2

    if-ge v2, v1, :cond_8f

    .line 20
    invoke-virtual {p0, v2, v1}, Ljc0;->kc(II)V

    :goto_85
    if-ge p4, v0, :cond_8f

    .line 21
    aget-object v1, p3, p4

    invoke-static {v1}, Lf16;->c(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_85

    .line 22
    :cond_8f
    invoke-virtual {p0, v2}, Ljc0;->lh(I)V

    :cond_92
    if-eqz p1, :cond_ac

    if-le v2, p2, :cond_ac

    .line 23
    iget p1, p0, Ljc0;->cj:I

    if-gt v2, p1, :cond_ac

    .line 24
    iget p1, p0, Lfne;->mw:I

    iget-object p3, p0, Ljc0;->ck:[Ljc0$a;

    add-int/lit8 v2, v2, -0x1

    aget-object p4, p3, v2

    iget p4, p4, Ljc0$a;->f:I

    aget-object p2, p3, p2

    iget p2, p2, Ljc0$a;->d:I

    sub-int/2addr p4, p2

    add-int/2addr p1, p4

    iput p1, p0, Lfne;->mw:I

    .line 25
    :cond_ac
    throw v3
.end method

.method public ij(ZLcj;)Ljc0;
    .registers 26

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "buffer"

    .line 1
    invoke-static {v0, v3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcj;->fd()I

    move-result v3

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcj;->hf()I

    move-result v4

    if-ne v3, v4, :cond_19

    .line 4
    invoke-interface/range {p2 .. p2}, Lg16;->release()Z

    return-object v1

    .line 5
    :cond_19
    instance-of v5, v0, Ljc0;

    if-nez v5, :cond_26

    .line 6
    iget v3, v1, Ljc0;->cj:I

    invoke-virtual {v1, v2, v3, v0}, Ljc0;->hz(ZILcj;)I

    .line 7
    invoke-virtual/range {p0 .. p0}, Ljc0;->iv()V

    return-object v1

    .line 8
    :cond_26
    instance-of v5, v0, Lxs8;

    if-eqz v5, :cond_31

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcj;->b()Lcj;

    move-result-object v5

    check-cast v5, Ljc0;

    goto :goto_34

    .line 10
    :cond_31
    move-object v5, v0

    check-cast v5, Ljc0;

    :goto_34
    sub-int v6, v4, v3

    .line 11
    invoke-virtual {v5, v3, v6}, Lfne;->nt(II)V

    .line 12
    iget-object v7, v5, Ljc0;->ck:[Ljc0$a;

    .line 13
    iget v8, v1, Ljc0;->cj:I

    .line 14
    iget v9, v1, Lfne;->mw:I

    .line 15
    :try_start_3f
    invoke-virtual {v5, v3}, Ljc0;->le(I)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ljc0;->ah()I

    move-result v10

    move/from16 v18, v10

    .line 16
    :goto_49
    aget-object v10, v7, v5

    .line 17
    iget v11, v10, Ljc0$a;->d:I

    .line 18
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 19
    iget v12, v10, Ljc0$a;->f:I

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    sub-int v19, v15, v11

    if-lez v19, :cond_8c

    .line 20
    iget v14, v1, Ljc0;->cj:I

    new-instance v13, Ljc0$a;

    iget-object v12, v10, Ljc0$a;->e:Lcj;

    .line 21
    invoke-virtual {v12}, Lcj;->fh()Lcj;

    move-result-object v12

    invoke-virtual {v10, v11}, Ljc0$a;->l(I)I

    move-result v16

    iget-object v0, v10, Ljc0$a;->a:Lcj;

    .line 22
    invoke-virtual {v10, v11}, Ljc0$a;->p(I)I

    move-result v17

    const/16 v20, 0x0

    move-object v10, v13

    move-object v11, v12

    move/from16 v12, v16

    move/from16 v21, v3

    move-object v3, v13

    move-object v13, v0

    move v0, v14

    move/from16 v14, v17

    move-object/from16 v22, v7

    move v7, v15

    move/from16 v15, v18

    move/from16 v16, v19

    move-object/from16 v17, v20

    invoke-direct/range {v10 .. v17}, Ljc0$a;-><init>(Lcj;ILcj;IIILcj;)V

    .line 23
    invoke-virtual {v1, v0, v3}, Ljc0;->hu(ILjc0$a;)V

    goto :goto_91

    :cond_8c
    move/from16 v21, v3

    move-object/from16 v22, v7

    move v7, v15

    :goto_91
    if-ne v4, v7, :cond_9f

    if-eqz v2, :cond_98

    add-int/2addr v6, v9

    .line 24
    iput v6, v1, Lfne;->mw:I

    .line 25
    :cond_98
    invoke-virtual/range {p0 .. p0}, Ljc0;->iv()V

    .line 26
    invoke-interface/range {p2 .. p2}, Lg16;->release()Z
    :try_end_9e
    .catchall {:try_start_3f .. :try_end_9e} :catchall_aa

    return-object v1

    :cond_9f
    add-int v18, v18, v19

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p2

    move/from16 v3, v21

    move-object/from16 v7, v22

    goto :goto_49

    :catchall_aa
    move-exception v0

    if-eqz v2, :cond_af

    .line 27
    iput v9, v1, Lfne;->mw:I

    .line 28
    :cond_af
    iget v2, v1, Ljc0;->cj:I

    add-int/lit8 v2, v2, -0x1

    :goto_b3
    if-lt v2, v8, :cond_c2

    .line 29
    iget-object v3, v1, Ljc0;->ck:[Ljc0$a;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljc0$a;->o()V

    .line 30
    invoke-virtual {v1, v2}, Ljc0;->kb(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_b3

    .line 31
    :cond_c2
    throw v0
.end method

.method public final ik(I)Lcj;
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljc0;->hm:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ljc0;->aj()Ldj;

    move-result-object v0

    invoke-interface {v0, p1}, Ldj;->m(I)Lcj;

    move-result-object p1

    goto :goto_15

    :cond_d
    invoke-virtual {p0}, Ljc0;->aj()Ldj;

    move-result-object v0

    invoke-interface {v0, p1}, Ldj;->g(I)Lcj;

    move-result-object p1

    :goto_15
    return-object p1
.end method

.method public il(I)Ljc0;
    .registers 8

    .line 1
    invoke-virtual {p0, p1}, Lfne;->nv(I)V

    .line 2
    iget v0, p0, Ljc0;->cj:I

    invoke-virtual {p0}, Ljc0;->ah()I

    move-result v1

    const/4 v2, 0x0

    if-le p1, v1, :cond_22

    sub-int/2addr p1, v1

    .line 3
    invoke-virtual {p0, p1}, Ljc0;->ik(I)Lcj;

    move-result-object v1

    invoke-virtual {v1, v2, p1}, Lcj;->fw(II)Lcj;

    move-result-object p1

    .line 4
    invoke-virtual {p0, v2, v0, p1}, Ljc0;->hz(ZILcj;)I

    .line 5
    iget p1, p0, Ljc0;->cj:I

    iget v0, p0, Ljc0;->hn:I

    if-lt p1, v0, :cond_69

    .line 6
    invoke-virtual {p0}, Ljc0;->iv()V

    goto :goto_69

    :cond_22
    if-ge p1, v1, :cond_69

    const/4 v3, 0x0

    .line 7
    iput-object v3, p0, Ljc0;->hk:Ljc0$a;

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v1, p1

    :goto_2a
    if-ltz v3, :cond_54

    .line 8
    iget-object v4, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v4, v4, v3

    .line 9
    invoke-virtual {v4}, Ljc0$a;->r()I

    move-result v5

    if-ge v1, v5, :cond_4d

    .line 10
    iget v5, v4, Ljc0$a;->f:I

    sub-int/2addr v5, v1

    iput v5, v4, Ljc0$a;->f:I

    .line 11
    invoke-static {v4}, Ljc0$a;->i(Ljc0$a;)Lcj;

    move-result-object v1

    if-eqz v1, :cond_54

    .line 12
    invoke-virtual {v4}, Ljc0$a;->r()I

    move-result v5

    invoke-virtual {v1, v2, v5}, Lcj;->cc(II)Lcj;

    move-result-object v1

    invoke-static {v4, v1}, Ljc0$a;->h(Ljc0$a;Lcj;)Lcj;

    goto :goto_54

    .line 13
    :cond_4d
    invoke-virtual {v4}, Ljc0$a;->o()V

    sub-int/2addr v1, v5

    add-int/lit8 v3, v3, -0x1

    goto :goto_2a

    :cond_54
    :goto_54
    add-int/lit8 v3, v3, 0x1

    .line 14
    invoke-virtual {p0, v3, v0}, Ljc0;->kc(II)V

    .line 15
    invoke-virtual {p0}, Lfne;->fd()I

    move-result v0

    if-le v0, p1, :cond_63

    .line 16
    invoke-virtual {p0, p1, p1}, Lfne;->nn(II)V

    goto :goto_69

    .line 17
    :cond_63
    iget v0, p0, Lfne;->mw:I

    if-le v0, p1, :cond_69

    .line 18
    iput p1, p0, Lfne;->mw:I

    :cond_69
    :goto_69
    return-object p0
.end method

.method public final im(I)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    if-ltz p1, :cond_a

    .line 2
    iget v0, p0, Ljc0;->cj:I

    if-gt p1, v0, :cond_a

    return-void

    .line 3
    :cond_a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    iget v2, p0, Ljc0;->cj:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const-string p1, "cIndex: %d (expected: >= 0 && <= numComponents(%d))"

    .line 5
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final in(II)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    if-ltz p1, :cond_c

    add-int v0, p1, p2

    .line 2
    iget v1, p0, Ljc0;->cj:I

    if-gt v0, v1, :cond_c

    return-void

    .line 3
    :cond_c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x2

    iget p2, p0, Ljc0;->cj:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "cIndex: %d, numComponents: %d (expected: cIndex >= 0 && cIndex + numComponents <= totalNumComponents(%d))"

    .line 5
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public io()Ljc0;
    .registers 1

    .line 1
    invoke-super {p0}, Lfne;->cp()Lcj;

    return-object p0
.end method

.method public final ip()V
    .registers 3

    .line 1
    iget v0, p0, Ljc0;->cj:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljc0;->kc(II)V

    return-void
.end method

.method public iq(I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->im(I)V

    .line 2
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljc0$a;->n()Lcj;

    move-result-object p1

    return-object p1
.end method

.method public ir(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jc(I)Ljc0$a;

    move-result-object p1

    invoke-virtual {p1}, Ljc0$a;->n()Lcj;

    move-result-object p1

    return-object p1
.end method

.method public is()Ljc0;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    iget v0, p0, Ljc0;->cj:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljc0;->iu(II)V

    return-object p0
.end method

.method public it(II)Ljc0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->in(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Ljc0;->iu(II)V

    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcj;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    iget v0, p0, Ljc0;->cj:I

    if-nez v0, :cond_a

    sget-object v0, Ljc0;->cf:Ljava/util/Iterator;

    goto :goto_10

    :cond_a
    new-instance v0, Ljc0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljc0$b;-><init>(Ljc0;Ljc0$c;)V

    :goto_10
    return-object v0
.end method

.method public final iu(II)V
    .registers 8

    const/4 v0, 0x1

    if-gt p2, v0, :cond_4

    return-void

    :cond_4
    add-int v0, p1, p2

    const/4 v1, 0x0

    if-eqz p1, :cond_10

    .line 1
    iget-object v2, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v2, v2, p1

    iget v2, v2, Ljc0$a;->d:I

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    .line 2
    :goto_11
    iget-object v3, p0, Ljc0;->ck:[Ljc0$a;

    add-int/lit8 v4, v0, -0x1

    aget-object v3, v3, v4

    iget v3, v3, Ljc0$a;->f:I

    sub-int/2addr v3, v2

    .line 3
    invoke-virtual {p0, v3}, Ljc0;->ik(I)Lcj;

    move-result-object v2

    move v3, p1

    :goto_1f
    if-ge v3, v0, :cond_2b

    .line 4
    iget-object v4, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v4, v4, v3

    invoke-virtual {v4, v2}, Ljc0$a;->m(Lcj;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_2b
    const/4 v3, 0x0

    .line 5
    iput-object v3, p0, Ljc0;->hk:Ljc0$a;

    add-int/lit8 v3, p1, 0x1

    .line 6
    invoke-virtual {p0, v3, v0}, Ljc0;->kc(II)V

    .line 7
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    invoke-virtual {p0, v2, v1}, Ljc0;->jr(Lcj;I)Ljc0$a;

    move-result-object v1

    aput-object v1, v0, p1

    if-nez p1, :cond_41

    .line 8
    iget v0, p0, Ljc0;->cj:I

    if-eq p2, v0, :cond_44

    .line 9
    :cond_41
    invoke-virtual {p0, p1}, Ljc0;->lh(I)V

    :cond_44
    return-void
.end method

.method public final iv()V
    .registers 3

    .line 1
    iget v0, p0, Ljc0;->cj:I

    .line 2
    iget v1, p0, Ljc0;->hn:I

    if-le v0, v1, :cond_a

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Ljc0;->iu(II)V

    :cond_a
    return-void
.end method

.method public final iw(IIILcj;)V
    .registers 9

    const/4 v0, 0x0

    :goto_1
    if-lez p2, :cond_1d

    .line 1
    iget-object v1, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v1, v1, p3

    .line 2
    iget v2, v1, Ljc0$a;->f:I

    sub-int/2addr v2, p1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 3
    iget-object v3, v1, Ljc0$a;->a:Lcj;

    invoke-virtual {v1, p1}, Ljc0$a;->p(I)I

    move-result v1

    invoke-virtual {v3, v1, p4, v0, v2}, Lcj;->ao(ILcj;II)Lcj;

    add-int/2addr p1, v2

    add-int/2addr v0, v2

    sub-int/2addr p2, v2

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 4
    :cond_1d
    invoke-virtual {p4}, Lcj;->ah()I

    move-result p1

    invoke-virtual {p4, p1}, Lcj;->hg(I)Lcj;

    return-void
.end method

.method public ix(II)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcj;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    if-nez p2, :cond_a

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 3
    :cond_a
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v0

    .line 4
    iget-object v1, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v1, v1, v0

    .line 5
    iget-object v2, v1, Ljc0$a;->a:Lcj;

    invoke-virtual {v1, p1}, Ljc0$a;->p(I)I

    move-result v3

    iget v1, v1, Ljc0$a;->f:I

    sub-int/2addr v1, p1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v2, v3, p1}, Lcj;->cc(II)Lcj;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v1

    sub-int/2addr p2, v1

    if-nez p2, :cond_2f

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 8
    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    iget v2, p0, Ljc0;->cj:I

    sub-int/2addr v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_3a
    iget-object p1, p0, Ljc0;->ck:[Ljc0$a;

    add-int/lit8 v0, v0, 0x1

    aget-object p1, p1, v0

    .line 11
    iget-object v2, p1, Ljc0$a;->a:Lcj;

    iget v3, p1, Ljc0$a;->d:I

    invoke-virtual {p1, v3}, Ljc0$a;->p(I)I

    move-result v3

    invoke-virtual {p1}, Ljc0$a;->r()I

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v2, v3, p1}, Lcj;->cc(II)Lcj;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v2

    sub-int/2addr p2, v2

    .line 13
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gtz p2, :cond_3a

    return-object v1
.end method

.method public iy()Ljc0;
    .registers 10

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0}, Lfne;->fd()I

    move-result v0

    if-nez v0, :cond_a

    return-object p0

    .line 3
    :cond_a
    invoke-virtual {p0}, Lfne;->hf()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_33

    .line 4
    invoke-virtual {p0}, Ljc0;->ah()I

    move-result v4

    if-ne v1, v4, :cond_33

    .line 5
    iget v1, p0, Ljc0;->cj:I

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v1, :cond_27

    .line 6
    iget-object v5, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ljc0$a;->o()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    .line 7
    :cond_27
    iput-object v2, p0, Ljc0;->hk:Ljc0$a;

    .line 8
    invoke-virtual {p0}, Ljc0;->ip()V

    .line 9
    invoke-virtual {p0, v3, v3}, Ljc0;->ku(II)Ljc0;

    .line 10
    invoke-virtual {p0, v0}, Lfne;->np(I)V

    return-object p0

    .line 11
    :cond_33
    iget v4, p0, Ljc0;->cj:I

    move-object v6, v2

    const/4 v5, 0x0

    :goto_37
    if-ge v5, v4, :cond_48

    .line 12
    iget-object v6, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v6, v6, v5

    .line 13
    iget v7, v6, Ljc0$a;->f:I

    if-le v7, v0, :cond_42

    goto :goto_48

    .line 14
    :cond_42
    invoke-virtual {v6}, Ljc0$a;->o()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    .line 15
    :cond_48
    :goto_48
    iget v4, v6, Ljc0$a;->d:I

    sub-int v4, v0, v4

    .line 16
    iput v3, v6, Ljc0$a;->d:I

    .line 17
    iget v7, v6, Ljc0$a;->f:I

    sub-int/2addr v7, v0

    iput v7, v6, Ljc0$a;->f:I

    .line 18
    iget v7, v6, Ljc0$a;->b:I

    add-int/2addr v7, v0

    iput v7, v6, Ljc0$a;->b:I

    .line 19
    iget v7, v6, Ljc0$a;->c:I

    add-int/2addr v7, v0

    iput v7, v6, Ljc0$a;->c:I

    .line 20
    invoke-static {v6}, Ljc0$a;->i(Ljc0$a;)Lcj;

    move-result-object v7

    if-eqz v7, :cond_6e

    .line 21
    invoke-virtual {v6}, Ljc0$a;->r()I

    move-result v8

    invoke-virtual {v7, v4, v8}, Lcj;->cc(II)Lcj;

    move-result-object v4

    invoke-static {v6, v4}, Ljc0$a;->h(Ljc0$a;Lcj;)Lcj;

    .line 22
    :cond_6e
    iget-object v4, p0, Ljc0;->hk:Ljc0$a;

    if-eqz v4, :cond_78

    .line 23
    iget v4, v4, Ljc0$a;->f:I

    if-gt v4, v0, :cond_78

    .line 24
    iput-object v2, p0, Ljc0;->hk:Ljc0$a;

    .line 25
    :cond_78
    invoke-virtual {p0, v3, v5}, Ljc0;->kc(II)V

    .line 26
    invoke-virtual {p0, v3}, Ljc0;->lh(I)V

    sub-int/2addr v1, v0

    .line 27
    invoke-virtual {p0, v3, v1}, Ljc0;->ku(II)Ljc0;

    .line 28
    invoke-virtual {p0, v0}, Lfne;->np(I)V

    return-object p0
.end method

.method public iz()Ljc0;
    .registers 9

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    invoke-virtual {p0}, Lfne;->fd()I

    move-result v0

    if-nez v0, :cond_a

    return-object p0

    .line 3
    :cond_a
    invoke-virtual {p0}, Lfne;->hf()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_33

    .line 4
    invoke-virtual {p0}, Ljc0;->ah()I

    move-result v4

    if-ne v1, v4, :cond_33

    .line 5
    iget v1, p0, Ljc0;->cj:I

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v1, :cond_27

    .line 6
    iget-object v5, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ljc0$a;->o()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    .line 7
    :cond_27
    iput-object v2, p0, Ljc0;->hk:Ljc0$a;

    .line 8
    invoke-virtual {p0}, Ljc0;->ip()V

    .line 9
    invoke-virtual {p0, v3, v3}, Ljc0;->ku(II)Ljc0;

    .line 10
    invoke-virtual {p0, v0}, Lfne;->np(I)V

    return-object p0

    .line 11
    :cond_33
    iget v4, p0, Ljc0;->cj:I

    move-object v6, v2

    const/4 v5, 0x0

    :goto_37
    if-ge v5, v4, :cond_48

    .line 12
    iget-object v6, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v6, v6, v5

    .line 13
    iget v7, v6, Ljc0$a;->f:I

    if-le v7, v0, :cond_42

    goto :goto_48

    .line 14
    :cond_42
    invoke-virtual {v6}, Ljc0$a;->o()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_48
    :goto_48
    if-nez v5, :cond_4b

    return-object p0

    .line 15
    :cond_4b
    iget-object v4, p0, Ljc0;->hk:Ljc0$a;

    if-eqz v4, :cond_55

    .line 16
    iget v4, v4, Ljc0$a;->f:I

    if-gt v4, v0, :cond_55

    .line 17
    iput-object v2, p0, Ljc0;->hk:Ljc0$a;

    .line 18
    :cond_55
    invoke-virtual {p0, v3, v5}, Ljc0;->kc(II)V

    .line 19
    iget v2, v6, Ljc0$a;->d:I

    .line 20
    invoke-virtual {p0, v3}, Ljc0;->lh(I)V

    sub-int/2addr v0, v2

    sub-int/2addr v1, v2

    .line 21
    invoke-virtual {p0, v0, v1}, Ljc0;->ku(II)Ljc0;

    .line 22
    invoke-virtual {p0, v2}, Lfne;->np(I)V

    return-object p0
.end method

.method public j(I)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x3

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_15

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcj;->ay(I)I

    move-result p1

    return p1

    .line 4
    :cond_15
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const v2, 0xffff

    if-ne v0, v1, :cond_31

    .line 5
    invoke-virtual {p0, p1}, Ljc0;->h(I)S

    move-result v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ljc0;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    return p1

    .line 6
    :cond_31
    invoke-virtual {p0, p1}, Ljc0;->h(I)S

    move-result v0

    and-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ljc0;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    return p1
.end method

.method public ja()Ljc0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljc0;->iz()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public jb(I)Ljc0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfne;->_db(I)Lcj;

    return-object p0
.end method

.method public final jc(I)Ljc0$a;
    .registers 4

    .line 1
    iget-object v0, p0, Ljc0;->hk:Ljc0$a;

    if-eqz v0, :cond_10

    .line 2
    iget v1, v0, Ljc0$a;->d:I

    if-lt p1, v1, :cond_10

    iget v1, v0, Ljc0$a;->f:I

    if-ge p1, v1, :cond_10

    .line 3
    invoke-virtual {p0}, Lfne;->nh()V

    return-object v0

    .line 4
    :cond_10
    invoke-virtual {p0, p1}, Lfne;->ns(I)V

    .line 5
    invoke-virtual {p0, p1}, Ljc0;->je(I)Ljc0$a;

    move-result-object p1

    return-object p1
.end method

.method public final jd(I)Ljc0$a;
    .registers 4

    .line 1
    iget-object v0, p0, Ljc0;->hk:Ljc0$a;

    if-eqz v0, :cond_d

    .line 2
    iget v1, v0, Ljc0$a;->d:I

    if-lt p1, v1, :cond_d

    iget v1, v0, Ljc0$a;->f:I

    if-ge p1, v1, :cond_d

    return-object v0

    .line 3
    :cond_d
    invoke-virtual {p0, p1}, Ljc0;->je(I)Ljc0$a;

    move-result-object p1

    return-object p1
.end method

.method public final je(I)Ljc0$a;
    .registers 7

    .line 1
    iget v0, p0, Ljc0;->cj:I

    const/4 v1, 0x0

    :goto_3
    if-gt v1, v0, :cond_20

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    .line 2
    iget-object v3, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v3, v3, v2

    .line 3
    iget v4, v3, Ljc0$a;->f:I

    if-lt p1, v4, :cond_15

    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_3

    .line 4
    :cond_15
    iget v0, v3, Ljc0$a;->d:I

    if-ge p1, v0, :cond_1d

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_3

    .line 5
    :cond_1d
    iput-object v3, p0, Ljc0;->hk:Ljc0$a;

    return-object v3

    .line 6
    :cond_20
    new-instance p1, Ljava/lang/Error;

    const-string v0, "should not reach here"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public jf(ILcj;)Ljc0;
    .registers 4

    .line 1
    invoke-virtual {p2}, Lcj;->ge()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Ljc0;->jg(ILcj;I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public jg(ILcj;I)Ljc0;
    .registers 5

    .line 1
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0, p3}, Ljc0;->jh(ILcj;II)Ljc0;

    .line 2
    invoke-virtual {p2}, Lcj;->hf()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p2, p1}, Lcj;->hg(I)Lcj;

    return-object p0
.end method

.method public jh(ILcj;II)Ljc0;
    .registers 9

    .line 1
    invoke-virtual {p2}, Lcj;->ah()I

    move-result v0

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nr(IIII)V

    if-nez p4, :cond_a

    return-object p0

    .line 2
    :cond_a
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v0

    :goto_e
    if-lez p4, :cond_2a

    .line 3
    iget-object v1, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v1, v1, v0

    .line 4
    iget v2, v1, Ljc0$a;->f:I

    sub-int/2addr v2, p1

    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 5
    iget-object v3, v1, Ljc0$a;->a:Lcj;

    invoke-virtual {v1, p1}, Ljc0$a;->p(I)I

    move-result v1

    invoke-virtual {v3, v1, p2, p3, v2}, Lcj;->ao(ILcj;II)Lcj;

    add-int/2addr p1, v2

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_2a
    return-object p0
.end method

.method public ji(ILjava/io/OutputStream;I)Ljc0;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Lfne;->nt(II)V

    if-nez p3, :cond_6

    return-object p0

    .line 2
    :cond_6
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v0

    :goto_a
    if-lez p3, :cond_25

    .line 3
    iget-object v1, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v1, v1, v0

    .line 4
    iget v2, v1, Ljc0$a;->f:I

    sub-int/2addr v2, p1

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 5
    iget-object v3, v1, Ljc0$a;->a:Lcj;

    invoke-virtual {v1, p1}, Ljc0$a;->p(I)I

    move-result v1

    invoke-virtual {v3, v1, p2, v2}, Lcj;->ap(ILjava/io/OutputStream;I)Lcj;

    add-int/2addr p1, v2

    sub-int/2addr p3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_25
    return-object p0
.end method

.method public jj(ILjava/nio/ByteBuffer;)Ljc0;
    .registers 9

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    .line 3
    invoke-virtual {p0, p1, v1}, Lfne;->nt(II)V

    if-nez v1, :cond_e

    return-object p0

    .line 4
    :cond_e
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v2

    :goto_12
    if-lez v1, :cond_3a

    .line 5
    :try_start_14
    iget-object v3, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v3, v3, v2

    .line 6
    iget v4, v3, Ljc0$a;->f:I

    sub-int/2addr v4, p1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 7
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 8
    iget-object v5, v3, Ljc0$a;->a:Lcj;

    invoke-virtual {v3, p1}, Ljc0$a;->p(I)I

    move-result v3

    invoke-virtual {v5, v3, p2}, Lcj;->aq(ILjava/nio/ByteBuffer;)Lcj;
    :try_end_30
    .catchall {:try_start_14 .. :try_end_30} :catchall_35

    add-int/2addr p1, v4

    sub-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :catchall_35
    move-exception p1

    .line 9
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 10
    throw p1

    .line 11
    :cond_3a
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object p0
.end method

.method public jk(I[B)Ljc0;
    .registers 5

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Ljc0;->jl(I[BII)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public jl(I[BII)Ljc0;
    .registers 9

    .line 1
    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nr(IIII)V

    if-nez p4, :cond_7

    return-object p0

    .line 2
    :cond_7
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v0

    :goto_b
    if-lez p4, :cond_27

    .line 3
    iget-object v1, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v1, v1, v0

    .line 4
    iget v2, v1, Ljc0$a;->f:I

    sub-int/2addr v2, p1

    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 5
    iget-object v3, v1, Ljc0$a;->a:Lcj;

    invoke-virtual {v1, p1}, Ljc0$a;->p(I)I

    move-result v1

    invoke-virtual {v3, v1, p2, p3, v2}, Lcj;->ar(I[BII)Lcj;

    add-int/2addr p1, v2

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_27
    return-object p0
.end method

.method public jm(I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->im(I)V

    .line 2
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljc0$a;->k()Lcj;

    move-result-object p1

    return-object p1
.end method

.method public jn(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jc(I)Ljc0$a;

    move-result-object p1

    invoke-virtual {p1}, Ljc0$a;->k()Lcj;

    move-result-object p1

    return-object p1
.end method

.method public jo()Ljc0;
    .registers 1

    .line 1
    invoke-super {p0}, Lfne;->dn()Lcj;

    return-object p0
.end method

.method public jp()Ljc0;
    .registers 1

    .line 1
    invoke-super {p0}, Lfne;->do()Lcj;

    return-object p0
.end method

.method public jq()I
    .registers 2

    .line 1
    iget v0, p0, Ljc0;->hn:I

    return v0
.end method

.method public final jr(Lcj;I)Ljc0$a;
    .registers 12

    .line 1
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v2

    .line 2
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v6

    move-object v0, p1

    .line 3
    :goto_9
    instance-of v1, v0, Lws8;

    if-nez v1, :cond_5e

    instance-of v1, v0, Lil7;

    if-eqz v1, :cond_12

    goto :goto_5e

    .line 4
    :cond_12
    instance-of v1, v0, Lgjg;

    if-eqz v1, :cond_25

    .line 5
    move-object v1, v0

    check-cast v1, Lgjg;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lgjg;->hr(I)I

    move-result v1

    add-int/2addr v1, v2

    .line 6
    invoke-virtual {v0}, Lcj;->b()Lcj;

    move-result-object v0

    :goto_23
    move v4, v1

    goto :goto_41

    .line 7
    :cond_25
    instance-of v1, v0, Lrh5;

    if-eqz v1, :cond_34

    .line 8
    move-object v1, v0

    check-cast v1, Lrh5;

    iget v1, v1, Lrh5;->cf:I

    add-int/2addr v1, v2

    .line 9
    invoke-virtual {v0}, Lcj;->b()Lcj;

    move-result-object v0

    goto :goto_23

    .line 10
    :cond_34
    instance-of v1, v0, Lxd1;

    if-nez v1, :cond_3c

    instance-of v1, v0, Loh5;

    if-eqz v1, :cond_40

    .line 11
    :cond_3c
    invoke-virtual {v0}, Lcj;->b()Lcj;

    move-result-object v0

    :cond_40
    move v4, v2

    .line 12
    :goto_41
    invoke-virtual {p1}, Lcj;->ah()I

    move-result v1

    if-ne v1, v6, :cond_49

    move-object v7, p1

    goto :goto_4b

    :cond_49
    const/4 v1, 0x0

    move-object v7, v1

    .line 13
    :goto_4b
    new-instance v8, Ljc0$a;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    .line 14
    invoke-virtual {v0, v1}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object v3

    move-object v0, v8

    move-object v1, p1

    move v5, p2

    invoke-direct/range {v0 .. v7}, Ljc0$a;-><init>(Lcj;ILcj;IIILcj;)V

    return-object v8

    .line 15
    :cond_5e
    :goto_5e
    invoke-virtual {v0}, Lcj;->b()Lcj;

    move-result-object v0

    goto :goto_9
.end method

.method public js()I
    .registers 2

    .line 1
    iget v0, p0, Ljc0;->cj:I

    return v0
.end method

.method public jt(Lcj;)Ljc0;
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcj;->ge()I

    move-result v0

    invoke-super {p0, p1, v0}, Lfne;->dy(Lcj;I)Lcj;

    return-object p0
.end method

.method public ju(Lcj;I)Ljc0;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lfne;->dy(Lcj;I)Lcj;

    return-object p0
.end method

.method public jv(Lcj;II)Ljc0;
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfne;->dz(Lcj;II)Lcj;

    return-object p0
.end method

.method public jw(Ljava/io/OutputStream;I)Ljc0;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lfne;->ea(Ljava/io/OutputStream;I)Lcj;

    return-object p0
.end method

.method public jx(Ljava/nio/ByteBuffer;)Ljc0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfne;->eb(Ljava/nio/ByteBuffer;)Lcj;

    return-object p0
.end method

.method public jy([B)Ljc0;
    .registers 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-super {p0, p1, v1, v0}, Lfne;->ed([BII)Lcj;

    return-object p0
.end method

.method public jz([BII)Ljc0;
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfne;->ed([BII)Lcj;

    return-object p0
.end method

.method public k(I)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x3

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_15

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcj;->az(I)I

    move-result p1

    return p1

    .line 4
    :cond_15
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const v2, 0xffff

    if-ne v0, v1, :cond_31

    .line 5
    invoke-virtual {p0, p1}, Ljc0;->i(I)S

    move-result v0

    and-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ljc0;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    return p1

    .line 6
    :cond_31
    invoke-virtual {p0, p1}, Ljc0;->i(I)S

    move-result v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ljc0;->c(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    return p1
.end method

.method public ka(I)Ljc0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfne;->fe(I)Lcj;

    return-object p0
.end method

.method public final kb(I)V
    .registers 3

    add-int/lit8 v0, p1, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Ljc0;->kc(II)V

    return-void
.end method

.method public final kc(II)V
    .registers 6

    if-lt p1, p2, :cond_3

    return-void

    .line 1
    :cond_3
    iget v0, p0, Ljc0;->cj:I

    if-ge p2, v0, :cond_e

    .line 2
    iget-object v1, p0, Ljc0;->ck:[Ljc0$a;

    sub-int v2, v0, p2

    invoke-static {v1, p2, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    sub-int p2, v0, p2

    add-int/2addr p2, p1

    move p1, p2

    :goto_12
    if-ge p1, v0, :cond_1c

    .line 3
    iget-object v1, p0, Ljc0;->ck:[Ljc0$a;

    const/4 v2, 0x0

    aput-object v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_12

    .line 4
    :cond_1c
    iput p2, p0, Ljc0;->cj:I

    return-void
.end method

.method public kd(I)Ljc0;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->im(I)V

    .line 2
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v0, v0, p1

    .line 3
    iget-object v1, p0, Ljc0;->hk:Ljc0$a;

    if-ne v1, v0, :cond_e

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ljc0;->hk:Ljc0$a;

    .line 5
    :cond_e
    invoke-virtual {v0}, Ljc0$a;->o()V

    .line 6
    invoke-virtual {p0, p1}, Ljc0;->kb(I)V

    .line 7
    invoke-virtual {v0}, Ljc0$a;->r()I

    move-result v0

    if-lez v0, :cond_1d

    .line 8
    invoke-virtual {p0, p1}, Ljc0;->lh(I)V

    :cond_1d
    return-object p0
.end method

.method public ke(II)Ljc0;
    .registers 7

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->in(II)V

    if-nez p2, :cond_6

    return-object p0

    :cond_6
    add-int/2addr p2, p1

    const/4 v0, 0x0

    move v1, p1

    :goto_9
    if-ge v1, p2, :cond_23

    .line 2
    iget-object v2, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v2, v2, v1

    .line 3
    invoke-virtual {v2}, Ljc0$a;->r()I

    move-result v3

    if-lez v3, :cond_16

    const/4 v0, 0x1

    .line 4
    :cond_16
    iget-object v3, p0, Ljc0;->hk:Ljc0$a;

    if-ne v3, v2, :cond_1d

    const/4 v3, 0x0

    .line 5
    iput-object v3, p0, Ljc0;->hk:Ljc0$a;

    .line 6
    :cond_1d
    invoke-virtual {v2}, Ljc0$a;->o()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 7
    :cond_23
    invoke-virtual {p0, p1, p2}, Ljc0;->kc(II)V

    if-eqz v0, :cond_2b

    .line 8
    invoke-virtual {p0, p1}, Ljc0;->lh(I)V

    :cond_2b
    return-object p0
.end method

.method public kf()Ljc0;
    .registers 1

    .line 1
    invoke-super {p0}, Lfne;->ff()Lcj;

    return-object p0
.end method

.method public kg()Ljc0;
    .registers 1

    .line 1
    invoke-super {p0}, Lfne;->fg()Lcj;

    return-object p0
.end method

.method public kh()Ljc0;
    .registers 1

    .line 1
    invoke-super {p0}, Lety;->fh()Lcj;

    return-object p0
.end method

.method public ki(I)Ljc0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lety;->fi(I)Lcj;

    return-object p0
.end method

.method public kj(IZ)Ljc0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->kk(II)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public kk(II)Ljc0;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jc(I)Ljc0$a;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1, p2}, Lcj;->bm(II)Lcj;

    return-object p0
.end method

.method public kl(ILcj;)Ljc0;
    .registers 4

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    invoke-super {p0, p1, p2, v0}, Lfne;->fo(ILcj;I)Lcj;

    return-object p0
.end method

.method public km(ILcj;I)Ljc0;
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfne;->fo(ILcj;I)Lcj;

    return-object p0
.end method

.method public kn(ILcj;II)Ljc0;
    .registers 9

    .line 1
    invoke-virtual {p2}, Lcj;->ah()I

    move-result v0

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nf(IIII)V

    if-nez p4, :cond_a

    return-object p0

    .line 2
    :cond_a
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v0

    :goto_e
    if-lez p4, :cond_2a

    .line 3
    iget-object v1, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v1, v1, v0

    .line 4
    iget v2, v1, Ljc0$a;->f:I

    sub-int/2addr v2, p1

    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 5
    iget-object v3, v1, Ljc0$a;->a:Lcj;

    invoke-virtual {v1, p1}, Ljc0$a;->p(I)I

    move-result v1

    invoke-virtual {v3, v1, p2, p3, v2}, Lcj;->bq(ILcj;II)Lcj;

    add-int/2addr p1, v2

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_2a
    return-object p0
.end method

.method public ko(ILjava/nio/ByteBuffer;)Ljc0;
    .registers 9

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    .line 3
    invoke-virtual {p0, p1, v1}, Lfne;->nt(II)V

    if-nez v1, :cond_e

    return-object p0

    .line 4
    :cond_e
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v2

    :goto_12
    if-lez v1, :cond_3a

    .line 5
    :try_start_14
    iget-object v3, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v3, v3, v2

    .line 6
    iget v4, v3, Ljc0$a;->f:I

    sub-int/2addr v4, p1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 7
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 8
    iget-object v5, v3, Ljc0$a;->a:Lcj;

    invoke-virtual {v3, p1}, Ljc0$a;->p(I)I

    move-result v3

    invoke-virtual {v5, v3, p2}, Lcj;->br(ILjava/nio/ByteBuffer;)Lcj;
    :try_end_30
    .catchall {:try_start_14 .. :try_end_30} :catchall_35

    add-int/2addr p1, v4

    sub-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :catchall_35
    move-exception p1

    .line 9
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 10
    throw p1

    .line 11
    :cond_3a
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object p0
.end method

.method public kp(I[B)Ljc0;
    .registers 5

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Ljc0;->kq(I[BII)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public kq(I[BII)Ljc0;
    .registers 9

    .line 1
    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lfne;->nf(IIII)V

    if-nez p4, :cond_7

    return-object p0

    .line 2
    :cond_7
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result v0

    :goto_b
    if-lez p4, :cond_27

    .line 3
    iget-object v1, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v1, v1, v0

    .line 4
    iget v2, v1, Ljc0$a;->f:I

    sub-int/2addr v2, p1

    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 5
    iget-object v3, v1, Ljc0$a;->a:Lcj;

    invoke-virtual {v1, p1}, Ljc0$a;->p(I)I

    move-result v1

    invoke-virtual {v3, v1, p2, p3, v2}, Lcj;->bs(I[BII)Lcj;

    add-int/2addr p1, v2

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_27
    return-object p0
.end method

.method public kr(II)Ljc0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljc0;->ky(II)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public ks(ID)Ljc0;
    .registers 4

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Ljc0;->kw(IJ)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public kt(IF)Ljc0;
    .registers 3

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljc0;->kv(II)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public ku(II)Ljc0;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lfne;->fw(II)Lcj;

    return-object p0
.end method

.method public kv(II)Ljc0;
    .registers 4

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Ljc0;->_c(II)V

    return-object p0
.end method

.method public kw(IJ)Ljc0;
    .registers 5

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Ljc0;->o(IJ)V

    return-object p0
.end method

.method public kx(II)Ljc0;
    .registers 4

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Ljc0;->q(II)V

    return-object p0
.end method

.method public ky(II)Ljc0;
    .registers 4

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Ljc0;->_e(II)V

    return-object p0
.end method

.method public kz(II)Ljc0;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lfne;->fx(II)Lcj;

    return-object p0
.end method

.method public l(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1, p2}, Lcj;->bm(II)Lcj;

    return-void
.end method

.method public final la(II)V
    .registers 8

    .line 1
    iget v0, p0, Ljc0;->cj:I

    add-int v1, v0, p2

    .line 2
    iget-object v2, p0, Ljc0;->ck:[Ljc0$a;

    array-length v3, v2

    if-le v1, v3, :cond_34

    shr-int/lit8 v2, v0, 0x1

    add-int/2addr v2, v0

    .line 3
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ne p1, v0, :cond_1d

    .line 4
    iget-object p1, p0, Ljc0;->ck:[Ljc0$a;

    const-class p2, [Ljc0$a;

    invoke-static {p1, v2, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljc0$a;

    goto :goto_31

    .line 5
    :cond_1d
    new-array v2, v2, [Ljc0$a;

    if-lez p1, :cond_27

    .line 6
    iget-object v3, p0, Ljc0;->ck:[Ljc0$a;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_27
    if-ge p1, v0, :cond_30

    .line 7
    iget-object v3, p0, Ljc0;->ck:[Ljc0$a;

    add-int/2addr p2, p1

    sub-int/2addr v0, p1

    invoke-static {v3, p1, v2, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_30
    move-object p1, v2

    .line 8
    :goto_31
    iput-object p1, p0, Ljc0;->ck:[Ljc0$a;

    goto :goto_3b

    :cond_34
    if-ge p1, v0, :cond_3b

    add-int/2addr p2, p1

    sub-int/2addr v0, p1

    .line 9
    invoke-static {v2, p1, v2, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    :cond_3b
    :goto_3b
    iput v1, p0, Ljc0;->cj:I

    return-void
.end method

.method public lb(I)Ljc0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfne;->fy(I)Lcj;

    return-object p0
.end method

.method public lc(I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->im(I)V

    .line 2
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    aget-object p1, v0, p1

    iget p1, p1, Ljc0$a;->d:I

    return p1
.end method

.method public ld(I)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfne;->ns(I)V

    .line 2
    invoke-virtual {p0, p1}, Ljc0;->le(I)I

    move-result p1

    return p1
.end method

.method public final le(I)I
    .registers 8

    .line 1
    iget v0, p0, Ljc0;->cj:I

    const/4 v1, 0x0

    if-nez p1, :cond_14

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_14

    .line 2
    iget-object v3, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v3, v3, v2

    iget v3, v3, Ljc0$a;->f:I

    if-lez v3, :cond_11

    return v2

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_14
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-gt v0, v2, :cond_25

    if-eq v0, v3, :cond_24

    .line 3
    iget-object v0, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v0, v0, v1

    iget v0, v0, Ljc0$a;->f:I

    if-ge p1, v0, :cond_23

    goto :goto_24

    :cond_23
    const/4 v1, 0x1

    :cond_24
    :goto_24
    return v1

    :cond_25
    :goto_25
    if-gt v1, v0, :cond_3f

    add-int v2, v1, v0

    ushr-int/2addr v2, v3

    .line 4
    iget-object v4, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v4, v4, v2

    .line 5
    iget v5, v4, Ljc0$a;->f:I

    if-lt p1, v5, :cond_36

    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_25

    .line 6
    :cond_36
    iget v0, v4, Ljc0$a;->d:I

    if-ge p1, v0, :cond_3e

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_25

    :cond_3e
    return v2

    .line 7
    :cond_3f
    new-instance p1, Ljava/lang/Error;

    const-string v0, "should not reach here"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public lf()Ljc0;
    .registers 1

    return-object p0
.end method

.method public lg(Ljava/lang/Object;)Ljc0;
    .registers 2

    return-object p0
.end method

.method public final lh(I)V
    .registers 5

    .line 1
    iget v0, p0, Ljc0;->cj:I

    if-gt v0, p1, :cond_5

    return-void

    :cond_5
    if-lez p1, :cond_10

    .line 2
    iget-object v1, p0, Ljc0;->ck:[Ljc0$a;

    add-int/lit8 v2, p1, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Ljc0$a;->f:I

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    if-ge p1, v0, :cond_1f

    .line 3
    iget-object v2, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v2, v2, p1

    .line 4
    invoke-virtual {v2, v1}, Ljc0$a;->j(I)V

    .line 5
    iget v1, v2, Ljc0$a;->f:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_11

    :cond_1f
    return-void
.end method

.method public li(Z)Ljc0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->lj(I)Ljc0;

    return-object p0
.end method

.method public lj(I)Ljc0;
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lfne;->ni(I)V

    .line 2
    iget v0, p0, Lfne;->mw:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfne;->mw:I

    invoke-virtual {p0, v0, p1}, Ljc0;->l(II)V

    return-object p0
.end method

.method public lk(Lcj;)Ljc0;
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    invoke-super {p0, p1, v0}, Lfne;->gl(Lcj;I)Lcj;

    return-object p0
.end method

.method public ll(Lcj;I)Ljc0;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lfne;->gl(Lcj;I)Lcj;

    return-object p0
.end method

.method public lm(Lcj;II)Ljc0;
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfne;->gm(Lcj;II)Lcj;

    return-object p0
.end method

.method public ln(Ljava/nio/ByteBuffer;)Ljc0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfne;->gn(Ljava/nio/ByteBuffer;)Lcj;

    return-object p0
.end method

.method public lo([B)Ljc0;
    .registers 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-super {p0, p1, v1, v0}, Lfne;->gp([BII)Lcj;

    return-object p0
.end method

.method public lp([BII)Ljc0;
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfne;->gp([BII)Lcj;

    return-object p0
.end method

.method public lq(I)Ljc0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfne;->hc(I)Lcj;

    return-object p0
.end method

.method public lr(D)Ljc0;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-super {p0, p1, p2}, Lfne;->gy(J)Lcj;

    return-object p0
.end method

.method public ls(F)Ljc0;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-super {p0, p1}, Lfne;->gw(I)Lcj;

    return-object p0
.end method

.method public lt(I)Ljc0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfne;->gw(I)Lcj;

    return-object p0
.end method

.method public lu(J)Ljc0;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lfne;->gy(J)Lcj;

    return-object p0
.end method

.method public lv(I)Ljc0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfne;->ha(I)Lcj;

    return-object p0
.end method

.method public lw(I)Ljc0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfne;->hc(I)Lcj;

    return-object p0
.end method

.method public lx(I)Ljc0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfne;->he(I)Lcj;

    return-object p0
.end method

.method public ly(I)Ljc0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfne;->hg(I)Lcj;

    return-object p0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljc0;->lf()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public n(II)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x4

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_14

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1, p2}, Lcj;->bv(II)Lcj;

    goto :goto_35

    .line 4
    :cond_14
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_29

    int-to-short v0, p2

    .line 5
    invoke-virtual {p0, p1, v0}, Ljc0;->t(II)V

    add-int/lit8 p1, p1, 0x2

    ushr-int/lit8 p2, p2, 0x10

    int-to-short p2, p2

    .line 6
    invoke-virtual {p0, p1, p2}, Ljc0;->t(II)V

    goto :goto_35

    :cond_29
    ushr-int/lit8 v0, p2, 0x10

    int-to-short v0, v0

    .line 7
    invoke-virtual {p0, p1, v0}, Ljc0;->t(II)V

    add-int/lit8 p1, p1, 0x2

    int-to-short p2, p2

    .line 8
    invoke-virtual {p0, p1, p2}, Ljc0;->t(II)V

    :goto_35
    return-void
.end method

.method public o(IJ)V
    .registers 7

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x8

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_14

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1, p2, p3}, Lcj;->bw(IJ)Lcj;

    goto :goto_36

    .line 4
    :cond_14
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v2, 0x20

    if-ne v0, v1, :cond_2b

    ushr-long v0, p2, v2

    long-to-int v1, v0

    .line 5
    invoke-virtual {p0, p1, v1}, Ljc0;->_c(II)V

    add-int/lit8 p1, p1, 0x4

    long-to-int p3, p2

    .line 6
    invoke-virtual {p0, p1, p3}, Ljc0;->_c(II)V

    goto :goto_36

    :cond_2b
    long-to-int v0, p2

    .line 7
    invoke-virtual {p0, p1, v0}, Ljc0;->_c(II)V

    add-int/lit8 p1, p1, 0x4

    ushr-long/2addr p2, v2

    long-to-int p3, p2

    .line 8
    invoke-virtual {p0, p1, p3}, Ljc0;->_c(II)V

    :goto_36
    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->lg(Ljava/lang/Object;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public q(II)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x3

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_14

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1, p2}, Lcj;->by(II)Lcj;

    goto :goto_35

    .line 4
    :cond_14
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_29

    shr-int/lit8 v0, p2, 0x8

    int-to-short v0, v0

    .line 5
    invoke-virtual {p0, p1, v0}, Ljc0;->_e(II)V

    add-int/lit8 p1, p1, 0x2

    int-to-byte p2, p2

    .line 6
    invoke-virtual {p0, p1, p2}, Ljc0;->l(II)V

    goto :goto_35

    :cond_29
    int-to-short v0, p2

    .line 7
    invoke-virtual {p0, p1, v0}, Ljc0;->_e(II)V

    add-int/lit8 p1, p1, 0x2

    ushr-int/lit8 p2, p2, 0x10

    int-to-byte p2, p2

    .line 8
    invoke-virtual {p0, p1, p2}, Ljc0;->l(II)V

    :goto_35
    return-void
.end method

.method public r(II)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x3

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_14

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1, p2}, Lcj;->bz(II)Lcj;

    goto :goto_35

    .line 4
    :cond_14
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_29

    int-to-short v0, p2

    .line 5
    invoke-virtual {p0, p1, v0}, Ljc0;->t(II)V

    add-int/lit8 p1, p1, 0x2

    ushr-int/lit8 p2, p2, 0x10

    int-to-byte p2, p2

    .line 6
    invoke-virtual {p0, p1, p2}, Ljc0;->l(II)V

    goto :goto_35

    :cond_29
    shr-int/lit8 v0, p2, 0x8

    int-to-short v0, v0

    .line 7
    invoke-virtual {p0, p1, v0}, Ljc0;->t(II)V

    add-int/lit8 p1, p1, 0x2

    int-to-byte p2, p2

    .line 8
    invoke-virtual {p0, p1, p2}, Ljc0;->l(II)V

    :goto_35
    return-void
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljc0;->kh()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public t(II)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->jd(I)Ljc0$a;

    move-result-object v0

    add-int/lit8 v1, p1, 0x2

    .line 2
    iget v2, v0, Ljc0$a;->f:I

    if-gt v1, v2, :cond_14

    .line 3
    iget-object v1, v0, Ljc0$a;->a:Lcj;

    invoke-virtual {v0, p1}, Ljc0$a;->p(I)I

    move-result p1

    invoke-virtual {v1, p1, p2}, Lcj;->cb(II)Lcj;

    goto :goto_35

    .line 4
    :cond_14
    invoke-virtual {p0}, Ljc0;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_29

    int-to-byte v0, p2

    .line 5
    invoke-virtual {p0, p1, v0}, Ljc0;->l(II)V

    add-int/lit8 p1, p1, 0x1

    ushr-int/lit8 p2, p2, 0x8

    int-to-byte p2, p2

    .line 6
    invoke-virtual {p0, p1, p2}, Ljc0;->l(II)V

    goto :goto_35

    :cond_29
    ushr-int/lit8 v0, p2, 0x8

    int-to-byte v0, v0

    .line 7
    invoke-virtual {p0, p1, v0}, Ljc0;->l(II)V

    add-int/lit8 p1, p1, 0x1

    int-to-byte p2, p2

    .line 8
    invoke-virtual {p0, p1, p2}, Ljc0;->l(II)V

    :goto_35
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-super {p0}, Lfne;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", components="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ljc0;->cj:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ljc0;->cl:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljc0;->cl:Z

    const/4 v0, 0x0

    .line 3
    iget v1, p0, Ljc0;->cj:I

    :goto_b
    if-ge v0, v1, :cond_17

    .line 4
    iget-object v2, p0, Ljc0;->ck:[Ljc0$a;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljc0$a;->o()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_17
    return-void
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc0;->ki(I)Ljc0;

    move-result-object p1

    return-object p1
.end method
