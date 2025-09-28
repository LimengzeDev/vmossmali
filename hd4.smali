.class public final Lhd4;
.super Li46;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhd4$c;,
        Lhd4$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li46<",
        "Lhd4$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I = 0x1f9c


# instance fields
.field public n:Ljava/lang/Object;

.field public o:I

.field public final q:I

.field public r:Ljd4;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x1f9c

    .line 1
    invoke-direct {p0, v0}, Lhd4;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 2
    sget-object v0, Lhd4$b;->e:Lhd4$b;

    invoke-direct {p0, v0}, Li46;-><init>(Ljava/lang/Object;)V

    .line 3
    iput p1, p0, Lhd4;->q:I

    return-void
.end method

.method public static aa(Lcj;I)Lhd4$c;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "I)",
            "Lhd4$c<",
            "Lbe4;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, p1, :cond_4c

    .line 2
    invoke-static {p0}, Lhd4;->x(Lcj;)Lhd4$c;

    move-result-object v3

    .line 3
    invoke-static {v3}, Lhd4$c;->c(Lhd4$c;)I

    move-result v4

    add-int/2addr v2, v4

    .line 4
    invoke-virtual {p0}, Lcj;->ev()S

    move-result v4

    and-int/lit8 v5, v4, 0x3

    .line 5
    invoke-static {v5}, Lwd4;->g(I)Lwd4;

    move-result-object v5

    and-int/lit8 v6, v4, 0x4

    shr-int/lit8 v6, v6, 0x2

    const/4 v7, 0x1

    if-ne v6, v7, :cond_25

    const/4 v6, 0x1

    goto :goto_26

    :cond_25
    const/4 v6, 0x0

    :goto_26
    and-int/lit8 v8, v4, 0x8

    shr-int/lit8 v8, v8, 0x3

    if-ne v8, v7, :cond_2e

    const/4 v8, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v8, 0x0

    :goto_2f
    and-int/lit8 v4, v4, 0x30

    shr-int/lit8 v4, v4, 0x4

    .line 6
    invoke-static {v4}, Lce4$a;->f(I)Lce4$a;

    move-result-object v4

    .line 7
    new-instance v9, Lce4;

    invoke-direct {v9, v5, v6, v8, v4}, Lce4;-><init>(Lwd4;ZZLce4$a;)V

    add-int/2addr v2, v7

    .line 8
    new-instance v4, Lde4;

    invoke-static {v3}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v3, v9}, Lde4;-><init>(Ljava/lang/String;Lce4;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 9
    :cond_4c
    new-instance p0, Lhd4$c;

    new-instance p1, Lbe4;

    invoke-direct {p1, v0}, Lbe4;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p1, v2}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static ab(Lrz;Lcj;I)Lhd4$c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "I)",
            "Lhd4$c<",
            "Lge4;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_6
    if-ge v0, p2, :cond_16

    .line 2
    invoke-virtual {p1}, Lcj;->ev()S

    move-result v1

    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 4
    :cond_16
    new-instance p1, Lhd4$c;

    new-instance p2, Lge4;

    invoke-direct {p2, p0}, Lge4;-><init>(Ljava/lang/Iterable;)V

    invoke-direct {p1, p2, v0}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public static ac(Lcj;I)Lhd4$c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "I)",
            "Lhd4$c<",
            "Lie4;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_6
    if-ge v1, p1, :cond_19

    .line 2
    invoke-static {p0}, Lhd4;->x(Lcj;)Lhd4$c;

    move-result-object v2

    .line 3
    invoke-static {v2}, Lhd4$c;->c(Lhd4$c;)I

    move-result v3

    add-int/2addr v1, v3

    .line 4
    invoke-static {v2}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 5
    :cond_19
    new-instance p0, Lhd4$c;

    new-instance p1, Lie4;

    invoke-direct {p1, v0}, Lie4;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p1, v1}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static ae(Lcj;)J
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 1
    :cond_4
    invoke-virtual {p0}, Lcj;->ev()S

    move-result v4

    and-int/lit8 v5, v4, 0x7f

    mul-int v5, v5, v3

    add-int/2addr v1, v5

    mul-int/lit16 v3, v3, 0x80

    add-int/2addr v2, v0

    and-int/lit16 v4, v4, 0x80

    const/4 v5, 0x4

    if-eqz v4, :cond_17

    if-lt v2, v5, :cond_4

    :cond_17
    if-ne v2, v5, :cond_24

    if-nez v4, :cond_1c

    goto :goto_24

    .line 2
    :cond_1c
    new-instance p0, Lsu0;

    const-string v0, "MQTT protocol limits Remaining Length to 4 bytes"

    invoke-direct {p0, v0}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_24
    :goto_24
    invoke-static {v1, v2}, Lhd4;->af(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static af(II)J
    .registers 6

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static ag(J)I
    .registers 3

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static ah(J)I
    .registers 2

    long-to-int p1, p0

    return p1
.end method

.method public static ai(Lcj;)[B
    .registers 2

    .line 1
    invoke-static {p0}, Lhd4;->t(Lcj;)I

    move-result v0

    .line 2
    new-array v0, v0, [B

    .line 3
    invoke-virtual {p0, v0}, Lcj;->ec([B)Lcj;

    return-object v0
.end method

.method public static aj(Lrz;Lcj;)Lhd4$c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            ")",
            "Lhd4$c<",
            "Lcd4;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lad4;->i(Lrz;)Lje4;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcj;->ev()S

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    .line 3
    :goto_e
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v0

    const/4 v2, 0x2

    .line 4
    sget-object v3, Lje4;->c:Lje4;

    if-ne p0, v3, :cond_27

    .line 5
    invoke-static {p1}, Lhd4;->v(Lcj;)Lhd4$c;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrd4;

    .line 7
    invoke-static {p0}, Lhd4$c;->c(Lhd4$c;)I

    move-result p0

    add-int/2addr v2, p0

    goto :goto_29

    .line 8
    :cond_27
    sget-object p1, Lrd4;->a:Lrd4;

    .line 9
    :goto_29
    new-instance p0, Lcd4;

    .line 10
    invoke-static {v0}, Lfd4;->ae(B)Lfd4;

    move-result-object v0

    invoke-direct {p0, v0, v1, p1}, Lcd4;-><init>(Lfd4;ZLrd4;)V

    .line 11
    new-instance p1, Lhd4$c;

    invoke-direct {p1, p0, v2}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public static ak(Lcj;Lgd4;)Lhd4$c;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "Lgd4;",
            ")",
            "Lhd4$c<",
            "Led4;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lhd4;->x(Lcj;)Lhd4$c;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lgd4;->t()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lgd4;->l()I

    move-result v3

    int-to-byte v3, v3

    .line 5
    invoke-static {v2, v3}, Lje4;->g(Ljava/lang/String;B)Lje4;

    move-result-object v2

    .line 6
    invoke-static {v2, v1}, Lad4;->e(Lje4;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ad

    .line 7
    invoke-static {v0}, Lhd4$c;->c(Lhd4$c;)I

    move-result v1

    .line 8
    invoke-virtual {p1}, Lgd4;->p()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_54

    .line 9
    sget-object v3, Lje4;->c:Lje4;

    if-ne v2, v3, :cond_3c

    .line 10
    invoke-static {p0}, Lhd4;->v(Lcj;)Lhd4$c;

    move-result-object v2

    .line 11
    invoke-static {v2}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd4;

    .line 12
    invoke-static {v2}, Lhd4$c;->c(Lhd4$c;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_3e

    .line 13
    :cond_3c
    sget-object v3, Lrd4;->a:Lrd4;

    :goto_3e
    const/4 v2, 0x0

    const/16 v5, 0x7fff

    .line 14
    invoke-static {p0, v2, v5}, Lhd4;->y(Lcj;II)Lhd4$c;

    move-result-object v2

    .line 15
    invoke-static {v2}, Lhd4$c;->c(Lhd4$c;)I

    move-result v5

    add-int/2addr v1, v5

    .line 16
    invoke-static {p0}, Lhd4;->ai(Lcj;)[B

    move-result-object v5

    .line 17
    array-length v6, v5

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v1, v6

    move-object v7, v3

    goto :goto_59

    .line 18
    :cond_54
    sget-object v3, Lrd4;->a:Lrd4;

    move-object v7, v3

    move-object v2, v4

    move-object v5, v2

    .line 19
    :goto_59
    invoke-virtual {p1}, Lgd4;->n()Z

    move-result v3

    if-eqz v3, :cond_69

    .line 20
    invoke-static {p0}, Lhd4;->x(Lcj;)Lhd4$c;

    move-result-object v3

    .line 21
    invoke-static {v3}, Lhd4$c;->c(Lhd4$c;)I

    move-result v6

    add-int/2addr v1, v6

    goto :goto_6a

    :cond_69
    move-object v3, v4

    .line 22
    :goto_6a
    invoke-virtual {p1}, Lgd4;->r()Z

    move-result p1

    if-eqz p1, :cond_79

    .line 23
    invoke-static {p0}, Lhd4;->ai(Lcj;)[B

    move-result-object p0

    .line 24
    array-length p1, p0

    add-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p1

    goto :goto_7a

    :cond_79
    move-object p0, v4

    .line 25
    :goto_7a
    new-instance p1, Led4;

    .line 26
    invoke-static {v0}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    if-eqz v2, :cond_8d

    .line 27
    invoke-static {v2}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v8, v0

    goto :goto_8e

    :cond_8d
    move-object v8, v4

    :goto_8e
    if-eqz v5, :cond_92

    move-object v9, v5

    goto :goto_93

    :cond_92
    move-object v9, v4

    :goto_93
    if-eqz v3, :cond_9d

    .line 28
    invoke-static {v3}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v10, v0

    goto :goto_9e

    :cond_9d
    move-object v10, v4

    :goto_9e
    if-eqz p0, :cond_a2

    move-object v11, p0

    goto :goto_a3

    :cond_a2
    move-object v11, v4

    :goto_a3
    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Led4;-><init>(Ljava/lang/String;Lrd4;Ljava/lang/String;[BLjava/lang/String;[B)V

    .line 29
    new-instance p0, Lhd4$c;

    invoke-direct {p0, p1, v1}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object p0

    .line 30
    :cond_ad
    new-instance p0, Lkd4;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid clientIdentifier: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkd4;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static al(Lrz;Lcj;)Lhd4$c;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            ")",
            "Lhd4$c<",
            "Lgd4;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p1}, Lhd4;->x(Lcj;)Lhd4$c;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lhd4$c;->c(Lhd4$c;)I

    move-result v1

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcj;->dv()B

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v1, v3

    .line 4
    invoke-static {v0}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lje4;->g(Ljava/lang/String;B)Lje4;

    move-result-object v0

    move-object v2, p0

    .line 5
    invoke-static {p0, v0}, Lad4;->j(Lrz;Lje4;)V

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcj;->ev()S

    move-result v2

    add-int/2addr v1, v3

    .line 7
    invoke-static/range {p1 .. p1}, Lhd4;->t(Lcj;)I

    move-result v13

    const/4 v4, 0x2

    add-int/2addr v1, v4

    and-int/lit16 v5, v2, 0x80

    const/16 v6, 0x80

    const/4 v7, 0x0

    if-ne v5, v6, :cond_30

    const/4 v8, 0x1

    goto :goto_31

    :cond_30
    const/4 v8, 0x0

    :goto_31
    and-int/lit8 v5, v2, 0x40

    const/16 v6, 0x40

    if-ne v5, v6, :cond_39

    const/4 v9, 0x1

    goto :goto_3a

    :cond_39
    const/4 v9, 0x0

    :goto_3a
    and-int/lit8 v5, v2, 0x20

    const/16 v6, 0x20

    if-ne v5, v6, :cond_42

    const/4 v10, 0x1

    goto :goto_43

    :cond_42
    const/4 v10, 0x0

    :goto_43
    and-int/lit8 v5, v2, 0x18

    shr-int/lit8 v11, v5, 0x3

    and-int/lit8 v5, v2, 0x4

    const/4 v6, 0x4

    if-ne v5, v6, :cond_4e

    const/4 v12, 0x1

    goto :goto_4f

    :cond_4e
    const/4 v12, 0x0

    :goto_4f
    and-int/lit8 v5, v2, 0x2

    if-ne v5, v4, :cond_55

    const/4 v14, 0x1

    goto :goto_56

    :cond_55
    const/4 v14, 0x0

    .line 8
    :goto_56
    sget-object v4, Lje4;->b:Lje4;

    if-eq v0, v4, :cond_5e

    sget-object v4, Lje4;->c:Lje4;

    if-ne v0, v4, :cond_65

    :cond_5e
    and-int/2addr v2, v3

    if-nez v2, :cond_62

    goto :goto_63

    :cond_62
    const/4 v3, 0x0

    :goto_63
    if-eqz v3, :cond_97

    .line 9
    :cond_65
    sget-object v2, Lje4;->c:Lje4;

    if-ne v0, v2, :cond_7a

    .line 10
    invoke-static/range {p1 .. p1}, Lhd4;->v(Lcj;)Lhd4$c;

    move-result-object v2

    .line 11
    invoke-static {v2}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd4;

    .line 12
    invoke-static {v2}, Lhd4$c;->c(Lhd4$c;)I

    move-result v2

    add-int/2addr v1, v2

    move-object v2, v3

    goto :goto_7c

    .line 13
    :cond_7a
    sget-object v2, Lrd4;->a:Lrd4;

    .line 14
    :goto_7c
    new-instance v3, Lgd4;

    .line 15
    invoke-virtual {v0}, Lje4;->i()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {v0}, Lje4;->h()B

    move-result v6

    move-object v4, v3

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v14

    move-object v14, v2

    invoke-direct/range {v4 .. v14}, Lgd4;-><init>(Ljava/lang/String;IZZZIZZILrd4;)V

    .line 17
    new-instance v0, Lhd4$c;

    invoke-direct {v0, v3, v1}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object v0

    .line 18
    :cond_97
    new-instance v0, Lsu0;

    const-string v1, "non-zero reserved flag"

    invoke-direct {v0, v1}, Lsu0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static am(Lrz;Lcj;)Ljd4;
    .registers 12

    .line 1
    invoke-virtual {p1}, Lcj;->ev()S

    move-result v0

    shr-int/lit8 v1, v0, 0x4

    .line 2
    invoke-static {v1}, Lqd4;->s(I)Lqd4;

    move-result-object v3

    and-int/lit8 v1, v0, 0x8

    const/16 v2, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v2, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    and-int/lit8 v2, v0, 0x6

    shr-int/2addr v2, v5

    and-int/2addr v0, v5

    if-eqz v0, :cond_1d

    const/4 v6, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v6, 0x0

    :goto_1e
    const/4 v0, 0x0

    const/4 v7, 0x1

    .line 3
    :goto_20
    invoke-virtual {p1}, Lcj;->ev()S

    move-result v8

    and-int/lit8 v9, v8, 0x7f

    mul-int v9, v9, v7

    add-int/2addr v9, v4

    mul-int/lit16 v7, v7, 0x80

    add-int/2addr v0, v5

    and-int/lit16 v4, v8, 0x80

    const/4 v8, 0x4

    if-eqz v4, :cond_36

    if-lt v0, v8, :cond_34

    goto :goto_36

    :cond_34
    move v4, v9

    goto :goto_20

    :cond_36
    :goto_36
    if-ne v0, v8, :cond_57

    if-nez v4, :cond_3b

    goto :goto_57

    .line 4
    :cond_3b
    new-instance p0, Lsu0;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "remaining length exceeds 4 digits ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_57
    :goto_57
    new-instance p1, Ljd4;

    .line 6
    invoke-static {v2}, Lwd4;->g(I)Lwd4;

    move-result-object v5

    move-object v2, p1

    move v4, v1

    move v7, v9

    invoke-direct/range {v2 .. v7}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    .line 7
    invoke-static {p1}, Lad4;->h(Ljd4;)Ljd4;

    move-result-object p1

    invoke-static {p0, p1}, Lad4;->k(Lrz;Ljd4;)Ljd4;

    move-result-object p0

    return-object p0
.end method

.method public static an(Lcj;)I
    .registers 4

    .line 1
    invoke-static {p0}, Lhd4;->t(Lcj;)I

    move-result p0

    .line 2
    invoke-static {p0}, Lad4;->f(I)Z

    move-result v0

    if-eqz v0, :cond_b

    return p0

    .line 3
    :cond_b
    new-instance v0, Lsu0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid messageId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lsu0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static s(Lrz;Lcj;)Lhd4$c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            ")",
            "Lhd4$c<",
            "Lod4;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lad4;->i(Lrz;)Lje4;

    move-result-object p0

    .line 2
    invoke-static {p1}, Lhd4;->an(Lcj;)I

    move-result v0

    .line 3
    sget-object v1, Lje4;->c:Lje4;

    if-ne p0, v1, :cond_20

    .line 4
    invoke-static {p1}, Lhd4;->v(Lcj;)Lhd4$c;

    move-result-object p0

    .line 5
    new-instance p1, Lod4;

    invoke-static {p0}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrd4;

    invoke-direct {p1, v0, v1}, Lod4;-><init>(ILrd4;)V

    .line 6
    invoke-static {p0}, Lhd4$c;->c(Lhd4$c;)I

    move-result p0

    goto :goto_28

    .line 7
    :cond_20
    new-instance p1, Lod4;

    sget-object p0, Lrd4;->a:Lrd4;

    invoke-direct {p1, v0, p0}, Lod4;-><init>(ILrd4;)V

    const/4 p0, 0x0

    .line 8
    :goto_28
    new-instance v0, Lhd4$c;

    add-int/lit8 p0, p0, 0x2

    invoke-direct {v0, p1, p0}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static t(Lcj;)I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->ev()S

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcj;->ev()S

    move-result p0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p0, v0

    if-ltz p0, :cond_12

    const v0, 0xffff

    if-le p0, v0, :cond_13

    :cond_12
    const/4 p0, -0x1

    :cond_13
    return p0
.end method

.method public static u(Lrz;Lcj;Lqd4;ILjava/lang/Object;)Lhd4$c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Lqd4;",
            "I",
            "Ljava/lang/Object;",
            ")",
            "Lhd4$c<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhd4$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3c

    const/16 p4, 0xb

    if-eq p2, p4, :cond_37

    const/4 p4, 0x3

    if-eq p2, p4, :cond_32

    const/4 p4, 0x4

    if-eq p2, p4, :cond_2d

    const/4 p4, 0x5

    if-eq p2, p4, :cond_28

    const/4 p4, 0x6

    if-eq p2, p4, :cond_23

    .line 2
    new-instance p0, Lhd4$c;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object p0

    .line 3
    :cond_23
    invoke-static {p0, p1, p3}, Lhd4;->ab(Lrz;Lcj;I)Lhd4$c;

    move-result-object p0

    return-object p0

    .line 4
    :cond_28
    invoke-static {p1, p3}, Lhd4;->z(Lcj;I)Lhd4$c;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2d
    invoke-static {p1, p3}, Lhd4;->aa(Lcj;I)Lhd4$c;

    move-result-object p0

    return-object p0

    .line 6
    :cond_32
    invoke-static {p1, p3}, Lhd4;->ac(Lcj;I)Lhd4$c;

    move-result-object p0

    return-object p0

    .line 7
    :cond_37
    invoke-static {p1, p3}, Lhd4;->w(Lcj;I)Lhd4$c;

    move-result-object p0

    return-object p0

    .line 8
    :cond_3c
    check-cast p4, Lgd4;

    invoke-static {p1, p4}, Lhd4;->ak(Lcj;Lgd4;)Lhd4$c;

    move-result-object p0

    return-object p0
.end method

.method public static v(Lcj;)Lhd4$c;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            ")",
            "Lhd4$c<",
            "Lrd4;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lhd4;->ae(Lcj;)J

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Lhd4;->ag(J)I

    move-result v2

    .line 3
    invoke-static {v0, v1}, Lhd4;->ah(J)I

    move-result v0

    .line 4
    new-instance v1, Lrd4;

    invoke-direct {v1}, Lrd4;-><init>()V

    :goto_11
    if-ge v0, v2, :cond_ee

    .line 5
    invoke-static {p0}, Lhd4;->ae(Lcj;)J

    move-result-wide v3

    .line 6
    invoke-static {v3, v4}, Lhd4;->ag(J)I

    move-result v5

    .line 7
    invoke-static {v3, v4}, Lhd4;->ah(J)I

    move-result v3

    add-int/2addr v0, v3

    .line 8
    invoke-static {v5}, Lrd4$a;->af(I)Lrd4$a;

    move-result-object v3

    .line 9
    sget-object v4, Lhd4$a;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    packed-switch v4, :pswitch_data_f4

    .line 10
    new-instance p0, Lsu0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown property type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :pswitch_46  #0x0000001a, 0x0000001b
    invoke-static {p0}, Lhd4;->ai(Lcj;)[B

    move-result-object v3

    .line 12
    array-length v4, v3

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v0, v4

    .line 13
    new-instance v4, Lrd4$e;

    invoke-direct {v4, v5, v3}, Lrd4$e;-><init>(I[B)V

    invoke-virtual {v1, v4}, Lrd4;->k(Lrd4$h;)V

    goto :goto_11

    .line 14
    :pswitch_57  #0x00000019
    invoke-static {p0}, Lhd4;->x(Lcj;)Lhd4$c;

    move-result-object v3

    .line 15
    invoke-static {p0}, Lhd4;->x(Lcj;)Lhd4$c;

    move-result-object v4

    .line 16
    invoke-static {v3}, Lhd4$c;->c(Lhd4$c;)I

    move-result v5

    add-int/2addr v0, v5

    .line 17
    invoke-static {v4}, Lhd4$c;->c(Lhd4$c;)I

    move-result v5

    add-int/2addr v0, v5

    .line 18
    new-instance v5, Lrd4$f;

    invoke-static {v3}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v3, v4}, Lrd4$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lrd4;->k(Lrd4$h;)V

    goto :goto_11

    .line 19
    :pswitch_7e  #0x00000012, 0x00000013, 0x00000014, 0x00000015, 0x00000016, 0x00000017, 0x00000018
    invoke-static {p0}, Lhd4;->x(Lcj;)Lhd4$c;

    move-result-object v3

    .line 20
    invoke-static {v3}, Lhd4$c;->c(Lhd4$c;)I

    move-result v4

    add-int/2addr v0, v4

    .line 21
    new-instance v4, Lrd4$c;

    invoke-static {v3}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Lrd4$c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v4}, Lrd4;->k(Lrd4$h;)V

    goto/16 :goto_11

    .line 22
    :pswitch_97  #0x00000011
    invoke-static {p0}, Lhd4;->ae(Lcj;)J

    move-result-wide v3

    .line 23
    invoke-static {v3, v4}, Lhd4;->ah(J)I

    move-result v6

    add-int/2addr v0, v6

    .line 24
    new-instance v6, Lrd4$g;

    invoke-static {v3, v4}, Lhd4;->ag(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v6, v5, v3}, Lrd4$g;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v1, v6}, Lrd4;->k(Lrd4$h;)V

    goto/16 :goto_11

    .line 25
    :pswitch_b2  #0x0000000d, 0x0000000e, 0x0000000f, 0x00000010
    invoke-virtual {p0}, Lcj;->ek()I

    move-result v3

    add-int/lit8 v0, v0, 0x4

    .line 26
    new-instance v4, Lrd4$g;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lrd4$g;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v1, v4}, Lrd4;->k(Lrd4$h;)V

    goto/16 :goto_11

    .line 27
    :pswitch_c6  #0x00000009, 0x0000000a, 0x0000000b, 0x0000000c
    invoke-static {p0}, Lhd4;->t(Lcj;)I

    move-result v3

    add-int/lit8 v0, v0, 0x2

    .line 28
    new-instance v4, Lrd4$g;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lrd4$g;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v1, v4}, Lrd4;->k(Lrd4$h;)V

    goto/16 :goto_11

    .line 29
    :pswitch_da  #0x00000001, 0x00000002, 0x00000003, 0x00000004, 0x00000005, 0x00000006, 0x00000007, 0x00000008
    invoke-virtual {p0}, Lcj;->ev()S

    move-result v3

    add-int/lit8 v0, v0, 0x1

    .line 30
    new-instance v4, Lrd4$g;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lrd4$g;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v1, v4}, Lrd4;->k(Lrd4$h;)V

    goto/16 :goto_11

    .line 31
    :cond_ee
    new-instance p0, Lhd4$c;

    invoke-direct {p0, v1, v0}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_data_f4
    .packed-switch 0x1
        :pswitch_da  #00000001
        :pswitch_da  #00000002
        :pswitch_da  #00000003
        :pswitch_da  #00000004
        :pswitch_da  #00000005
        :pswitch_da  #00000006
        :pswitch_da  #00000007
        :pswitch_da  #00000008
        :pswitch_c6  #00000009
        :pswitch_c6  #0000000a
        :pswitch_c6  #0000000b
        :pswitch_c6  #0000000c
        :pswitch_b2  #0000000d
        :pswitch_b2  #0000000e
        :pswitch_b2  #0000000f
        :pswitch_b2  #00000010
        :pswitch_97  #00000011
        :pswitch_7e  #00000012
        :pswitch_7e  #00000013
        :pswitch_7e  #00000014
        :pswitch_7e  #00000015
        :pswitch_7e  #00000016
        :pswitch_7e  #00000017
        :pswitch_7e  #00000018
        :pswitch_57  #00000019
        :pswitch_46  #0000001a
        :pswitch_46  #0000001b
    .end packed-switch
.end method

.method public static w(Lcj;I)Lhd4$c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "I)",
            "Lhd4$c<",
            "Lcj;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcj;->eq(I)Lcj;

    move-result-object p0

    .line 2
    new-instance v0, Lhd4$c;

    invoke-direct {v0, p0, p1}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static x(Lcj;)Lhd4$c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            ")",
            "Lhd4$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 1
    invoke-static {p0, v0, v1}, Lhd4;->y(Lcj;II)Lhd4$c;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lcj;II)Lhd4$c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "II)",
            "Lhd4$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lhd4;->t(Lcj;)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, p1, :cond_1e

    if-le v0, p2, :cond_a

    goto :goto_1e

    .line 2
    :cond_a
    invoke-virtual {p0}, Lcj;->fd()I

    move-result p1

    sget-object p2, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v0, p2}, Lcj;->ga(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, v0}, Lcj;->fy(I)Lcj;

    add-int/2addr v0, v1

    .line 4
    new-instance p0, Lhd4$c;

    invoke-direct {p0, p1, v0}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object p0

    .line 5
    :cond_1e
    :goto_1e
    invoke-virtual {p0, v0}, Lcj;->fy(I)Lcj;

    add-int/2addr v1, v0

    .line 6
    new-instance p0, Lhd4$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v1}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static z(Lcj;I)Lhd4$c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "I)",
            "Lhd4$c<",
            "Lzd4;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_6
    if-ge v1, p1, :cond_16

    .line 2
    invoke-virtual {p0}, Lcj;->ev()S

    move-result v2

    add-int/lit8 v1, v1, 0x1

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 4
    :cond_16
    new-instance p0, Lhd4$c;

    new-instance p1, Lzd4;

    invoke-direct {p1, v0}, Lzd4;-><init>(Ljava/lang/Iterable;)V

    invoke-direct {p0, p1, v1}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method


# virtual methods
.method public final ao(Lcj;)Lhd4$c;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            ")",
            "Lhd4$c<",
            "Ltd4;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lhd4;->an(Lcj;)I

    move-result v0

    .line 2
    iget v1, p0, Lhd4;->o:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-le v1, v3, :cond_23

    .line 3
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v1

    .line 4
    invoke-static {p1}, Lhd4;->v(Lcj;)Lhd4$c;

    move-result-object p1

    .line 5
    new-instance v2, Ltd4;

    .line 6
    invoke-static {p1}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrd4;

    invoke-direct {v2, v0, v1, v4}, Ltd4;-><init>(IBLrd4;)V

    .line 7
    invoke-static {p1}, Lhd4$c;->c(Lhd4$c;)I

    move-result p1

    add-int/2addr p1, v3

    goto :goto_3c

    :cond_23
    if-le v1, v2, :cond_32

    .line 8
    invoke-virtual {p1}, Lcj;->dv()B

    move-result p1

    .line 9
    new-instance v2, Ltd4;

    sget-object v1, Lrd4;->a:Lrd4;

    invoke-direct {v2, v0, p1, v1}, Ltd4;-><init>(IBLrd4;)V

    const/4 p1, 0x3

    goto :goto_3c

    .line 10
    :cond_32
    new-instance p1, Ltd4;

    const/4 v1, 0x0

    sget-object v3, Lrd4;->a:Lrd4;

    invoke-direct {p1, v0, v1, v3}, Ltd4;-><init>(IBLrd4;)V

    move-object v2, p1

    const/4 p1, 0x2

    .line 11
    :goto_3c
    new-instance v0, Lhd4$c;

    invoke-direct {v0, v2, p1}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final ap(Lrz;Lcj;Ljd4;)Lhd4$c;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljd4;",
            ")",
            "Lhd4$c<",
            "Lvd4;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lad4;->i(Lrz;)Lje4;

    move-result-object p1

    .line 2
    invoke-static {p2}, Lhd4;->x(Lcj;)Lhd4$c;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lad4;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_50

    .line 4
    invoke-static {v0}, Lhd4$c;->c(Lhd4$c;)I

    move-result v1

    const/4 v2, -0x1

    .line 5
    invoke-virtual {p3}, Ljd4;->h()Lwd4;

    move-result-object p3

    invoke-virtual {p3}, Lwd4;->h()I

    move-result p3

    if-lez p3, :cond_29

    .line 6
    invoke-static {p2}, Lhd4;->an(Lcj;)I

    move-result v2

    add-int/lit8 v1, v1, 0x2

    .line 7
    :cond_29
    sget-object p3, Lje4;->c:Lje4;

    if-ne p1, p3, :cond_3d

    .line 8
    invoke-static {p2}, Lhd4;->v(Lcj;)Lhd4$c;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrd4;

    .line 10
    invoke-static {p1}, Lhd4$c;->c(Lhd4$c;)I

    move-result p1

    add-int/2addr v1, p1

    goto :goto_3f

    .line 11
    :cond_3d
    sget-object p2, Lrd4;->a:Lrd4;

    .line 12
    :goto_3f
    new-instance p1, Lvd4;

    .line 13
    invoke-static {v0}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {p1, p3, v2, p2}, Lvd4;-><init>(Ljava/lang/String;ILrd4;)V

    .line 14
    new-instance p2, Lhd4$c;

    invoke-direct {p2, p1, v1}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object p2

    .line 15
    :cond_50
    new-instance p1, Lsu0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "invalid publish topic name: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " (contains wildcards)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final aq(Lcj;)Lhd4$c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            ")",
            "Lhd4$c<",
            "Lxd4;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lhd4;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1a

    .line 2
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v1

    .line 3
    invoke-static {p1}, Lhd4;->v(Lcj;)Lhd4$c;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrd4;

    .line 5
    invoke-static {p1}, Lhd4$c;->c(Lhd4$c;)I

    move-result p1

    add-int/2addr p1, v2

    goto :goto_27

    :cond_1a
    if-lez v0, :cond_24

    .line 6
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v1

    .line 7
    sget-object v0, Lrd4;->a:Lrd4;

    const/4 p1, 0x1

    goto :goto_27

    .line 8
    :cond_24
    sget-object v0, Lrd4;->a:Lrd4;

    const/4 p1, 0x0

    .line 9
    :goto_27
    new-instance v2, Lxd4;

    invoke-direct {v2, v1, v0}, Lxd4;-><init>(BLrd4;)V

    .line 10
    new-instance v0, Lhd4$c;

    invoke-direct {v0, v2, p1}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final ar(Lrz;Lcj;Ljd4;)Lhd4$c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljd4;",
            ")",
            "Lhd4$c<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhd4$a;->a:[I

    invoke-virtual {p3}, Ljd4;->g()Lqd4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_50

    .line 2
    new-instance p1, Lsu0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown message type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljd4;->g()Lqd4;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :pswitch_2a  #0x0000000e, 0x0000000f
    new-instance p1, Lhd4$c;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lhd4$c;-><init>(Ljava/lang/Object;I)V

    return-object p1

    .line 4
    :pswitch_32  #0x0000000c, 0x0000000d
    invoke-virtual {p0, p2}, Lhd4;->aq(Lcj;)Lhd4$c;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_37  #0x0000000b
    invoke-virtual {p0, p1, p2, p3}, Lhd4;->ap(Lrz;Lcj;Ljd4;)Lhd4$c;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_3c  #0x00000007, 0x00000008, 0x00000009, 0x0000000a
    invoke-virtual {p0, p2}, Lhd4;->ao(Lcj;)Lhd4$c;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_41  #0x00000003, 0x00000004, 0x00000005, 0x00000006
    invoke-static {p1, p2}, Lhd4;->s(Lrz;Lcj;)Lhd4$c;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_46  #0x00000002
    invoke-static {p1, p2}, Lhd4;->aj(Lrz;Lcj;)Lhd4$c;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_4b  #0x00000001
    invoke-static {p1, p2}, Lhd4;->al(Lrz;Lcj;)Lhd4$c;

    move-result-object p1

    return-object p1

    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_4b  #00000001
        :pswitch_46  #00000002
        :pswitch_41  #00000003
        :pswitch_41  #00000004
        :pswitch_41  #00000005
        :pswitch_41  #00000006
        :pswitch_3c  #00000007
        :pswitch_3c  #00000008
        :pswitch_3c  #00000009
        :pswitch_3c  #0000000a
        :pswitch_37  #0000000b
        :pswitch_32  #0000000c
        :pswitch_32  #0000000d
        :pswitch_2a  #0000000e
        :pswitch_2a  #0000000f
    .end packed-switch
.end method

.method public final as(Ljava/lang/Throwable;)Lld4;
    .registers 4

    .line 1
    sget-object v0, Lhd4$b;->c:Lhd4$b;

    invoke-virtual {p0, v0}, Li46;->ba(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lhd4;->r:Ljd4;

    iget-object v1, p0, Lhd4;->n:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lnd4;->c(Ljd4;Ljava/lang/Object;Ljava/lang/Throwable;)Lld4;

    move-result-object p1

    return-object p1
.end method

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
    sget-object v0, Lhd4$a;->c:[I

    invoke-virtual {p0}, Li46;->bb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhd4$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_28

    const/4 v1, 0x2

    if-eq v0, v1, :cond_39

    const/4 v1, 0x3

    if-eq v0, v1, :cond_57

    const/4 p1, 0x4

    if-ne v0, p1, :cond_22

    .line 2
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    goto :goto_89

    .line 3
    :cond_22
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 4
    :cond_28
    :try_start_28
    invoke-static {p1, p2}, Lhd4;->am(Lrz;Lcj;)Ljd4;

    move-result-object v0

    iput-object v0, p0, Lhd4;->r:Ljd4;

    .line 5
    invoke-virtual {v0}, Ljd4;->i()I

    move-result v0

    iput v0, p0, Lhd4;->o:I

    .line 6
    sget-object v0, Lhd4$b;->a:Lhd4$b;

    invoke-virtual {p0, v0}, Li46;->ba(Ljava/lang/Object;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_39} :catch_e6

    .line 7
    :cond_39
    :try_start_39
    iget-object v0, p0, Lhd4;->r:Ljd4;

    invoke-virtual {p0, p1, p2, v0}, Lhd4;->ar(Lrz;Lcj;Ljd4;)Lhd4$c;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lhd4;->n:Ljava/lang/Object;

    .line 9
    iget v1, p0, Lhd4;->o:I

    iget v2, p0, Lhd4;->q:I

    if-gt v1, v2, :cond_bf

    .line 10
    invoke-static {v0}, Lhd4$c;->c(Lhd4$c;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lhd4;->o:I

    .line 11
    sget-object v0, Lhd4$b;->b:Lhd4$b;

    invoke-virtual {p0, v0}, Li46;->ba(Ljava/lang/Object;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_57} :catch_dd

    .line 12
    :cond_57
    :try_start_57
    iget-object v0, p0, Lhd4;->r:Ljd4;

    .line 13
    invoke-virtual {v0}, Ljd4;->g()Lqd4;

    move-result-object v0

    iget v1, p0, Lhd4;->o:I

    iget-object v2, p0, Lhd4;->n:Ljava/lang/Object;

    .line 14
    invoke-static {p1, p2, v0, v1, v2}, Lhd4;->u(Lrz;Lcj;Lqd4;ILjava/lang/Object;)Lhd4$c;

    move-result-object p1

    .line 15
    iget p2, p0, Lhd4;->o:I

    invoke-static {p1}, Lhd4$c;->c(Lhd4$c;)I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p0, Lhd4;->o:I

    if-nez p2, :cond_8a

    .line 16
    sget-object p2, Lhd4$b;->e:Lhd4$b;

    invoke-virtual {p0, p2}, Li46;->ba(Ljava/lang/Object;)V

    .line 17
    iget-object p2, p0, Lhd4;->r:Ljd4;

    iget-object v0, p0, Lhd4;->n:Ljava/lang/Object;

    .line 18
    invoke-static {p1}, Lhd4$c;->d(Lhd4$c;)Ljava/lang/Object;

    move-result-object p1

    .line 19
    invoke-static {p2, v0, p1}, Lnd4;->b(Ljd4;Ljava/lang/Object;Ljava/lang/Object;)Lld4;

    move-result-object p1

    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lhd4;->r:Ljd4;

    .line 21
    iput-object p2, p0, Lhd4;->n:Ljava/lang/Object;

    .line 22
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_89
    return-void

    .line 23
    :cond_8a
    new-instance p1, Lsu0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "non-zero remaining payload bytes: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lhd4;->o:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lhd4;->r:Ljd4;

    .line 24
    invoke-virtual {v0}, Ljd4;->g()Lqd4;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_b6} :catch_b6

    :catch_b6
    move-exception p1

    .line 25
    invoke-virtual {p0, p1}, Lhd4;->as(Ljava/lang/Throwable;)Lld4;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 26
    :cond_bf
    :try_start_bf
    new-instance p1, Lou7;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "too large message: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lhd4;->o:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lou7;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_dd} :catch_dd

    :catch_dd
    move-exception p1

    .line 27
    invoke-virtual {p0, p1}, Lhd4;->as(Ljava/lang/Throwable;)Lld4;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catch_e6
    move-exception p1

    .line 28
    invoke-virtual {p0, p1}, Lhd4;->as(Ljava/lang/Throwable;)Lld4;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
