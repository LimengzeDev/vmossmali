.class public Lfn5;
.super Lmk;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lmk;-><init>()V

    return-void
.end method

.method public static a(Lcj;)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->dl()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-virtual {p0}, Lcj;->dn()Lcj;

    .line 3
    invoke-virtual {p0}, Lcj;->dv()B

    move-result v0

    if-ltz v0, :cond_12

    return v0

    :cond_12
    and-int/lit8 v0, v0, 0x7f

    .line 4
    invoke-virtual {p0}, Lcj;->dl()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 5
    invoke-virtual {p0}, Lcj;->ff()Lcj;

    return v1

    .line 6
    :cond_1e
    invoke-virtual {p0}, Lcj;->dv()B

    move-result v2

    if-ltz v2, :cond_28

    shl-int/lit8 p0, v2, 0x7

    :goto_26
    or-int/2addr p0, v0

    goto :goto_71

    :cond_28
    and-int/lit8 v2, v2, 0x7f

    shl-int/lit8 v2, v2, 0x7

    or-int/2addr v0, v2

    .line 7
    invoke-virtual {p0}, Lcj;->dl()Z

    move-result v2

    if-nez v2, :cond_37

    .line 8
    invoke-virtual {p0}, Lcj;->ff()Lcj;

    return v1

    .line 9
    :cond_37
    invoke-virtual {p0}, Lcj;->dv()B

    move-result v2

    if-ltz v2, :cond_40

    shl-int/lit8 p0, v2, 0xe

    goto :goto_26

    :cond_40
    and-int/lit8 v2, v2, 0x7f

    shl-int/lit8 v2, v2, 0xe

    or-int/2addr v0, v2

    .line 10
    invoke-virtual {p0}, Lcj;->dl()Z

    move-result v2

    if-nez v2, :cond_4f

    .line 11
    invoke-virtual {p0}, Lcj;->ff()Lcj;

    return v1

    .line 12
    :cond_4f
    invoke-virtual {p0}, Lcj;->dv()B

    move-result v2

    if-ltz v2, :cond_58

    shl-int/lit8 p0, v2, 0x15

    goto :goto_26

    :cond_58
    and-int/lit8 v2, v2, 0x7f

    shl-int/lit8 v2, v2, 0x15

    or-int/2addr v0, v2

    .line 13
    invoke-virtual {p0}, Lcj;->dl()Z

    move-result v2

    if-nez v2, :cond_67

    .line 14
    invoke-virtual {p0}, Lcj;->ff()Lcj;

    return v1

    .line 15
    :cond_67
    invoke-virtual {p0}, Lcj;->dv()B

    move-result p0

    shl-int/lit8 v1, p0, 0x1c

    or-int/2addr v0, v1

    if-ltz p0, :cond_72

    move p0, v0

    :goto_71
    return p0

    .line 16
    :cond_72
    new-instance p0, Loi0;

    const-string v0, "malformed varint."

    invoke-direct {p0, v0}, Loi0;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 6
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
    invoke-virtual {p2}, Lcj;->dn()Lcj;

    .line 2
    invoke-virtual {p2}, Lcj;->fd()I

    move-result p1

    .line 3
    invoke-static {p2}, Lfn5;->a(Lcj;)I

    move-result v0

    .line 4
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v1

    if-ne p1, v1, :cond_12

    return-void

    :cond_12
    if-ltz v0, :cond_26

    .line 5
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    if-ge p1, v0, :cond_1e

    .line 6
    invoke-virtual {p2}, Lcj;->ff()Lcj;

    goto :goto_25

    .line 7
    :cond_1e
    invoke-virtual {p2, v0}, Lcj;->eq(I)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    return-void

    .line 8
    :cond_26
    new-instance p1, Loi0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "negative length: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Loi0;-><init>(Ljava/lang/String;)V

    throw p1
.end method
