.class public final Lpb7;
.super Lnb7;


# static fields
.field public static final p:I = 0x1000

.field public static final q:Lzb7;


# instance fields
.field public final r:Ljava/util/zip/Inflater;

.field public s:Lcj;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lzb7;

    const-string v1, "Invalid Header Block"

    invoke-direct {v0, v1}, Lzb7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpb7;->q:Lzb7;

    return-void
.end method

.method public constructor <init>(Ljc7;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lnb7;-><init>(Ljc7;I)V

    .line 2
    new-instance p1, Ljava/util/zip/Inflater;

    invoke-direct {p1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object p1, p0, Lpb7;->r:Ljava/util/zip/Inflater;

    return-void
.end method

.method private w()V
    .registers 2

    .line 1
    iget-object v0, p0, Lpb7;->s:Lcj;

    if-eqz v0, :cond_a

    .line 2
    invoke-interface {v0}, Lg16;->release()Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lpb7;->s:Lcj;

    :cond_a
    return-void
.end method


# virtual methods
.method public b()V
    .registers 2

    .line 1
    invoke-super {p0}, Lnb7;->b()V

    .line 2
    invoke-direct {p0}, Lpb7;->w()V

    .line 3
    iget-object v0, p0, Lpb7;->r:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-void
.end method

.method public c(Lsb7;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lnb7;->c(Lsb7;)V

    .line 2
    invoke-direct {p0}, Lpb7;->w()V

    return-void
.end method

.method public d(Ldj;Lcj;Lsb7;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lpb7;->v(Lcj;)I

    move-result v0

    .line 2
    :cond_4
    invoke-virtual {p0, p1, p3}, Lpb7;->t(Ldj;Lsb7;)I

    move-result v1

    if-gtz v1, :cond_4

    .line 3
    iget-object p1, p0, Lpb7;->r:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result p1

    if-nez p1, :cond_16

    .line 4
    invoke-virtual {p2, v0}, Lcj;->fy(I)Lcj;

    return-void

    .line 5
    :cond_16
    sget-object p1, Lpb7;->q:Lzb7;

    throw p1
.end method

.method public final t(Ldj;Lsb7;)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lpb7;->u(Ldj;)V

    .line 2
    iget-object p1, p0, Lpb7;->s:Lcj;

    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object p1

    .line 3
    iget-object v0, p0, Lpb7;->s:Lcj;

    invoke-virtual {v0}, Lcj;->an()I

    move-result v0

    iget-object v1, p0, Lpb7;->s:Lcj;

    invoke-virtual {v1}, Lcj;->hf()I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :try_start_16
    iget-object v1, p0, Lpb7;->r:Ljava/util/zip/Inflater;

    iget-object v2, p0, Lpb7;->s:Lcj;

    invoke-virtual {v2}, Lcj;->ge()I

    move-result v2

    invoke-virtual {v1, p1, v0, v2}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v1

    if-nez v1, :cond_43

    .line 5
    iget-object v2, p0, Lpb7;->r:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v2
    :try_end_2a
    .catch Ljava/util/zip/DataFormatException; {:try_start_16 .. :try_end_2a} :catch_5a

    if-eqz v2, :cond_43

    .line 6
    :try_start_2c
    iget-object v1, p0, Lpb7;->r:Ljava/util/zip/Inflater;

    sget-object v2, Lcb7;->i:[B

    invoke-virtual {v1, v2}, Ljava/util/zip/Inflater;->setDictionary([B)V
    :try_end_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_33} :catch_40
    .catch Ljava/util/zip/DataFormatException; {:try_start_2c .. :try_end_33} :catch_5a

    .line 7
    :try_start_33
    iget-object v1, p0, Lpb7;->r:Ljava/util/zip/Inflater;

    iget-object v2, p0, Lpb7;->s:Lcj;

    invoke-virtual {v2}, Lcj;->ge()I

    move-result v2

    invoke-virtual {v1, p1, v0, v2}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v1

    goto :goto_43

    .line 8
    :catch_40
    sget-object p1, Lpb7;->q:Lzb7;

    throw p1

    :cond_43
    :goto_43
    if-eqz p2, :cond_59

    .line 9
    iget-object p1, p0, Lpb7;->s:Lcj;

    invoke-virtual {p1}, Lcj;->hf()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcj;->hg(I)Lcj;

    .line 10
    iget-object p1, p0, Lpb7;->s:Lcj;

    invoke-virtual {p0, p1, p2}, Lnb7;->n(Lcj;Lsb7;)V

    .line 11
    iget-object p1, p0, Lpb7;->s:Lcj;

    invoke-virtual {p1}, Lcj;->cd()Lcj;
    :try_end_59
    .catch Ljava/util/zip/DataFormatException; {:try_start_33 .. :try_end_59} :catch_5a

    :cond_59
    return v1

    :catch_5a
    move-exception p1

    .line 12
    new-instance p2, Lzb7;

    const-string v0, "Received invalid header block"

    invoke-direct {p2, v0, p1}, Lzb7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final u(Ldj;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lpb7;->s:Lcj;

    if-nez v0, :cond_c

    const/16 v0, 0x1000

    .line 2
    invoke-interface {p1, v0}, Ldj;->g(I)Lcj;

    move-result-object p1

    iput-object p1, p0, Lpb7;->s:Lcj;

    .line 3
    :cond_c
    iget-object p1, p0, Lpb7;->s:Lcj;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcj;->_db(I)Lcj;

    return-void
.end method

.method public final v(Lcj;)I
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcj;->ba()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 3
    iget-object v1, p0, Lpb7;->r:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v2

    invoke-virtual {p1}, Lcj;->an()I

    move-result v3

    invoke-virtual {p1}, Lcj;->fd()I

    move-result p1

    add-int/2addr v3, p1

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    goto :goto_2c

    .line 4
    :cond_1d
    new-array v1, v0, [B

    .line 5
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v2

    invoke-virtual {p1, v2, v1}, Lcj;->cu(I[B)Lcj;

    .line 6
    iget-object p1, p0, Lpb7;->r:Ljava/util/zip/Inflater;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    :goto_2c
    return v0
.end method
