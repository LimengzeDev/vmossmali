.class public abstract Lfdf;
.super Lghz;

# interfaces
.implements Lb9;


# instance fields
.field public bm:B

.field public bn:B

.field public bo:S

.field public bp:B

.field public bq:B

.field public br:I

.field public bs:I

.field public bt:J

.field public cb:Lcj;

.field public cc:Lcj;


# direct methods
.method public constructor <init>(Lcj;Lcj;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lghz;-><init>()V

    .line 2
    iput-object p1, p0, Lfdf;->cb:Lcj;

    const/4 v0, 0x0

    if-nez p1, :cond_a

    const/4 p1, 0x0

    goto :goto_f

    .line 3
    :cond_a
    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    int-to-short p1, p1

    :goto_f
    iput-short p1, p0, Lfdf;->bo:S

    .line 4
    iput-object p2, p0, Lfdf;->cc:Lcj;

    if-nez p2, :cond_16

    goto :goto_1b

    .line 5
    :cond_16
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    int-to-byte v0, p1

    :goto_1b
    iput-byte v0, p0, Lfdf;->bp:B

    .line 6
    iget-short p1, p0, Lfdf;->bo:S

    add-int/2addr p1, v0

    iput p1, p0, Lfdf;->br:I

    return-void
.end method


# virtual methods
.method public _ea()V
    .registers 2

    .line 1
    iget-object v0, p0, Lfdf;->cb:Lcj;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lg16;->release()Z

    .line 3
    :cond_7
    iget-object v0, p0, Lfdf;->cc:Lcj;

    if-eqz v0, :cond_e

    .line 4
    invoke-interface {v0}, Lg16;->release()Z

    :cond_e
    return-void
.end method

.method public _ft()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lfdf;->bq:B

    return v0
.end method

.method public _fu()Lb9;
    .registers 1

    .line 3
    invoke-super {p0}, Letl;->m()Lg16;

    return-object p0
.end method

.method public _fv(Ljava/lang/Object;)Lb9;
    .registers 3

    .line 3
    iget-object v0, p0, Lfdf;->cb:Lcj;

    if-eqz v0, :cond_7

    .line 4
    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    .line 5
    :cond_7
    iget-object v0, p0, Lfdf;->cc:Lcj;

    if-eqz v0, :cond_e

    .line 6
    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    :cond_e
    return-object p0
.end method

.method public _fw()Lb9;
    .registers 1

    .line 3
    invoke-super {p0}, Letl;->s()Lg16;

    return-object p0
.end method

.method public _fx()S
    .registers 2

    .line 1
    iget-short v0, p0, Lfdf;->bo:S

    return v0
.end method

.method public _fy(I)Lb9;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Letl;->y(I)Lg16;

    return-object p0
.end method

.method public _fz()I
    .registers 2

    .line 1
    iget v0, p0, Lfdf;->bs:I

    return v0
.end method

.method public _ga(B)Lb9;
    .registers 2

    .line 1
    iput-byte p1, p0, Lfdf;->bn:B

    return-object p0
.end method

.method public _gb()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lfdf;->cb:Lcj;

    return-object v0
.end method

.method public _gc()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lfdf;->bp:B

    return v0
.end method

.method public _gd(I)Lb9;
    .registers 2

    .line 1
    iput p1, p0, Lfdf;->br:I

    return-object p0
.end method

.method public _ge(J)Lb9;
    .registers 3

    .line 1
    iput-wide p1, p0, Lfdf;->bt:J

    return-object p0
.end method

.method public a()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lfdf;->bn:B

    return v0
.end method

.method public ag(I)Lb9;
    .registers 2

    .line 1
    iput p1, p0, Lfdf;->bs:I

    return-object p0
.end method

.method public ah()I
    .registers 2

    .line 1
    iget v0, p0, Lfdf;->br:I

    return v0
.end method

.method public bridge synthetic bd()Lt64;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfdf;->_fu()Lb9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic be(Ljava/lang/Object;)Lt64;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfdf;->_fv(Ljava/lang/Object;)Lb9;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bf()Lt64;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfdf;->_fw()Lb9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bg(I)Lt64;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfdf;->_fy(I)Lb9;

    move-result-object p1

    return-object p1
.end method

.method public c(B)Lb9;
    .registers 2

    .line 1
    iput-byte p1, p0, Lfdf;->bm:B

    return-object p0
.end method

.method public cd(Lfdf;)V
    .registers 4

    .line 1
    iget-byte v0, p0, Lfdf;->bm:B

    iput-byte v0, p1, Lfdf;->bm:B

    .line 2
    iget-byte v0, p0, Lfdf;->bn:B

    iput-byte v0, p1, Lfdf;->bn:B

    .line 3
    iget-short v0, p0, Lfdf;->bo:S

    iput-short v0, p1, Lfdf;->bo:S

    .line 4
    iget-byte v0, p0, Lfdf;->bp:B

    iput-byte v0, p1, Lfdf;->bp:B

    .line 5
    iget-byte v0, p0, Lfdf;->bq:B

    iput-byte v0, p1, Lfdf;->bq:B

    .line 6
    iget v0, p0, Lfdf;->br:I

    iput v0, p1, Lfdf;->br:I

    .line 7
    iget v0, p0, Lfdf;->bs:I

    iput v0, p1, Lfdf;->bs:I

    .line 8
    iget-wide v0, p0, Lfdf;->bt:J

    iput-wide v0, p1, Lfdf;->bt:J

    return-void
.end method

.method public ce(B)Lb9;
    .registers 2

    .line 1
    iput-byte p1, p0, Lfdf;->bp:B

    return-object p0
.end method

.method public cf(S)Lb9;
    .registers 2

    .line 1
    iput-short p1, p0, Lfdf;->bo:S

    return-object p0
.end method

.method public d(Lcj;)Lb9;
    .registers 4

    .line 1
    iget-object v0, p0, Lfdf;->cc:Lcj;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lg16;->release()Z

    .line 3
    :cond_7
    iput-object p1, p0, Lfdf;->cc:Lcj;

    .line 4
    iget-byte v0, p0, Lfdf;->bp:B

    int-to-short v0, v0

    if-nez p1, :cond_10

    const/4 p1, 0x0

    goto :goto_15

    .line 5
    :cond_10
    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    int-to-byte p1, p1

    :goto_15
    iput-byte p1, p0, Lfdf;->bp:B

    .line 6
    iget v1, p0, Lfdf;->br:I

    add-int/2addr v1, p1

    sub-int/2addr v1, v0

    iput v1, p0, Lfdf;->br:I

    return-object p0
.end method

.method public e()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lfdf;->bm:B

    return v0
.end method

.method public g()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lfdf;->cc:Lcj;

    return-object v0
.end method

.method public k(B)Lb9;
    .registers 2

    .line 1
    iput-byte p1, p0, Lfdf;->bq:B

    return-object p0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lfdf;->_fu()Lb9;

    move-result-object v0

    return-object v0
.end method

.method public o()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lfdf;->bt:J

    return-wide v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lfdf;->_fv(Ljava/lang/Object;)Lb9;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lfdf;->_fw()Lb9;

    move-result-object v0

    return-object v0
.end method

.method public w(Lcj;)Lb9;
    .registers 4

    .line 1
    iget-object v0, p0, Lfdf;->cb:Lcj;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lg16;->release()Z

    .line 3
    :cond_7
    iput-object p1, p0, Lfdf;->cb:Lcj;

    .line 4
    iget-short v0, p0, Lfdf;->bo:S

    if-nez p1, :cond_f

    const/4 p1, 0x0

    goto :goto_14

    .line 5
    :cond_f
    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    int-to-short p1, p1

    :goto_14
    iput-short p1, p0, Lfdf;->bo:S

    .line 6
    iget v1, p0, Lfdf;->br:I

    add-int/2addr v1, p1

    sub-int/2addr v1, v0

    iput v1, p0, Lfdf;->br:I

    return-object p0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lfdf;->_fy(I)Lb9;

    move-result-object p1

    return-object p1
.end method
