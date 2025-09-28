.class public final Lsh5;
.super Lkh5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkh5<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# static fields
.field public static final hz:Lrr4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4<",
            "Lsh5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ia:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lsh5$a;

    invoke-direct {v0}, Lsh5$a;-><init>()V

    invoke-static {v0}, Lrr4;->a(Lrr4$b;)Lrr4;

    move-result-object v0

    sput-object v0, Lsh5;->hz:Lrr4;

    return-void
.end method

.method private constructor <init>(Lrr4$a;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$a<",
            "Lsh5;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lkh5;-><init>(Lrr4$a;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lrr4$a;ILsh5$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lsh5;-><init>(Lrr4$a;I)V

    return-void
.end method

.method public static ib(I)Lsh5;
    .registers 2

    .line 1
    sget-object v0, Lsh5;->hz:Lrr4;

    invoke-virtual {v0}, Lrr4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsh5;

    .line 2
    invoke-virtual {v0, p0}, Lkh5;->hy(I)V

    return-object v0
.end method


# virtual methods
.method public _c(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->w(JI)V

    return-void
.end method

.method public _d(IJ)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Li48;->ae(JJ)V

    return-void
.end method

.method public _e(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->an(JI)V

    return-void
.end method

.method public ag()[B
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "direct buffer"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public an()I
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "direct buffer"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ao(ILcj;II)Lcj;
    .registers 12

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Li48;->ac(Lfne;JILcj;II)V

    return-object p0
.end method

.method public ap(ILjava/io/OutputStream;I)Lcj;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Li48;->as(Lfne;JILjava/io/OutputStream;I)V

    return-object p0
.end method

.method public aq(ILjava/nio/ByteBuffer;)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1, p2}, Li48;->au(Lfne;JILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public ar(I[BII)Lcj;
    .registers 12

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Li48;->d(Lfne;JI[BII)V

    return-object p0
.end method

.method public ba()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public bb()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public be()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public bf()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfne;->nh()V

    .line 2
    iget-wide v0, p0, Lsh5;->ia:J

    return-wide v0
.end method

.method public bn(ILjava/io/InputStream;I)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Li48;->p(Lfne;JILjava/io/InputStream;I)I

    move-result p1

    return p1
.end method

.method public bq(ILcj;II)Lcj;
    .registers 12

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Li48;->r(Lfne;JILcj;II)V

    return-object p0
.end method

.method public br(ILjava/nio/ByteBuffer;)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1, p2}, Li48;->t(Lfne;JILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public bs(I[BII)Lcj;
    .registers 12

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Li48;->u(Lfne;JI[BII)V

    return-object p0
.end method

.method public bt(II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1, p2}, Li48;->ak(Lfne;JII)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public c(I)B
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->n(J)B

    move-result p1

    return p1
.end method

.method public ce()Lil7;
    .registers 2

    .line 1
    invoke-static {}, Lle5;->au()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    new-instance v0, Lj48;

    invoke-direct {v0, p0}, Lj48;-><init>(Lfne;)V

    return-object v0

    .line 3
    :cond_c
    invoke-super {p0}, Lfne;->ce()Lil7;

    move-result-object v0

    return-object v0
.end method

.method public d(I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->f(J)I

    move-result p1

    return p1
.end method

.method public e(I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->q(J)I

    move-result p1

    return p1
.end method

.method public f(I)J
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->af(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public fx(II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->az(JI)V

    return-object p0
.end method

.method public g(I)J
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->ao(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(I)S
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->aq(J)S

    move-result p1

    return p1
.end method

.method public he(I)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lfne;->_db(I)Lcj;

    .line 2
    iget v0, p0, Lfne;->mw:I

    .line 3
    invoke-virtual {p0, v0}, Lsh5;->ic(I)J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Li48;->az(JI)V

    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lfne;->mw:I

    return-object p0
.end method

.method public hq(Lah5;Ljava/nio/ByteBuffer;JIIILgh5;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah5<",
            "Ljava/nio/ByteBuffer;",
            ">;",
            "Ljava/nio/ByteBuffer;",
            "JIII",
            "Lgh5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p8}, Lkh5;->hq(Lah5;Ljava/nio/ByteBuffer;JIIILgh5;)V

    .line 2
    invoke-virtual {p0}, Lsh5;->id()V

    return-void
.end method

.method public hu(Lah5;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah5<",
            "Ljava/nio/ByteBuffer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lkh5;->hu(Lah5;I)V

    .line 2
    invoke-virtual {p0}, Lsh5;->id()V

    return-void
.end method

.method public bridge synthetic hw(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lsh5;->ie(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public i(I)S
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->ax(J)S

    move-result p1

    return p1
.end method

.method public final ic(I)J
    .registers 6

    .line 1
    iget-wide v0, p0, Lsh5;->ia:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final id()V
    .registers 5

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lle5;->ar(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iget v2, p0, Lkh5;->cg:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsh5;->ia:J

    return-void
.end method

.method public ie(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public j(I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->g(J)I

    move-result p1

    return p1
.end method

.method public k(I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->j(J)I

    move-result p1

    return p1
.end method

.method public l(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    int-to-byte p1, p2

    invoke-static {v0, v1, p1}, Li48;->m(JI)V

    return-void
.end method

.method public n(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->y(JI)V

    return-void
.end method

.method public o(IJ)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Li48;->ab(JJ)V

    return-void
.end method

.method public q(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->ai(JI)V

    return-void
.end method

.method public r(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->al(JI)V

    return-void
.end method

.method public t(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lsh5;->ic(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Li48;->av(JI)V

    return-void
.end method
