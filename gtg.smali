.class public abstract Lgtg;
.super Lgsj;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final ab:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsy;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lgsj;-><init>(Lsy;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgtg;->ab:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract _ld(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public at()V
    .registers 11

    .line 1
    iget-boolean v0, p0, Lgsj;->be:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgsj;->be:Z

    .line 3
    invoke-interface {p0}, Lsy;->z()Lyy;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lfqx;->ed()Ll00;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v3

    invoke-interface {v3}, Lsy$a;->k()Lc06$c;

    move-result-object v3

    .line 6
    invoke-interface {v3, v1}, Lc06$c;->j(Lyy;)V

    const/4 v4, 0x0

    :cond_1c
    const/4 v5, 0x1

    .line 7
    :try_start_1d
    iget-object v6, p0, Lgtg;->ab:Ljava/util/List;

    invoke-virtual {p0, v6}, Lgtg;->_ld(Ljava/util/List;)I

    move-result v6

    if-nez v6, :cond_26

    goto :goto_33

    :cond_26
    if-gez v6, :cond_2a

    const/4 v6, 0x1

    goto :goto_36

    .line 8
    :cond_2a
    invoke-interface {v3, v6}, Lc06$c;->i(I)V

    .line 9
    invoke-interface {v3}, Lc06$c;->k()Z

    move-result v6
    :try_end_31
    .catchall {:try_start_1d .. :try_end_31} :catchall_34

    if-nez v6, :cond_1c

    :goto_33
    goto :goto_35

    :catchall_34
    move-exception v4

    :goto_35
    const/4 v6, 0x0

    .line 10
    :goto_36
    iget-object v7, p0, Lgtg;->ab:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_5b

    const/4 v8, 0x0

    :goto_3f
    if-ge v8, v7, :cond_4f

    .line 11
    iput-boolean v0, p0, Lgsj;->be:Z

    .line 12
    iget-object v9, p0, Lgtg;->ab:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v9}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3f

    .line 13
    :cond_4f
    iget-object v0, p0, Lgtg;->ab:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    invoke-interface {v3}, Lc06$c;->g()V

    .line 15
    invoke-interface {v2}, Ll00;->ct()Ll00;

    const/4 v0, 0x1

    :cond_5b
    if-eqz v4, :cond_67

    .line 16
    instance-of v3, v4, Ljava/io/IOException;

    if-eqz v3, :cond_62

    goto :goto_63

    :cond_62
    move v5, v6

    .line 17
    :goto_63
    invoke-interface {v2, v4}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;

    move v6, v5

    :cond_67
    if-eqz v6, :cond_7f

    .line 18
    invoke-interface {p0}, Lsy;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_94

    .line 19
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v1

    invoke-interface {v1}, Lsy$a;->f()Lt00;

    move-result-object v1

    invoke-interface {v0, v1}, Lsy$a;->i(Lt00;)V

    goto :goto_94

    .line 20
    :cond_7f
    iget-boolean v2, p0, Lgsj;->be:Z

    if-nez v2, :cond_91

    invoke-interface {v1}, Lyy;->ck()Z

    move-result v1

    if-nez v1, :cond_91

    if-nez v0, :cond_94

    invoke-interface {p0}, Lsy;->isActive()Z

    move-result v0

    if-eqz v0, :cond_94

    .line 21
    :cond_91
    invoke-virtual {p0}, Lfqx;->read()Lsy;

    :cond_94
    :goto_94
    return-void
.end method
