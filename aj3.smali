.class public Laj3;
.super Lmk;


# static fields
.field public static final _ah:I = 0x1

.field public static final _ai:I = 0x2

.field public static final a:I = -0x1

.field public static final d:I


# instance fields
.field public _aj:I

.field public _ak:I

.field public _al:I

.field public _am:Z

.field public final g:I

.field public final h:Z

.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/high16 v0, 0x100000

    .line 1
    invoke-direct {p0, v0}, Laj3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Laj3;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 4

    .line 4
    invoke-direct {p0}, Lmk;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_b

    .line 5
    iput p1, p0, Laj3;->g:I

    .line 6
    iput-boolean p2, p0, Laj3;->h:Z

    return-void

    .line 7
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxObjectLength must be a positive int"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Z)V
    .registers 3

    const/high16 v0, 0x100000

    .line 3
    invoke-direct {p0, v0, p1}, Laj3;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final _an(B)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Laj3;->_aj:I

    const/16 v1, 0x5b

    if-ne p1, v1, :cond_f

    .line 2
    iget-boolean p1, p0, Laj3;->h:Z

    if-eqz p1, :cond_f

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Laj3;->_al:I

    goto :goto_11

    .line 4
    :cond_f
    iput v0, p0, Laj3;->_al:I

    :goto_11
    return-void
.end method

.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 13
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
    iget v0, p0, Laj3;->_al:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    .line 2
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    return-void

    .line 3
    :cond_d
    iget v0, p0, Laj3;->_ak:I

    invoke-virtual {p2}, Lcj;->fd()I

    move-result v2

    if-le v0, v2, :cond_29

    iget v0, p0, Laj3;->k:I

    invoke-virtual {p2}, Lcj;->fd()I

    move-result v2

    if-eq v0, v2, :cond_29

    .line 4
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    iget v2, p0, Laj3;->_ak:I

    iget v3, p0, Laj3;->k:I

    sub-int/2addr v2, v3

    add-int/2addr v0, v2

    iput v0, p0, Laj3;->_ak:I

    .line 5
    :cond_29
    iget v0, p0, Laj3;->_ak:I

    .line 6
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v2

    .line 7
    iget v3, p0, Laj3;->g:I

    const-string v4, ": "

    if-gt v2, v3, :cond_11b

    :goto_35
    if-ge v0, v2, :cond_108

    .line 8
    invoke-virtual {p2, v0}, Lcj;->ak(I)B

    move-result v3

    .line 9
    iget v5, p0, Laj3;->_al:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_64

    .line 10
    invoke-virtual {p0, v3, p2, v0}, Laj3;->n(BLcj;I)V

    .line 11
    iget v3, p0, Laj3;->_aj:I

    if-nez v3, :cond_104

    .line 12
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v3

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {p2}, Lcj;->fd()I

    move-result v6

    sub-int v6, v5, v6

    invoke-virtual {p0, p1, p2, v3, v6}, Laj3;->o(Lrz;Lcj;II)Lcj;

    move-result-object v3

    if-eqz v3, :cond_5c

    .line 13
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_5c
    invoke-virtual {p2, v5}, Lcj;->fe(I)Lcj;

    .line 15
    invoke-virtual {p0}, Laj3;->q()V

    goto/16 :goto_104

    :cond_64
    const/4 v7, 0x2

    if-ne v5, v7, :cond_c4

    .line 16
    invoke-virtual {p0, v3, p2, v0}, Laj3;->n(BLcj;I)V

    .line 17
    iget-boolean v5, p0, Laj3;->_am:Z

    if-nez v5, :cond_104

    iget v5, p0, Laj3;->_aj:I

    const/16 v7, 0x5d

    if-ne v5, v6, :cond_78

    const/16 v8, 0x2c

    if-eq v3, v8, :cond_7c

    :cond_78
    if-nez v5, :cond_104

    if-ne v3, v7, :cond_104

    .line 18
    :cond_7c
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v5

    :goto_80
    invoke-virtual {p2, v5}, Lcj;->ak(I)B

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v8

    if-eqz v8, :cond_90

    .line 19
    invoke-virtual {p2, v6}, Lcj;->fy(I)Lcj;

    add-int/lit8 v5, v5, 0x1

    goto :goto_80

    :cond_90
    add-int/lit8 v5, v0, -0x1

    .line 20
    :goto_92
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v6

    if-lt v5, v6, :cond_a5

    invoke-virtual {p2, v5}, Lcj;->ak(I)B

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v6

    if-eqz v6, :cond_a5

    add-int/lit8 v5, v5, -0x1

    goto :goto_92

    .line 21
    :cond_a5
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p2}, Lcj;->fd()I

    move-result v8

    sub-int/2addr v5, v8

    invoke-virtual {p0, p1, p2, v6, v5}, Laj3;->o(Lrz;Lcj;II)Lcj;

    move-result-object v5

    if-eqz v5, :cond_b9

    .line 22
    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b9
    add-int/lit8 v5, v0, 0x1

    .line 23
    invoke-virtual {p2, v5}, Lcj;->fe(I)Lcj;

    if-ne v3, v7, :cond_104

    .line 24
    invoke-virtual {p0}, Laj3;->q()V

    goto :goto_104

    :cond_c4
    const/16 v5, 0x7b

    if-eq v3, v5, :cond_fa

    const/16 v5, 0x5b

    if-ne v3, v5, :cond_cd

    goto :goto_fa

    .line 25
    :cond_cd
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    if-eqz v3, :cond_d7

    .line 26
    invoke-virtual {p2, v6}, Lcj;->fy(I)Lcj;

    goto :goto_104

    .line 27
    :cond_d7
    iput v1, p0, Laj3;->_al:I

    .line 28
    new-instance p1, Loi0;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid JSON received at byte position "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {p2}, Lmj;->as(Lcj;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Loi0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_fa
    :goto_fa
    invoke-virtual {p0, v3}, Laj3;->_an(B)V

    .line 31
    iget v3, p0, Laj3;->_al:I

    if-ne v3, v7, :cond_104

    .line 32
    invoke-virtual {p2, v6}, Lcj;->fy(I)Lcj;

    :cond_104
    :goto_104
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_35

    .line 33
    :cond_108
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    if-nez p1, :cond_112

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Laj3;->_ak:I

    goto :goto_114

    .line 35
    :cond_112
    iput v0, p0, Laj3;->_ak:I

    .line 36
    :goto_114
    invoke-virtual {p2}, Lcj;->fd()I

    move-result p1

    iput p1, p0, Laj3;->k:I

    return-void

    .line 37
    :cond_11b
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    .line 38
    invoke-virtual {p0}, Laj3;->q()V

    .line 39
    new-instance p1, Lou7;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "object length exceeds "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Laj3;->g:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " bytes discarded"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lou7;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(BLcj;I)V
    .registers 7

    const/4 v0, 0x1

    const/16 v1, 0x7b

    if-eq p1, v1, :cond_9

    const/16 v1, 0x5b

    if-ne p1, v1, :cond_13

    .line 1
    :cond_9
    iget-boolean v1, p0, Laj3;->_am:Z

    if-nez v1, :cond_13

    .line 2
    iget p1, p0, Laj3;->_aj:I

    add-int/2addr p1, v0

    iput p1, p0, Laj3;->_aj:I

    goto :goto_49

    :cond_13
    const/16 v1, 0x7d

    if-eq p1, v1, :cond_1b

    const/16 v1, 0x5d

    if-ne p1, v1, :cond_25

    .line 3
    :cond_1b
    iget-boolean v1, p0, Laj3;->_am:Z

    if-nez v1, :cond_25

    .line 4
    iget p1, p0, Laj3;->_aj:I

    sub-int/2addr p1, v0

    iput p1, p0, Laj3;->_aj:I

    goto :goto_49

    :cond_25
    const/16 v1, 0x22

    if-ne p1, v1, :cond_49

    .line 5
    iget-boolean p1, p0, Laj3;->_am:Z

    if-nez p1, :cond_30

    .line 6
    iput-boolean v0, p0, Laj3;->_am:Z

    goto :goto_49

    :cond_30
    add-int/lit8 p3, p3, -0x1

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_34
    if-ltz p3, :cond_43

    .line 7
    invoke-virtual {p2, p3}, Lcj;->ak(I)B

    move-result v1

    const/16 v2, 0x5c

    if-ne v1, v2, :cond_43

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p3, p3, -0x1

    goto :goto_34

    .line 8
    :cond_43
    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_49

    .line 9
    iput-boolean p1, p0, Laj3;->_am:Z

    :cond_49
    :goto_49
    return-void
.end method

.method public o(Lrz;Lcj;II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p2, p3, p4}, Lcj;->fl(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public final q()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Laj3;->_am:Z

    .line 2
    iput v0, p0, Laj3;->_al:I

    .line 3
    iput v0, p0, Laj3;->_aj:I

    return-void
.end method
