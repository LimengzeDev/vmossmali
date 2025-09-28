.class public Lrc3;
.super Le29;


# instance fields
.field public final q:Lcom/jcraft/jzlib/Inflater;

.field public r:[B

.field public volatile s:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    sget-object v0, Li29;->e:Li29;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lrc3;-><init>(Li29;I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 2
    sget-object v0, Li29;->e:Li29;

    invoke-direct {p0, v0, p1}, Lrc3;-><init>(Li29;I)V

    return-void
.end method

.method public constructor <init>(Li29;)V
    .registers 3

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lrc3;-><init>(Li29;I)V

    return-void
.end method

.method public constructor <init>(Li29;I)V
    .registers 4

    .line 4
    invoke-direct {p0, p2}, Le29;-><init>(I)V

    .line 5
    new-instance p2, Lcom/jcraft/jzlib/Inflater;

    invoke-direct {p2}, Lcom/jcraft/jzlib/Inflater;-><init>()V

    iput-object p2, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    const-string v0, "wrapper"

    .line 6
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Lh29;->e(Li29;)Lcom/jcraft/jzlib/JZlib$WrapperType;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/jcraft/jzlib/Inflater;->init(Lcom/jcraft/jzlib/JZlib$WrapperType;)I

    move-result p1

    if-eqz p1, :cond_1e

    const-string v0, "initialization failure"

    .line 8
    invoke-static {p2, v0, p1}, Lh29;->c(Lcom/jcraft/jzlib/Inflater;Ljava/lang/String;I)V

    :cond_1e
    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lrc3;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 4

    .line 10
    invoke-direct {p0, p2}, Le29;-><init>(I)V

    .line 11
    new-instance p2, Lcom/jcraft/jzlib/Inflater;

    invoke-direct {p2}, Lcom/jcraft/jzlib/Inflater;-><init>()V

    iput-object p2, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    const-string v0, "dictionary"

    .line 12
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lrc3;->r:[B

    .line 13
    sget-object p1, Lcom/jcraft/jzlib/JZlib;->W_ZLIB:Lcom/jcraft/jzlib/JZlib$WrapperType;

    invoke-virtual {p2, p1}, Lcom/jcraft/jzlib/Inflater;->inflateInit(Lcom/jcraft/jzlib/JZlib$WrapperType;)I

    move-result p1

    if-eqz p1, :cond_21

    const-string v0, "initialization failure"

    .line 14
    invoke-static {p2, v0, p1}, Lh29;->c(Lcom/jcraft/jzlib/Inflater;Ljava/lang/String;I)V

    :cond_21
    return-void
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 12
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
    iget-boolean v0, p0, Lrc3;->s:Z

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    return-void

    .line 3
    :cond_c
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    const/4 v1, 0x0

    .line 4
    :try_start_14
    iget-object v2, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    iput v0, v2, Lcom/jcraft/jzlib/Inflater;->avail_in:I

    .line 5
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result v2

    if-eqz v2, :cond_34

    .line 6
    iget-object v2, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    invoke-virtual {p2}, Lcj;->ag()[B

    move-result-object v3

    iput-object v3, v2, Lcom/jcraft/jzlib/Inflater;->next_in:[B

    .line 7
    iget-object v2, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    invoke-virtual {p2}, Lcj;->an()I

    move-result v3

    invoke-virtual {p2}, Lcj;->fd()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v2, Lcom/jcraft/jzlib/Inflater;->next_in_index:I

    goto :goto_46

    .line 8
    :cond_34
    new-array v2, v0, [B

    .line 9
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v3

    invoke-virtual {p2, v3, v2}, Lcj;->cu(I[B)Lcj;

    .line 10
    iget-object v3, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    iput-object v2, v3, Lcom/jcraft/jzlib/Inflater;->next_in:[B

    .line 11
    iget-object v2, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    const/4 v3, 0x0

    iput v3, v2, Lcom/jcraft/jzlib/Inflater;->next_in_index:I

    .line 12
    :goto_46
    iget-object v2, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    iget v2, v2, Lcom/jcraft/jzlib/Inflater;->next_in_index:I

    const/4 v3, 0x1

    shl-int/2addr v0, v3

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Le29;->o(Lrz;Lcj;I)Lcj;

    move-result-object v0
    :try_end_50
    .catchall {:try_start_14 .. :try_end_50} :catchall_ff

    .line 14
    :cond_50
    :goto_50
    :try_start_50
    iget-object v4, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    iget v4, v4, Lcom/jcraft/jzlib/Inflater;->avail_in:I

    shl-int/2addr v4, v3

    invoke-virtual {p0, p1, v0, v4}, Le29;->o(Lrz;Lcj;I)Lcj;

    move-result-object v0

    .line 15
    iget-object v4, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    invoke-virtual {v0}, Lcj;->ge()I

    move-result v5

    iput v5, v4, Lcom/jcraft/jzlib/Inflater;->avail_out:I

    .line 16
    iget-object v4, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    invoke-virtual {v0}, Lcj;->ag()[B

    move-result-object v5

    iput-object v5, v4, Lcom/jcraft/jzlib/Inflater;->next_out:[B

    .line 17
    iget-object v4, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    invoke-virtual {v0}, Lcj;->an()I

    move-result v5

    invoke-virtual {v0}, Lcj;->hf()I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v4, Lcom/jcraft/jzlib/Inflater;->next_out_index:I

    .line 18
    iget-object v4, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    iget v4, v4, Lcom/jcraft/jzlib/Inflater;->next_out_index:I

    .line 19
    iget-object v5, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcom/jcraft/jzlib/Inflater;->inflate(I)I

    move-result v5

    .line 20
    iget-object v7, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    iget v7, v7, Lcom/jcraft/jzlib/Inflater;->next_out_index:I

    sub-int/2addr v7, v4

    if-lez v7, :cond_90

    .line 21
    invoke-virtual {v0}, Lcj;->hf()I

    move-result v4

    add-int/2addr v4, v7

    invoke-virtual {v0, v4}, Lcj;->hg(I)Lcj;
    :try_end_90
    .catchall {:try_start_50 .. :try_end_90} :catchall_e8

    :cond_90
    const/4 v4, -0x5

    if-eq v5, v4, :cond_c4

    if-eqz v5, :cond_50

    if-eq v5, v3, :cond_bc

    const-string v4, "decompression failure"

    if-eq v5, v6, :cond_a1

    .line 22
    :try_start_9b
    iget-object v6, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    invoke-static {v6, v4, v5}, Lh29;->c(Lcom/jcraft/jzlib/Inflater;Ljava/lang/String;I)V

    goto :goto_50

    .line 23
    :cond_a1
    iget-object v6, p0, Lrc3;->r:[B

    if-nez v6, :cond_ab

    .line 24
    iget-object v6, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    invoke-static {v6, v4, v5}, Lh29;->c(Lcom/jcraft/jzlib/Inflater;Ljava/lang/String;I)V

    goto :goto_50

    .line 25
    :cond_ab
    iget-object v4, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    array-length v5, v6

    invoke-virtual {v4, v6, v5}, Lcom/jcraft/jzlib/Inflater;->inflateSetDictionary([BI)I

    move-result v4

    if-eqz v4, :cond_50

    .line 26
    iget-object v5, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    const-string v6, "failed to set the dictionary"

    invoke-static {v5, v6, v4}, Lh29;->c(Lcom/jcraft/jzlib/Inflater;Ljava/lang/String;I)V

    goto :goto_50

    .line 27
    :cond_bc
    iput-boolean v3, p0, Lrc3;->s:Z

    .line 28
    iget-object p1, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    invoke-virtual {p1}, Lcom/jcraft/jzlib/Inflater;->inflateEnd()I

    goto :goto_ca

    .line 29
    :cond_c4
    iget-object v4, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    iget v4, v4, Lcom/jcraft/jzlib/Inflater;->avail_in:I
    :try_end_c8
    .catchall {:try_start_9b .. :try_end_c8} :catchall_e8

    if-gtz v4, :cond_50

    .line 30
    :goto_ca
    :try_start_ca
    iget-object p1, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    iget p1, p1, Lcom/jcraft/jzlib/Inflater;->next_in_index:I

    sub-int/2addr p1, v2

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    .line 31
    invoke-virtual {v0}, Lcj;->dl()Z

    move-result p1

    if-eqz p1, :cond_dc

    .line 32
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_df

    .line 33
    :cond_dc
    invoke-interface {v0}, Lg16;->release()Z
    :try_end_df
    .catchall {:try_start_ca .. :try_end_df} :catchall_ff

    .line 34
    :goto_df
    iget-object p1, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    iput-object v1, p1, Lcom/jcraft/jzlib/Inflater;->next_in:[B

    .line 35
    iget-object p1, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    iput-object v1, p1, Lcom/jcraft/jzlib/Inflater;->next_out:[B

    return-void

    :catchall_e8
    move-exception p1

    .line 36
    :try_start_e9
    iget-object v3, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    iget v3, v3, Lcom/jcraft/jzlib/Inflater;->next_in_index:I

    sub-int/2addr v3, v2

    invoke-virtual {p2, v3}, Lcj;->fy(I)Lcj;

    .line 37
    invoke-virtual {v0}, Lcj;->dl()Z

    move-result p2

    if-eqz p2, :cond_fb

    .line 38
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_fe

    .line 39
    :cond_fb
    invoke-interface {v0}, Lg16;->release()Z

    .line 40
    :goto_fe
    throw p1
    :try_end_ff
    .catchall {:try_start_e9 .. :try_end_ff} :catchall_ff

    :catchall_ff
    move-exception p1

    .line 41
    iget-object p2, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    iput-object v1, p2, Lcom/jcraft/jzlib/Inflater;->next_in:[B

    .line 42
    iget-object p2, p0, Lrc3;->q:Lcom/jcraft/jzlib/Inflater;

    iput-object v1, p2, Lcom/jcraft/jzlib/Inflater;->next_out:[B

    .line 43
    throw p1
.end method

.method public isClosed()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lrc3;->s:Z

    return v0
.end method

.method public n(Lcj;)V
    .registers 2

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lrc3;->s:Z

    return-void
.end method
