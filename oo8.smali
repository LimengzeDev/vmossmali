.class public Loo8;
.super Li46;

# interfaces
.implements Lxp8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li46<",
        "Ljava/lang/Void;",
        ">;",
        "Lxp8;"
    }
.end annotation


# static fields
.field public static final a:I = 0x4000


# instance fields
.field public n:Z

.field public final o:J


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x4000

    .line 1
    invoke-direct {p0, v0}, Loo8;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 2
    invoke-direct {p0}, Li46;-><init>()V

    int-to-long v0, p1

    .line 3
    iput-wide v0, p0, Loo8;->o:J

    return-void
.end method

.method public constructor <init>(Lnp8;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Li46;-><init>()V

    const-string v0, "decoderConfig"

    .line 5
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnp8;

    invoke-virtual {p1}, Lnp8;->m()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Loo8;->o:J

    return-void
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Loo8;->n:Z

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    return-void

    .line 3
    :cond_c
    invoke-virtual {p2}, Lcj;->dv()B

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/16 v2, 0x80

    if-ne v1, v2, :cond_1b

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Loo8;->q(Lrz;BLcj;)Lvp8;

    move-result-object p1

    goto :goto_1f

    .line 5
    :cond_1b
    invoke-virtual {p0, p1, p2}, Loo8;->r(Lrz;Lcj;)Lvp8;

    move-result-object p1

    :goto_1f
    if-eqz p1, :cond_24

    .line 6
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    return-void
.end method

.method public final q(Lrz;BLcj;)Lvp8;
    .registers 14

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    const/4 v5, 0x0

    .line 1
    :cond_5
    invoke-virtual {p3}, Lcj;->dv()B

    move-result v6

    const/4 v7, 0x7

    shl-long/2addr v3, v7

    and-int/lit8 v7, v6, 0x7f

    int-to-long v7, v7

    or-long/2addr v3, v7

    .line 2
    iget-wide v7, p0, Loo8;->o:J

    cmp-long v9, v3, v7

    if-gtz v9, :cond_4d

    const/4 v7, 0x1

    add-int/2addr v5, v7

    const/16 v8, 0x8

    if-gt v5, v8, :cond_47

    and-int/lit16 v6, v6, 0x80

    const/16 v8, 0x80

    if-eq v6, v8, :cond_5

    const/4 v5, -0x1

    if-ne p2, v5, :cond_38

    cmp-long p2, v3, v0

    if-nez p2, :cond_38

    .line 3
    iput-boolean v7, p0, Loo8;->n:Z

    .line 4
    new-instance p2, Lk50;

    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, v2}, Ldj;->c(I)Lcj;

    move-result-object p1

    invoke-direct {p2, v7, v2, p1}, Lk50;-><init>(ZILcj;)V

    return-object p2

    .line 5
    :cond_38
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    long-to-int p2, v3

    invoke-static {p1, p3, p2}, Lmj;->bm(Ldj;Lcj;I)Lcj;

    move-result-object p1

    .line 6
    new-instance p2, Lp9;

    invoke-direct {p2, p1}, Lp9;-><init>(Lcj;)V

    return-object p2

    .line 7
    :cond_47
    new-instance p1, Lou7;

    invoke-direct {p1}, Lou7;-><init>()V

    throw p1

    .line 8
    :cond_4d
    new-instance p1, Lou7;

    invoke-direct {p1}, Lou7;-><init>()V

    throw p1
.end method

.method public final r(Lrz;Lcj;)Lvp8;
    .registers 10

    .line 1
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lmk;->ff()I

    move-result v1

    add-int v2, v0, v1

    const/4 v3, -0x1

    .line 3
    invoke-virtual {p2, v0, v2, v3}, Lcj;->dj(IIB)I

    move-result v2

    if-ne v2, v3, :cond_20

    int-to-long p1, v1

    .line 4
    iget-wide v0, p0, Loo8;->o:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1a

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1a
    new-instance p1, Lou7;

    invoke-direct {p1}, Lou7;-><init>()V

    throw p1

    :cond_20
    sub-int/2addr v2, v0

    int-to-long v0, v2

    .line 6
    iget-wide v4, p0, Loo8;->o:J

    cmp-long v6, v0, v4

    if-gtz v6, :cond_53

    .line 7
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-static {p1, p2, v2}, Lmj;->bm(Ldj;Lcj;I)Lcj;

    move-result-object p1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p2, v0}, Lcj;->fy(I)Lcj;

    .line 9
    invoke-virtual {p1}, Lcj;->fd()I

    move-result p2

    invoke-virtual {p1}, Lcj;->hf()I

    move-result v0

    invoke-virtual {p1, p2, v0, v3}, Lcj;->dj(IIB)I

    move-result p2

    if-gez p2, :cond_48

    .line 10
    new-instance p2, Lcq7;

    invoke-direct {p2, p1}, Lcq7;-><init>(Lcj;)V

    return-object p2

    .line 11
    :cond_48
    invoke-interface {p1}, Lg16;->release()Z

    .line 12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "a text frame should not contain 0xFF."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_53
    new-instance p1, Lou7;

    invoke-direct {p1}, Lou7;-><init>()V

    throw p1
.end method
