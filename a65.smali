.class public La65;
.super Ljava/lang/Object;

# interfaces
.implements Lyh4;


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ljava/util/Set;

.field public c:Ljava/util/Set;

.field public d:Ljava/util/Set;

.field public e:Ljava/util/Set;

.field public f:Ljava/util/Set;

.field public g:Ljava/util/Set;

.field public h:Ljava/util/Set;

.field public i:Ljava/util/Set;

.field public j:Ljava/util/Set;

.field public k:Ljava/util/Set;

.field public l:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La65;->j:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La65;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La65;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La65;->h:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La65;->i:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La65;->k:Ljava/util/Set;

    return-void
.end method

.method public static m(Lezx;Lezx;)Z
    .registers 11

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    return v2

    :cond_9
    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    invoke-virtual {p0}, Lezx;->size()I

    move-result v3

    if-le v0, v3, :cond_14

    return v2

    :cond_14
    invoke-virtual {p1, v2}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lau5;->b(Ljava/lang/Object;)Lau5;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1e
    invoke-virtual {p0}, Lezx;->size()I

    move-result v5

    if-ge v3, v5, :cond_39

    invoke-virtual {p0, v3}, Lezx;->b(I)Lfug;

    move-result-object v4

    invoke-static {v4}, Lau5;->b(Ljava/lang/Object;)Lau5;

    move-result-object v4

    invoke-static {v0, v4}, Ley2;->e(Lau5;Lau5;)Z

    move-result v4

    if-eqz v4, :cond_33

    goto :goto_3a

    :cond_33
    add-int/lit8 v4, v3, 0x1

    move v8, v4

    move v4, v3

    move v3, v8

    goto :goto_1e

    :cond_39
    move v3, v4

    :goto_3a
    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    invoke-virtual {p0}, Lezx;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-le v0, v4, :cond_46

    return v2

    :cond_46
    const/4 v0, 0x0

    :goto_47
    invoke-virtual {p1}, Lezx;->size()I

    move-result v4

    if-ge v0, v4, :cond_c0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v4

    invoke-static {v4}, Lau5;->b(Ljava/lang/Object;)Lau5;

    move-result-object v4

    add-int v5, v3, v0

    invoke-virtual {p0, v5}, Lezx;->b(I)Lfug;

    move-result-object v5

    invoke-static {v5}, Lau5;->b(Ljava/lang/Object;)Lau5;

    move-result-object v5

    invoke-virtual {v4}, Lau5;->size()I

    move-result v6

    invoke-virtual {v5}, Lau5;->size()I

    move-result v7

    if-ne v6, v7, :cond_bf

    invoke-virtual {v4}, Lau5;->c()Lfdd;

    move-result-object v6

    invoke-virtual {v6}, Lfdd;->e()Lgrc;

    move-result-object v6

    invoke-virtual {v5}, Lau5;->c()Lfdd;

    move-result-object v7

    invoke-virtual {v7}, Lfdd;->e()Lgrc;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgvf;->bn(Lgvf;)Z

    move-result v6

    if-nez v6, :cond_80

    return v2

    :cond_80
    invoke-virtual {v4}, Lau5;->size()I

    move-result v6

    if-ne v6, v1, :cond_b5

    invoke-virtual {v4}, Lau5;->c()Lfdd;

    move-result-object v6

    invoke-virtual {v6}, Lfdd;->e()Lgrc;

    move-result-object v6

    sget-object v7, Lhu5;->ab:Lgrc;

    invoke-virtual {v6, v7}, Lgvf;->bn(Lgvf;)Z

    move-result v6

    if-eqz v6, :cond_b5

    invoke-virtual {v5}, Lau5;->c()Lfdd;

    move-result-object v5

    invoke-virtual {v5}, Lfdd;->d()Lfug;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lau5;->c()Lfdd;

    move-result-object v4

    invoke-virtual {v4}, Lfdd;->d()Lfug;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_bc

    return v2

    :cond_b5
    invoke-static {v4, v5}, Ley2;->e(Lau5;Lau5;)Z

    move-result v4

    if-nez v4, :cond_bc

    return v2

    :cond_bc
    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    :cond_bf
    return v2

    :cond_c0
    return v1
.end method

.method public static n([B[B)I
    .registers 3

    invoke-static {p0, p1}, Lfhj;->cd([B[B)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p0, p1}, La65;->p([B[B)[B

    move-result-object p1

    invoke-static {p1, p0}, Lfhj;->cd([B[B)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, -0x1

    return p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "//"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1f

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1f
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v3, :cond_2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2e
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-eq v1, v3, :cond_54

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_54
    return-object p0
.end method

.method public static p([B[B)[B
    .registers 6

    const/4 v0, 0x0

    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_13

    aget-byte v1, p0, v0

    const v2, 0xffff

    and-int/2addr v1, v2

    aget-byte v3, p1, v0

    and-int/2addr v2, v3

    if-le v1, v2, :cond_10

    return-object p0

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    return-object p1
.end method

.method public static q([B[B)[B
    .registers 6

    const/4 v0, 0x0

    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_13

    aget-byte v1, p0, v0

    const v2, 0xffff

    and-int/2addr v1, v2

    aget-byte v3, p1, v0

    and-int/2addr v2, v3

    if-ge v1, v2, :cond_10

    return-object p0

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    return-object p1
.end method

.method public static r([B[B)[B
    .registers 6

    array-length v0, p0

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_4
    array-length v2, p0

    if-ge v1, v2, :cond_12

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    return-object v0
.end method


# virtual methods
.method public final aa(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p2, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_1f

    if-nez p2, :cond_9

    goto :goto_1f

    :cond_9
    instance-of v0, p1, [B

    if-eqz v0, :cond_1a

    instance-of v0, p2, [B

    if-eqz v0, :cond_1a

    check-cast p1, [B

    check-cast p2, [B

    invoke-static {p1, p2}, Lfhj;->cd([B[B)Z

    move-result p1

    return p1

    :cond_1a
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1f
    :goto_1f
    const/4 p1, 0x0

    return p1
.end method

.method public ab(Lud2;)V
    .registers 5

    invoke-virtual {p1}, Lud2;->j()Lqd2;

    move-result-object p1

    invoke-virtual {p1}, Lqd2;->v()I

    move-result v0

    if-eqz v0, :cond_83

    const/4 v1, 0x1

    if-eq v0, v1, :cond_76

    const/4 v1, 0x2

    if-eq v0, v1, :cond_69

    const/4 v1, 0x4

    if-eq v0, v1, :cond_56

    const/4 v1, 0x6

    if-eq v0, v1, :cond_49

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2e

    iget-object v0, p0, La65;->i:Ljava/util/Set;

    invoke-virtual {p1}, Lqd2;->o()Lfug;

    move-result-object p1

    invoke-static {p1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p1

    invoke-virtual {p1}, Lgrz;->u()[B

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->bq(Ljava/util/Set;[B)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, La65;->i:Ljava/util/Set;

    goto :goto_93

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown tag encountered: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lqd2;->v()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    iget-object v0, p0, La65;->h:Ljava/util/Set;

    invoke-virtual {p0, p1}, La65;->ad(Lqd2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->bt(Ljava/util/Set;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, La65;->h:Ljava/util/Set;

    goto :goto_93

    :cond_56
    iget-object v0, p0, La65;->j:Ljava/util/Set;

    invoke-virtual {p1}, Lqd2;->o()Lfug;

    move-result-object p1

    invoke-interface {p1}, Lfug;->h()Lgvf;

    move-result-object p1

    check-cast p1, Lezx;

    invoke-virtual {p0, v0, p1}, La65;->bm(Ljava/util/Set;Lezx;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, La65;->j:Ljava/util/Set;

    goto :goto_93

    :cond_69
    iget-object v0, p0, La65;->d:Ljava/util/Set;

    invoke-virtual {p0, p1}, La65;->ad(Lqd2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->bn(Ljava/util/Set;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, La65;->d:Ljava/util/Set;

    goto :goto_93

    :cond_76
    iget-object v0, p0, La65;->f:Ljava/util/Set;

    invoke-virtual {p0, p1}, La65;->ad(Lqd2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->bo(Ljava/util/Set;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, La65;->f:Ljava/util/Set;

    goto :goto_93

    :cond_83
    iget-object v0, p0, La65;->k:Ljava/util/Set;

    invoke-virtual {p1}, Lqd2;->o()Lfug;

    move-result-object p1

    invoke-static {p1}, Lm05;->c(Ljava/lang/Object;)Lm05;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->bs(Ljava/util/Set;Lm05;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, La65;->k:Ljava/util/Set;

    :goto_93
    return-void
.end method

.method public final ac([B[B)[[B
    .registers 9

    array-length v0, p1

    const/4 v1, 0x2

    div-int/2addr v0, v1

    new-array v2, v0, [B

    new-array v3, v0, [B

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v0, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array p1, v0, [B

    new-array v5, v0, [B

    invoke-static {p2, v4, p1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2, v0, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p2, 0x4

    new-array p2, p2, [[B

    aput-object v2, p2, v4

    const/4 v0, 0x1

    aput-object v3, p2, v0

    aput-object p1, p2, v1

    const/4 p1, 0x3

    aput-object v5, p2, p1

    return-object p2
.end method

.method public final ad(Lqd2;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Lqd2;->o()Lfug;

    move-result-object p1

    invoke-static {p1}, Lkm0;->c(Ljava/lang/Object;)Lkm0;

    move-result-object p1

    invoke-virtual {p1}, Lkm0;->getString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ae(Ljava/util/Set;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, La65;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_b

    :cond_1e
    new-instance p1, Lzh4;

    const-string p2, "Email address is from an excluded subtree."

    invoke-direct {p1, p2}, Lzh4;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    return-void
.end method

.method public final af(Ljava/util/Collection;)I
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, [B

    if-eqz v2, :cond_1d

    check-cast v1, [B

    invoke-static {v1}, Lfhj;->aa([B)I

    move-result v1

    goto :goto_21

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_21
    add-int/2addr v0, v1

    goto :goto_8

    :cond_23
    return v0
.end method

.method public ag(I)V
    .registers 5

    if-eqz p1, :cond_50

    const/4 v0, 0x1

    if-eq p1, v0, :cond_48

    const/4 v0, 0x2

    if-eq p1, v0, :cond_40

    const/4 v0, 0x4

    if-eq p1, v0, :cond_38

    const/4 v0, 0x6

    if-eq p1, v0, :cond_30

    const/4 v0, 0x7

    if-ne p1, v0, :cond_19

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, La65;->e:Ljava/util/Set;

    goto :goto_57

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown tag encountered: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, La65;->c:Ljava/util/Set;

    goto :goto_57

    :cond_38
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, La65;->l:Ljava/util/Set;

    goto :goto_57

    :cond_40
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, La65;->a:Ljava/util/Set;

    goto :goto_57

    :cond_48
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, La65;->b:Ljava/util/Set;

    goto :goto_57

    :cond_50
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, La65;->g:Ljava/util/Set;

    :goto_57
    return-void
.end method

.method public final ah(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .registers 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud2;

    invoke-virtual {v1}, Lud2;->j()Lqd2;

    move-result-object v1

    invoke-virtual {v1}, Lqd2;->o()Lfug;

    move-result-object v1

    invoke-interface {v1}, Lfug;->h()Lgvf;

    move-result-object v1

    invoke-static {v1}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v1

    if-nez p1, :cond_2d

    if-eqz v1, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2d
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezx;

    invoke-static {v1, v3}, La65;->m(Lezx;Lezx;)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_47
    invoke-static {v3, v1}, La65;->m(Lezx;Lezx;)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_51
    return-object v0
.end method

.method public final ai(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .registers 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud2;

    invoke-virtual {v1}, Lud2;->j()Lqd2;

    move-result-object v1

    invoke-virtual {p0, v1}, La65;->ad(Lqd2;)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_25

    if-eqz v1, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3f
    invoke-virtual {p0, v1, v3}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_49
    return-object v0
.end method

.method public final aj(Ljava/util/Set;[B)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {p0, p2, v0}, La65;->ax([B[B)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_b

    :cond_1e
    new-instance p1, Lzh4;

    const-string p2, "IP is from an excluded subtree."

    invoke-direct {p1, p2}, Lzh4;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    return-void
.end method

.method public final ak(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .registers 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud2;

    invoke-virtual {v1}, Lud2;->j()Lqd2;

    move-result-object v1

    invoke-virtual {p0, v1}, La65;->ad(Lqd2;)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_25

    if-eqz v1, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v1, v3, v0}, La65;->al(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_29

    :cond_39
    return-object v0
.end method

.method public final al(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .registers 8

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const-string v2, "."

    const/4 v3, -0x1

    if-eq v1, v3, :cond_39

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v3, :cond_23

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a7

    goto/16 :goto_a4

    :cond_23
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0, v1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a7

    goto/16 :goto_a4

    :cond_31
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a7

    goto/16 :goto_a4

    :cond_39
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-eq v1, v3, :cond_56

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a7

    :goto_55
    goto :goto_76

    :cond_56
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-virtual {p0, p1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a4

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_69

    goto :goto_a4

    :cond_69
    invoke-virtual {p0, p2, p1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a7

    goto :goto_76

    :cond_70
    invoke-virtual {p0, p2, p1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a7

    :goto_76
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a7

    :cond_7a
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-eq v1, v3, :cond_91

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a7

    goto :goto_55

    :cond_91
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-virtual {p0, p1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a7

    goto :goto_a4

    :cond_9e
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a7

    :cond_a4
    :goto_a4
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a7
    :goto_a7
    return-void
.end method

.method public final am(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .registers 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud2;

    invoke-virtual {v1}, Lud2;->j()Lqd2;

    move-result-object v1

    invoke-virtual {v1}, Lqd2;->o()Lfug;

    move-result-object v1

    invoke-static {v1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object v1

    invoke-virtual {v1}, Lgrz;->u()[B

    move-result-object v1

    if-nez p1, :cond_2d

    if-eqz v1, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2d
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-virtual {p0, v3, v1}, La65;->ao([B[B)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_31

    :cond_45
    return-object v0
.end method

.method public an(Lud2;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Lud2;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, La65;->aq([Lud2;)V

    return-void
.end method

.method public final ao([B[B)Ljava/util/Set;
    .registers 10

    array-length v0, p1

    array-length v1, p2

    if-eq v0, v1, :cond_7

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p1

    :cond_7
    invoke-virtual {p0, p1, p2}, La65;->ac([B[B)[[B

    move-result-object p1

    const/4 p2, 0x0

    aget-object v0, p1, p2

    const/4 v1, 0x1

    aget-object v2, p1, v1

    const/4 v3, 0x2

    aget-object v4, p1, v3

    const/4 v5, 0x3

    aget-object p1, p1, v5

    invoke-virtual {p0, v0, v2, v4, p1}, La65;->bd([B[B[B[B)[[B

    move-result-object v0

    aget-object v4, v0, v1

    aget-object v5, v0, v5

    invoke-static {v4, v5}, La65;->q([B[B)[B

    move-result-object v4

    aget-object v5, v0, p2

    aget-object v6, v0, v3

    invoke-static {v5, v6}, La65;->p([B[B)[B

    move-result-object v5

    invoke-static {v5, v4}, La65;->n([B[B)I

    move-result v4

    if-ne v4, v1, :cond_34

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p1

    :cond_34
    aget-object p2, v0, p2

    aget-object v0, v0, v3

    invoke-static {p2, v0}, La65;->r([B[B)[B

    move-result-object p2

    invoke-static {v2, p1}, La65;->r([B[B)[B

    move-result-object p1

    invoke-virtual {p0, p2, p1}, La65;->aw([B[B)[B

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final ap(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .registers 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud2;

    invoke-virtual {v1}, Lud2;->j()Lqd2;

    move-result-object v1

    invoke-virtual {v1}, Lqd2;->o()Lfug;

    move-result-object v1

    invoke-static {v1}, Lm05;->c(Ljava/lang/Object;)Lm05;

    move-result-object v1

    if-nez p1, :cond_29

    if-eqz v1, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_29
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lm05;->c(Ljava/lang/Object;)Lm05;

    move-result-object v3

    invoke-virtual {p0, v1, v3, v0}, La65;->ar(Lm05;Lm05;Ljava/util/Set;)V

    goto :goto_2d

    :cond_3f
    return-object v0
.end method

.method public aq([Lud2;)V
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_6
    array-length v2, p1

    if-eq v1, v2, :cond_31

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lud2;->j()Lqd2;

    move-result-object v3

    invoke-virtual {v3}, Lqd2;->v()I

    move-result v3

    invoke-static {v3}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_25

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_31
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_c3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_95

    const/4 v2, 0x6

    if-eq v1, v2, :cond_86

    const/4 v2, 0x7

    if-ne v1, v2, :cond_6f

    iget-object v1, p0, La65;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v1, v0}, La65;->am(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, La65;->e:Ljava/util/Set;

    goto :goto_39

    :cond_6f
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown tag encountered: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_86
    iget-object v1, p0, La65;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v1, v0}, La65;->as(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, La65;->c:Ljava/util/Set;

    goto :goto_39

    :cond_95
    iget-object v1, p0, La65;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v1, v0}, La65;->ah(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, La65;->l:Ljava/util/Set;

    goto :goto_39

    :cond_a4
    iget-object v1, p0, La65;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v1, v0}, La65;->ai(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, La65;->a:Ljava/util/Set;

    goto :goto_39

    :cond_b3
    iget-object v1, p0, La65;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v1, v0}, La65;->ak(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, La65;->b:Ljava/util/Set;

    goto/16 :goto_39

    :cond_c3
    iget-object v1, p0, La65;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v1, v0}, La65;->ap(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, La65;->g:Ljava/util/Set;

    goto/16 :goto_39

    :cond_d3
    return-void
.end method

.method public final ar(Lm05;Lm05;Ljava/util/Set;)V
    .registers 4

    invoke-virtual {p1, p2}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public final as(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .registers 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud2;

    invoke-virtual {v1}, Lud2;->j()Lqd2;

    move-result-object v1

    invoke-virtual {p0, v1}, La65;->ad(Lqd2;)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_25

    if-eqz v1, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3, v1, v0}, La65;->au(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_29

    :cond_39
    return-object v0
.end method

.method public final at(Ljava/util/Set;Lm05;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lm05;->c(Ljava/lang/Object;)Lm05;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, La65;->bh(Lm05;Lm05;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_b

    :cond_20
    new-instance p1, Lzh4;

    const-string p2, "OtherName is from an excluded subtree."

    invoke-direct {p1, p2}, Lzh4;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    return-void
.end method

.method public final au(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .registers 8

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const-string v2, "."

    const/4 v3, -0x1

    if-eq v1, v3, :cond_39

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v3, :cond_23

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a7

    goto/16 :goto_a4

    :cond_23
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0, v1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a7

    goto/16 :goto_a4

    :cond_31
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a7

    goto/16 :goto_a4

    :cond_39
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-eq v1, v3, :cond_56

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a7

    :goto_55
    goto :goto_76

    :cond_56
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-virtual {p0, p1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a4

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_69

    goto :goto_a4

    :cond_69
    invoke-virtual {p0, p2, p1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a7

    goto :goto_76

    :cond_70
    invoke-virtual {p0, p2, p1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a7

    :goto_76
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a7

    :cond_7a
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-eq v1, v3, :cond_91

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a7

    goto :goto_55

    :cond_91
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-virtual {p0, p1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a7

    goto :goto_a4

    :cond_9e
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a7

    :cond_a4
    :goto_a4
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a7
    :goto_a7
    return-void
.end method

.method public final av(Ljava/util/Set;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, La65;->az(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_b

    :cond_1e
    new-instance p1, Lzh4;

    const-string p2, "URI is from an excluded subtree."

    invoke-direct {p1, p2}, Lzh4;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    return-void
.end method

.method public final aw([B[B)[B
    .registers 6

    array-length v0, p1

    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2, v2, v1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final ax([B[B)Z
    .registers 10

    array-length v0, p1

    array-length v1, p2

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    return v2

    :cond_8
    new-array v1, v0, [B

    invoke-static {p2, v0, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v3, v0, [B

    new-array v4, v0, [B

    :goto_11
    if-ge v2, v0, :cond_26

    aget-byte v5, p2, v2

    aget-byte v6, v1, v2

    and-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v3, v2

    aget-byte v5, p1, v2

    aget-byte v6, v1, v2

    and-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_26
    invoke-static {v3, v4}, Lfhj;->cd([B[B)Z

    move-result p1

    return p1
.end method

.method public ay(Lqd2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    invoke-virtual {p1}, Lqd2;->v()I

    move-result v0

    if-eqz v0, :cond_52

    const/4 v1, 0x1

    if-eq v0, v1, :cond_48

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_32

    const/4 v1, 0x6

    if-eq v0, v1, :cond_28

    const/4 v1, 0x7

    if-eq v0, v1, :cond_16

    goto :goto_5f

    :cond_16
    iget-object v0, p0, La65;->e:Ljava/util/Set;

    invoke-virtual {p1}, Lqd2;->o()Lfug;

    move-result-object p1

    invoke-static {p1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p1

    invoke-virtual {p1}, Lgrz;->u()[B

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->bi(Ljava/util/Set;[B)V

    goto :goto_5f

    :cond_28
    iget-object v0, p0, La65;->c:Ljava/util/Set;

    invoke-virtual {p0, p1}, La65;->ad(Lqd2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->w(Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_5f

    :cond_32
    invoke-virtual {p1}, Lqd2;->o()Lfug;

    move-result-object p1

    invoke-static {p1}, Lzt8;->j(Ljava/lang/Object;)Lzt8;

    move-result-object p1

    invoke-virtual {p0, p1}, La65;->ba(Lzt8;)V

    goto :goto_5f

    :cond_3e
    iget-object v0, p0, La65;->a:Ljava/util/Set;

    invoke-virtual {p0, p1}, La65;->ad(Lqd2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->bc(Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_5f

    :cond_48
    iget-object v0, p0, La65;->b:Ljava/util/Set;

    invoke-virtual {p0, p1}, La65;->ad(Lqd2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->bf(Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_5f

    :cond_52
    iget-object v0, p0, La65;->g:Ljava/util/Set;

    invoke-virtual {p1}, Lqd2;->o()Lfug;

    move-result-object p1

    invoke-static {p1}, Lm05;->c(Ljava/lang/Object;)Lm05;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->u(Ljava/util/Set;Lm05;)V

    :goto_5f
    return-void
.end method

.method public final az(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    invoke-static {p1}, La65;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_14

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1b

    return v1

    :cond_14
    invoke-virtual {p0, p1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1b

    return v1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method

.method public ba(Lzt8;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    iget-object v0, p0, La65;->l:Ljava/util/Set;

    invoke-virtual {p1}, Lzt8;->h()Lgvf;

    move-result-object p1

    invoke-static {p1}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->bb(Ljava/util/Set;Lezx;)V

    return-void
.end method

.method public final bb(Ljava/util/Set;Lezx;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p2}, Lezx;->size()I

    move-result v0

    if-nez v0, :cond_10

    return-void

    :cond_10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezx;

    invoke-static {p2, v0}, La65;->m(Lezx;Lezx;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    :cond_27
    new-instance p1, Lzh4;

    const-string p2, "Subject distinguished name is not from a permitted subtree"

    invoke-direct {p1, p2}, Lzh4;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bc(Ljava/util/Set;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_1f
    return-void

    :cond_20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2d

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_2d

    return-void

    :cond_2d
    new-instance p1, Lzh4;

    const-string p2, "DNS is not from a permitted subtree."

    invoke-direct {p1, p2}, Lzh4;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bd([B[B[B[B)[[B
    .registers 14

    array-length v0, p1

    new-array v1, v0, [B

    new-array v2, v0, [B

    new-array v3, v0, [B

    new-array v4, v0, [B

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v0, :cond_38

    aget-byte v7, p1, v6

    aget-byte v8, p2, v6

    and-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    aget-byte v7, p1, v6

    aget-byte v8, p2, v6

    and-int/2addr v7, v8

    aget-byte v8, p2, v6

    not-int v8, v8

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    aget-byte v7, p3, v6

    aget-byte v8, p4, v6

    and-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v3, v6

    aget-byte v7, p3, v6

    aget-byte v8, p4, v6

    and-int/2addr v7, v8

    aget-byte v8, p4, v6

    not-int v8, v8

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_38
    const/4 p1, 0x4

    new-array p1, p1, [[B

    aput-object v1, p1, v5

    const/4 p2, 0x1

    aput-object v2, p1, p2

    const/4 p2, 0x2

    aput-object v3, p1, p2

    const/4 p2, 0x3

    aput-object v4, p1, p2

    return-object p1
.end method

.method public be(Lqd2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    invoke-virtual {p1}, Lqd2;->v()I

    move-result v0

    if-eqz v0, :cond_52

    const/4 v1, 0x1

    if-eq v0, v1, :cond_48

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_32

    const/4 v1, 0x6

    if-eq v0, v1, :cond_28

    const/4 v1, 0x7

    if-eq v0, v1, :cond_16

    goto :goto_5f

    :cond_16
    iget-object v0, p0, La65;->i:Ljava/util/Set;

    invoke-virtual {p1}, Lqd2;->o()Lfug;

    move-result-object p1

    invoke-static {p1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p1

    invoke-virtual {p1}, Lgrz;->u()[B

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->aj(Ljava/util/Set;[B)V

    goto :goto_5f

    :cond_28
    iget-object v0, p0, La65;->h:Ljava/util/Set;

    invoke-virtual {p0, p1}, La65;->ad(Lqd2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->av(Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_5f

    :cond_32
    invoke-virtual {p1}, Lqd2;->o()Lfug;

    move-result-object p1

    invoke-static {p1}, Lzt8;->j(Ljava/lang/Object;)Lzt8;

    move-result-object p1

    invoke-virtual {p0, p1}, La65;->s(Lzt8;)V

    goto :goto_5f

    :cond_3e
    iget-object v0, p0, La65;->d:Ljava/util/Set;

    invoke-virtual {p0, p1}, La65;->ad(Lqd2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->x(Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_5f

    :cond_48
    iget-object v0, p0, La65;->f:Ljava/util/Set;

    invoke-virtual {p0, p1}, La65;->ad(Lqd2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->ae(Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_5f

    :cond_52
    iget-object v0, p0, La65;->k:Ljava/util/Set;

    invoke-virtual {p1}, Lqd2;->o()Lfug;

    move-result-object p1

    invoke-static {p1}, Lm05;->c(Ljava/lang/Object;)Lm05;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->at(Ljava/util/Set;Lm05;)V

    :goto_5f
    return-void
.end method

.method public final bf(Ljava/util/Set;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, La65;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    :cond_1a
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_27

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_27

    return-void

    :cond_27
    new-instance p1, Lzh4;

    const-string p2, "Subject email address is not from a permitted subtree."

    invoke-direct {p1, p2}, Lzh4;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lni7;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final bh(Lm05;Lm05;)Z
    .registers 3

    invoke-virtual {p2, p1}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final bi(Ljava/util/Set;[B)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {p0, p2, v1}, La65;->ax([B[B)Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    :cond_1a
    array-length p2, p2

    if-nez p2, :cond_24

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_24

    return-void

    :cond_24
    new-instance p1, Lzh4;

    const-string p2, "IP is not from a permitted subtree."

    invoke-direct {p1, p2}, Lzh4;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bj([B)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    array-length v3, p1

    div-int/lit8 v3, v3, 0x2

    const-string v4, "."

    if-ge v2, v3, :cond_25

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_17

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_25
    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p1

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    :goto_2e
    array-length v5, p1

    if-ge v2, v5, :cond_46

    if-eqz v3, :cond_35

    const/4 v3, 0x0

    goto :goto_38

    :cond_35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_38
    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bk(Ljava/util/Set;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_20

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {p0, v1}, La65;->bj([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_2e
    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bl(Ljava/util/Set;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_20

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lm05;->c(Ljava/lang/Object;)Lm05;

    move-result-object v1

    invoke-virtual {v1}, Lm05;->e()Lgrc;

    move-result-object v2

    invoke-virtual {v2}, Lgrc;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_38
    invoke-virtual {v1}, Lm05;->d()Lfug;

    move-result-object v1

    invoke-interface {v1}, Lfug;->h()Lgvf;

    move-result-object v1

    invoke-virtual {v1}, Lgjz;->getEncoded()[B

    move-result-object v1

    invoke-static {v1}, Lpo2;->d([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_4b} :catch_4c

    goto :goto_e

    :catch_4c
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_55
    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bm(Ljava/util/Set;Lezx;)Ljava/util/Set;
    .registers 6

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez p2, :cond_9

    return-object p1

    :cond_9
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_d
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v1

    invoke-static {p2, v1}, La65;->m(Lezx;Lezx;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2e
    invoke-static {v1, p2}, La65;->m(Lezx;Lezx;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_38

    :cond_35
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_38
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3c
    return-object v0
.end method

.method public final bn(Ljava/util/Set;Ljava/lang/String;)Ljava/util/Set;
    .registers 6

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez p2, :cond_9

    return-object p1

    :cond_9
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_d
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_28
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    invoke-virtual {p0, p2, v1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_28

    goto :goto_16

    :cond_36
    return-object v0
.end method

.method public final bo(Ljava/util/Set;Ljava/lang/String;)Ljava/util/Set;
    .registers 5

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez p2, :cond_9

    return-object p1

    :cond_9
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_d
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, p2, v0}, La65;->bp(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_16

    :cond_26
    return-object v0
.end method

.method public final bp(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .registers 8

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const-string v2, "."

    const/4 v3, -0x1

    if-eq v1, v3, :cond_38

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v3, :cond_23

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto/16 :goto_a0

    :cond_23
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0, v1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto/16 :goto_99

    :cond_31
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto :goto_99

    :cond_38
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-eq v1, v3, :cond_55

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto :goto_a0

    :cond_55
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {p0, p1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a7

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_a7

    :cond_68
    invoke-virtual {p0, p2, p1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto :goto_a0

    :cond_6f
    invoke-virtual {p0, p2, p1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto :goto_a0

    :cond_76
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-eq v1, v3, :cond_8d

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto :goto_a0

    :cond_8d
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-virtual {p0, p1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    :goto_99
    goto :goto_a7

    :cond_9a
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    :goto_a0
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    :cond_a4
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a7
    :goto_a7
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_aa
    return-void
.end method

.method public final bq(Ljava/util/Set;[B)Ljava/util/Set;
    .registers 5

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez p2, :cond_9

    return-object p1

    :cond_9
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_d
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {p0, v1, p2}, La65;->br([B[B)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_16

    :cond_2a
    return-object v0
.end method

.method public final br([B[B)Ljava/util/Set;
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1, p2}, Lfhj;->cd([B[B)Z

    move-result v1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_f

    goto :goto_12

    :cond_f
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_12
    return-object v0
.end method

.method public final bs(Ljava/util/Set;Lm05;)Ljava/util/Set;
    .registers 4

    new-instance v0, Ljava/util/HashSet;

    if-eqz p1, :cond_8

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_b

    :cond_8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_b
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final bt(Ljava/util/Set;Ljava/lang/String;)Ljava/util/Set;
    .registers 5

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez p2, :cond_9

    return-object p1

    :cond_9
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_d
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, p2, v0}, La65;->bu(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_16

    :cond_26
    return-object v0
.end method

.method public final bu(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .registers 8

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const-string v2, "."

    const/4 v3, -0x1

    if-eq v1, v3, :cond_38

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v3, :cond_23

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto/16 :goto_a0

    :cond_23
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0, v1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto/16 :goto_99

    :cond_31
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto :goto_99

    :cond_38
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-eq v1, v3, :cond_55

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto :goto_a0

    :cond_55
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {p0, p1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a7

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_a7

    :cond_68
    invoke-virtual {p0, p2, p1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto :goto_a0

    :cond_6f
    invoke-virtual {p0, p2, p1}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto :goto_a0

    :cond_76
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-eq v1, v3, :cond_8d

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto :goto_a0

    :cond_8d
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-virtual {p0, p1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    :goto_99
    goto :goto_a7

    :cond_9a
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    :goto_a0
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    :cond_a4
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a7
    :goto_a7
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_aa
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, La65;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, La65;

    iget-object v0, p1, La65;->j:Ljava/util/Set;

    iget-object v2, p0, La65;->j:Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, La65;->y(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p1, La65;->d:Ljava/util/Set;

    iget-object v2, p0, La65;->d:Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, La65;->y(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p1, La65;->f:Ljava/util/Set;

    iget-object v2, p0, La65;->f:Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, La65;->y(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p1, La65;->i:Ljava/util/Set;

    iget-object v2, p0, La65;->i:Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, La65;->y(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p1, La65;->h:Ljava/util/Set;

    iget-object v2, p0, La65;->h:Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, La65;->y(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p1, La65;->k:Ljava/util/Set;

    iget-object v2, p0, La65;->k:Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, La65;->y(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p1, La65;->l:Ljava/util/Set;

    iget-object v2, p0, La65;->l:Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, La65;->y(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p1, La65;->a:Ljava/util/Set;

    iget-object v2, p0, La65;->a:Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, La65;->y(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p1, La65;->b:Ljava/util/Set;

    iget-object v2, p0, La65;->b:Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, La65;->y(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p1, La65;->e:Ljava/util/Set;

    iget-object v2, p0, La65;->e:Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, La65;->y(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p1, La65;->c:Ljava/util/Set;

    iget-object v2, p0, La65;->c:Ljava/util/Set;

    invoke-virtual {p0, v0, v2}, La65;->y(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object p1, p1, La65;->g:Ljava/util/Set;

    iget-object v0, p0, La65;->g:Ljava/util/Set;

    invoke-virtual {p0, p1, v0}, La65;->y(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_81

    const/4 v1, 0x1

    :cond_81
    return v1
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, La65;->j:Ljava/util/Set;

    invoke-virtual {p0, v0}, La65;->af(Ljava/util/Collection;)I

    move-result v0

    iget-object v1, p0, La65;->d:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->af(Ljava/util/Collection;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, La65;->f:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->af(Ljava/util/Collection;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, La65;->i:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->af(Ljava/util/Collection;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, La65;->h:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->af(Ljava/util/Collection;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, La65;->k:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->af(Ljava/util/Collection;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, La65;->l:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->af(Ljava/util/Collection;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, La65;->a:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->af(Ljava/util/Collection;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, La65;->b:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->af(Ljava/util/Collection;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, La65;->e:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->af(Ljava/util/Collection;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, La65;->c:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->af(Ljava/util/Collection;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, La65;->g:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->af(Ljava/util/Collection;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public s(Lzt8;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    iget-object v0, p0, La65;->j:Ljava/util/Set;

    invoke-static {p1}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La65;->v(Ljava/util/Set;Lezx;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_d
    const/16 v0, 0x2e

    invoke-static {p2, v0}, Lni7;->p(Ljava/lang/String;C)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0}, Lni7;->p(Ljava/lang/String;C)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    array-length v2, p2

    const/4 v3, 0x0

    if-gt v0, v2, :cond_1d

    return v3

    :cond_1d
    array-length v0, p1

    array-length v2, p2

    sub-int/2addr v0, v2

    const/4 v2, -0x1

    const/4 v4, -0x1

    :goto_22
    array-length v5, p2

    if-ge v4, v5, :cond_44

    if-ne v4, v2, :cond_34

    add-int v5, v4, v0

    aget-object v5, p1, v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    return v3

    :cond_34
    aget-object v5, p2, v4

    add-int v6, v4, v0

    aget-object v6, p1, v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_41

    return v3

    :cond_41
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_44
    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "permitted:"

    invoke-virtual {p0, v0, v1}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, La65;->l:Ljava/util/Set;

    const-string v2, "DN:"

    if-eqz v1, :cond_1c

    invoke-virtual {p0, v0, v2}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, La65;->l:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p0, La65;->a:Ljava/util/Set;

    const-string v3, "DNS:"

    if-eqz v1, :cond_2e

    invoke-virtual {p0, v0, v3}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, La65;->a:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2e
    iget-object v1, p0, La65;->b:Ljava/util/Set;

    const-string v4, "Email:"

    if-eqz v1, :cond_40

    invoke-virtual {p0, v0, v4}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, La65;->b:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_40
    iget-object v1, p0, La65;->c:Ljava/util/Set;

    const-string v5, "URI:"

    if-eqz v1, :cond_52

    invoke-virtual {p0, v0, v5}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, La65;->c:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_52
    iget-object v1, p0, La65;->e:Ljava/util/Set;

    const-string v6, "IP:"

    if-eqz v1, :cond_64

    invoke-virtual {p0, v0, v6}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, La65;->e:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->bk(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_64
    iget-object v1, p0, La65;->g:Ljava/util/Set;

    const-string v7, "OtherName:"

    if-eqz v1, :cond_76

    invoke-virtual {p0, v0, v7}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, La65;->g:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->bl(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_76
    const-string v1, "excluded:"

    invoke-virtual {p0, v0, v1}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, La65;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8f

    invoke-virtual {p0, v0, v2}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, La65;->j:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_8f
    iget-object v1, p0, La65;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a3

    invoke-virtual {p0, v0, v3}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, La65;->d:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_a3
    iget-object v1, p0, La65;->f:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b7

    invoke-virtual {p0, v0, v4}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, La65;->f:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_b7
    iget-object v1, p0, La65;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_cb

    invoke-virtual {p0, v0, v5}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, La65;->h:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_cb
    iget-object v1, p0, La65;->i:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_df

    invoke-virtual {p0, v0, v6}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, La65;->i:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->bk(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_df
    iget-object v1, p0, La65;->k:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f3

    invoke-virtual {p0, v0, v7}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, La65;->k:Ljava/util/Set;

    invoke-virtual {p0, v1}, La65;->bl(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La65;->bg(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_f3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/util/Set;Lm05;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lm05;->c(Ljava/lang/Object;)Lm05;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, La65;->bh(Lm05;Lm05;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_1c
    new-instance p1, Lzh4;

    const-string p2, "Subject OtherName is not from a permitted subtree."

    invoke-direct {p1, p2}, Lzh4;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v(Ljava/util/Set;Lezx;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezx;

    invoke-static {p2, v0}, La65;->m(Lezx;Lezx;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_b

    :cond_1e
    new-instance p1, Lzh4;

    const-string p2, "Subject distinguished name is from an excluded subtree"

    invoke-direct {p1, p2}, Lzh4;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    return-void
.end method

.method public final w(Ljava/util/Set;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, La65;->az(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    :cond_1a
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_27

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_27

    return-void

    :cond_27
    new-instance p1, Lzh4;

    const-string p2, "URI is not from a permitted subtree."

    invoke-direct {p1, p2}, Lzh4;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(Ljava/util/Set;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzh4;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_b

    :cond_24
    new-instance p1, Lzh4;

    const-string p2, "DNS is from an excluded subtree."

    invoke-direct {p1, p2}, Lzh4;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    return-void
.end method

.method public final y(Ljava/util/Collection;Ljava/util/Collection;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p1, p2, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3e

    if-nez p2, :cond_a

    goto :goto_3e

    :cond_a
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    if-eq v2, v3, :cond_15

    return v1

    :cond_15
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, La65;->aa(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v2, 0x1

    goto :goto_3a

    :cond_39
    const/4 v2, 0x0

    :goto_3a
    if-nez v2, :cond_19

    return v1

    :cond_3d
    return v0

    :cond_3e
    :goto_3e
    return v1
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_26

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1b

    return v2

    :cond_1b
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3c

    return v2

    :cond_26
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_35

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3c

    return v2

    :cond_35
    invoke-virtual {p0, v1, p2}, La65;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3c

    return v2

    :cond_3c
    return v3
.end method
