.class public final Lth5;
.super Lqh5;


# static fields
.field public static final ic:Lrr4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4<",
            "Lth5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lth5$a;

    invoke-direct {v0}, Lth5$a;-><init>()V

    invoke-static {v0}, Lrr4;->a(Lrr4$b;)Lrr4;

    move-result-object v0

    sput-object v0, Lth5;->ic:Lrr4;

    return-void
.end method

.method private constructor <init>(Lrr4$a;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$a<",
            "Lth5;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lqh5;-><init>(Lrr4$a;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lrr4$a;ILth5$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lth5;-><init>(Lrr4$a;I)V

    return-void
.end method

.method public static id(I)Lth5;
    .registers 2

    .line 1
    sget-object v0, Lth5;->ic:Lrr4;

    invoke-virtual {v0}, Lrr4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth5;

    .line 2
    invoke-virtual {v0, p0}, Lkh5;->hy(I)V

    return-object v0
.end method


# virtual methods
.method public _c(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Li48;->x([BII)V

    return-void
.end method

.method public _d(IJ)V
    .registers 5

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2, p3}, Li48;->ag([BIJ)V

    return-void
.end method

.method public _e(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Li48;->ar([BII)V

    return-void
.end method

.method public c(I)B
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Li48;->s([BI)B

    move-result p1

    return p1
.end method

.method public ce()Lil7;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lle5;->au()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    new-instance v0, Lk48;

    invoke-direct {v0, p0}, Lk48;-><init>(Lfne;)V

    return-object v0

    .line 3
    :cond_c
    invoke-super {p0}, Lfne;->ce()Lil7;

    move-result-object v0

    return-object v0
.end method

.method public d(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Li48;->h([BI)I

    move-result p1

    return p1
.end method

.method public e(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Li48;->v([BI)I

    move-result p1

    return p1
.end method

.method public f(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Li48;->ah([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public fx(II)Lcj;
    .registers 5

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_16

    .line 2
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 3
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Li48;->ba([BII)V

    return-object p0

    .line 4
    :cond_16
    invoke-super {p0, p1, p2}, Lfne;->fx(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public g(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Li48;->ap([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Li48;->at([BI)S

    move-result p1

    return p1
.end method

.method public he(I)Lcj;
    .registers 5

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1b

    .line 2
    invoke-virtual {p0, p1}, Lfne;->_db(I)Lcj;

    .line 3
    iget v0, p0, Lfne;->mw:I

    .line 4
    iget-object v1, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p0, v0}, Lkh5;->hp(I)I

    move-result v2

    invoke-static {v1, v2, p1}, Li48;->ba([BII)V

    add-int/2addr v0, p1

    .line 5
    iput v0, p0, Lfne;->mw:I

    return-object p0

    .line 6
    :cond_1b
    invoke-super {p0, p1}, Lfne;->he(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public i(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Li48;->e([BI)S

    move-result p1

    return p1
.end method

.method public j(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Li48;->i([BI)I

    move-result p1

    return p1
.end method

.method public k(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1}, Li48;->k([BI)I

    move-result p1

    return p1
.end method

.method public l(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Li48;->o([BII)V

    return-void
.end method

.method public n(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Li48;->aa([BII)V

    return-void
.end method

.method public o(IJ)V
    .registers 5

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2, p3}, Li48;->ad([BIJ)V

    return-void
.end method

.method public q(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Li48;->aj([BII)V

    return-void
.end method

.method public r(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Li48;->am([BII)V

    return-void
.end method

.method public t(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkh5;->cf:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lkh5;->hp(I)I

    move-result p1

    invoke-static {v0, p1, p2}, Li48;->aw([BII)V

    return-void
.end method
