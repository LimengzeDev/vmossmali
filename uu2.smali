.class public abstract Luu2;
.super Lk84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<H::",
        "Llu2;",
        ">",
        "Lk84<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final ab:F = 0.8f

.field public static final ac:I = 0x0

.field public static final ad:I = 0x1

.field public static final ae:I = 0x2

.field public static final af:I = 0xd0a

.field public static final ag:I = 0x3

.field public static final ah:I = 0x300d0a

.field public static final o:[B

.field public static final p:Lcj;

.field public static final q:Lcj;

.field public static final r:F = 0.2f

.field public static final s:F = 0.8f

.field public static final t:F = 0.2f


# instance fields
.field public ai:I

.field public aj:F

.field public ak:F


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_30

    sput-object v0, Luu2;->o:[B

    const/4 v1, 0x2

    .line 2
    invoke-static {v1}, Lx38;->ad(I)Lcj;

    move-result-object v1

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Lcj;->gg(I)Lcj;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcj;->gg(I)Lcj;

    move-result-object v1

    invoke-static {v1}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v1

    sput-object v1, Luu2;->p:Lcj;

    .line 3
    array-length v1, v0

    invoke-static {v1}, Lx38;->ad(I)Lcj;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Lcj;->go([B)Lcj;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v0

    sput-object v0, Luu2;->q:Lcj;

    return-void

    nop

    :array_30
    .array-data 1
        0x30t
        0xdt
        0xat
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lk84;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luu2;->ai:I

    const/high16 v0, 0x43800000    # 256.0f

    .line 3
    iput v0, p0, Luu2;->aj:F

    .line 4
    iput v0, p0, Luu2;->ak:F

    return-void
.end method

.method public static al(Ljava/lang/Object;)J
    .registers 4

    .line 1
    instance-of v0, p0, Lct2;

    if-eqz v0, :cond_10

    .line 2
    check-cast p0, Lct2;

    invoke-interface {p0}, Lij;->l()Lcj;

    move-result-object p0

    invoke-virtual {p0}, Lcj;->fc()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    .line 3
    :cond_10
    instance-of v0, p0, Lcj;

    if-eqz v0, :cond_1c

    .line 4
    check-cast p0, Lcj;

    invoke-virtual {p0}, Lcj;->fc()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    .line 5
    :cond_1c
    instance-of v0, p0, Lf02;

    if-eqz v0, :cond_27

    .line 6
    check-cast p0, Lf02;

    invoke-interface {p0}, Lf02;->count()J

    move-result-wide v0

    return-wide v0

    .line 7
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static am(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    instance-of v0, p0, Lcj;

    if-eqz v0, :cond_b

    .line 2
    check-cast p0, Lcj;

    invoke-virtual {p0}, Lcj;->fh()Lcj;

    move-result-object p0

    return-object p0

    .line 3
    :cond_b
    instance-of v0, p0, Lct2;

    if-eqz v0, :cond_1a

    .line 4
    check-cast p0, Lct2;

    invoke-interface {p0}, Lij;->l()Lcj;

    move-result-object p0

    invoke-virtual {p0}, Lcj;->fh()Lcj;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1a
    instance-of v0, p0, Lf02;

    if-eqz v0, :cond_25

    .line 6
    check-cast p0, Lf02;

    invoke-interface {p0}, Lf02;->d()Lf02;

    move-result-object p0

    return-object p0

    .line 7
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static aq(Ljava/lang/String;Lcj;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0, v0}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    return-void
.end method

.method public static ar(I)I
    .registers 1

    shl-int/lit8 p0, p0, 0x2

    .line 1
    div-int/lit8 p0, p0, 0x3

    return p0
.end method


# virtual methods
.method public _hu(Llu2;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public _hv(Llu2;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final as(Lrz;Ljava/lang/Object;JLjava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Ljava/lang/Object;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xd0a

    const-wide/16 v1, 0x0

    cmp-long v3, p3, v1

    if-lez v3, :cond_35

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p3

    .line 2
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-interface {p4, v1}, Ldj;->c(I)Lcj;

    move-result-object p4

    .line 3
    sget-object v1, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p4, p3, v1}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    .line 4
    invoke-static {p4, v0}, Lmj;->ae(Lcj;I)Lcj;

    .line 5
    invoke-interface {p5, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {p2}, Luu2;->am(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object p3, Luu2;->p:Lcj;

    invoke-virtual {p3}, Lcj;->v()Lcj;

    move-result-object p3

    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_35
    instance-of p3, p2, Lbr3;

    if-eqz p3, :cond_82

    .line 9
    check-cast p2, Lbr3;

    invoke-interface {p2}, Lbr3;->af()Lhu2;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lhu2;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4f

    .line 11
    sget-object p1, Luu2;->q:Lcj;

    invoke-virtual {p1}, Lcj;->v()Lcj;

    move-result-object p1

    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    .line 12
    :cond_4f
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    iget p3, p0, Luu2;->ak:F

    float-to-int p3, p3

    invoke-interface {p1, p3}, Ldj;->c(I)Lcj;

    move-result-object p1

    const p3, 0x300d0a

    .line 13
    invoke-static {p1, p3}, Lmj;->ac(Lcj;I)Lcj;

    .line 14
    invoke-virtual {p0, p2, p1}, Luu2;->at(Lhu2;Lcj;)V

    .line 15
    invoke-static {p1, v0}, Lmj;->ae(Lcj;I)Lcj;

    const p2, 0x3e4ccccd    # 0.2f

    .line 16
    invoke-virtual {p1}, Lcj;->fc()I

    move-result p3

    invoke-static {p3}, Luu2;->ar(I)I

    move-result p3

    int-to-float p3, p3

    mul-float p3, p3, p2

    const p2, 0x3f4ccccd    # 0.8f

    iget p4, p0, Luu2;->ak:F

    mul-float p4, p4, p2

    add-float/2addr p3, p4

    iput p3, p0, Luu2;->ak:F

    .line 17
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    :cond_82
    if-nez v3, :cond_8b

    .line 18
    invoke-static {p2}, Luu2;->am(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8b
    :goto_8b
    return-void
.end method

.method public at(Lhu2;Lcj;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Lhu2;->al()Ljava/util/Iterator;

    move-result-object p1

    .line 2
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0, p2}, Lju2;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcj;)V

    goto :goto_4

    :cond_20
    return-void
.end method

.method public b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Ljava/lang/Object;",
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
    instance-of v0, p2, Llu2;

    const/4 v1, 0x2

    const-string v2, ", state: "

    const-string v3, "unexpected message type: "

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v0, :cond_82

    .line 2
    iget v0, p0, Luu2;->ai:I

    if-nez v0, :cond_61

    .line 3
    move-object v0, p2

    check-cast v0, Llu2;

    .line 4
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v7

    iget v8, p0, Luu2;->aj:F

    float-to-int v8, v8

    invoke-interface {v7, v8}, Ldj;->c(I)Lcj;

    move-result-object v7

    .line 5
    invoke-virtual {p0, v7, v0}, Luu2;->j(Lcj;Llu2;)V

    .line 6
    invoke-virtual {p0, v0}, Luu2;->_hu(Llu2;)Z

    move-result v8

    if-eqz v8, :cond_29

    const/4 v8, 0x3

    goto :goto_32

    .line 7
    :cond_29
    invoke-static {v0}, Lbw2;->f(Llu2;)Z

    move-result v8

    if-eqz v8, :cond_31

    const/4 v8, 0x2

    goto :goto_32

    :cond_31
    const/4 v8, 0x1

    :goto_32
    iput v8, p0, Luu2;->ai:I

    if-ne v8, v5, :cond_38

    const/4 v8, 0x1

    goto :goto_39

    :cond_38
    const/4 v8, 0x0

    .line 8
    :goto_39
    invoke-virtual {p0, v0, v8}, Luu2;->_hv(Llu2;Z)V

    .line 9
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, Luu2;->at(Lhu2;Lcj;)V

    const/16 v0, 0xd0a

    .line 10
    invoke-static {v7, v0}, Lmj;->ae(Lcj;I)Lcj;

    const v0, 0x3e4ccccd    # 0.2f

    .line 11
    invoke-virtual {v7}, Lcj;->fc()I

    move-result v8

    invoke-static {v8}, Luu2;->ar(I)I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v0

    const v0, 0x3f4ccccd    # 0.8f

    iget v9, p0, Luu2;->aj:F

    mul-float v9, v9, v0

    add-float/2addr v8, v9

    iput v8, p0, Luu2;->aj:F

    goto :goto_83

    .line 12
    :cond_61
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Luu2;->ai:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_82
    const/4 v7, 0x0

    .line 13
    :goto_83
    instance-of v0, p2, Lcj;

    if-eqz v0, :cond_98

    .line 14
    move-object v8, p2

    check-cast v8, Lcj;

    .line 15
    invoke-virtual {v8}, Lcj;->dl()Z

    move-result v9

    if-nez v9, :cond_98

    .line 16
    invoke-virtual {v8}, Lcj;->fh()Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 17
    :cond_98
    instance-of v8, p2, Lct2;

    if-nez v8, :cond_aa

    if-nez v0, :cond_aa

    instance-of v0, p2, Lf02;

    if-eqz v0, :cond_a3

    goto :goto_aa

    :cond_a3
    if-eqz v7, :cond_115

    .line 18
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_115

    .line 19
    :cond_aa
    :goto_aa
    iget v0, p0, Luu2;->ai:I

    if-eqz v0, :cond_116

    if-eq v0, v6, :cond_cc

    if-eq v0, v1, :cond_bb

    if-ne v0, v5, :cond_b5

    goto :goto_104

    .line 20
    :cond_b5
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    :cond_bb
    if-eqz v7, :cond_c0

    .line 21
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_c0
    invoke-static {p2}, Luu2;->al(Ljava/lang/Object;)J

    move-result-wide v8

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v10, p3

    invoke-virtual/range {v5 .. v10}, Luu2;->as(Lrz;Ljava/lang/Object;JLjava/util/List;)V

    goto :goto_10f

    .line 23
    :cond_cc
    invoke-static {p2}, Luu2;->al(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_104

    if-eqz v7, :cond_f1

    .line 24
    invoke-virtual {v7}, Lcj;->ge()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v2, v0

    if-ltz p1, :cond_f1

    if-eqz v8, :cond_f1

    .line 25
    move-object p1, p2

    check-cast p1, Lct2;

    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcj;->gk(Lcj;)Lcj;

    .line 26
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_fd

    :cond_f1
    if-eqz v7, :cond_f6

    .line 27
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_f6
    invoke-static {p2}, Luu2;->am(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :goto_fd
    instance-of p1, p2, Lbr3;

    if-eqz p1, :cond_10f

    .line 30
    iput v4, p0, Luu2;->ai:I

    goto :goto_10f

    :cond_104
    :goto_104
    if-eqz v7, :cond_10a

    .line 31
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10f

    .line 32
    :cond_10a
    sget-object p1, Lx38;->c:Lcj;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_10f
    :goto_10f
    instance-of p1, p2, Lbr3;

    if-eqz p1, :cond_115

    .line 34
    iput v4, p0, Luu2;->ai:I

    :cond_115
    :goto_115
    return-void

    .line 35
    :cond_116
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Luu2;->ai:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lru2;

    if-nez v0, :cond_f

    instance-of v0, p1, Lcj;

    if-nez v0, :cond_f

    instance-of p1, p1, Lf02;

    if-eqz p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p1, 0x1

    :goto_10
    return p1
.end method

.method public abstract j(Lcj;Llu2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "TH;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
