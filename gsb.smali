.class public abstract Lgsb;
.super Lgsj;


# static fields
.field public static final aq:Le00;

.field public static final as:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Le00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le00;-><init>(Z)V

    sput-object v0, Lgsb;->aq:Le00;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " (expected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcj;

    .line 3
    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lf02;

    .line 4
    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgsb;->as:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lsy;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lgsj;-><init>(Lsy;)V

    return-void
.end method


# virtual methods
.method public final _av(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcj;

    if-nez v0, :cond_29

    instance-of v0, p1, Lf02;

    if-eqz v0, :cond_9

    goto :goto_29

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lgsb;->as:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    :goto_29
    return-object p1
.end method

.method public at()V
    .registers 13

    .line 1
    invoke-interface {p0}, Lsy;->z()Lyy;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lgsb;->ea()Z

    move-result v1

    if-nez v1, :cond_117

    iget-boolean v1, p0, Lgsj;->be:Z

    if-nez v1, :cond_10

    goto/16 :goto_117

    :cond_10
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lgsj;->be:Z

    .line 4
    invoke-virtual {p0}, Lfqx;->ed()Ll00;

    move-result-object v3

    .line 5
    invoke-interface {v0}, Lyy;->cf()Ldj;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v4

    invoke-interface {v4}, Lsy$a;->k()Lc06$c;

    move-result-object v7

    .line 7
    invoke-interface {v7, v0}, Lc06$c;->j(Lyy;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 8
    :try_start_28
    invoke-interface {v7, v2}, Lc06$c;->l(Ldj;)Lcj;

    move-result-object v6
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_e2

    const/4 v8, 0x0

    .line 9
    :goto_2d
    :try_start_2d
    invoke-virtual {p0, v6}, Lgsb;->o(Lcj;)I

    move-result v9

    invoke-interface {v7, v9}, Lc06$c;->b(I)V

    .line 10
    invoke-interface {v7}, Lc06$c;->f()I

    move-result v9

    if-gtz v9, :cond_58

    .line 11
    invoke-virtual {v6}, Lcj;->dl()Z

    move-result v2

    if-nez v2, :cond_56

    .line 12
    invoke-interface {v6}, Lg16;->release()Z
    :try_end_43
    .catchall {:try_start_2d .. :try_end_43} :catchall_dc

    .line 13
    :try_start_43
    invoke-interface {v7}, Lc06$c;->f()I

    move-result v2
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_51

    if-gez v2, :cond_4a

    goto :goto_4b

    :cond_4a
    const/4 v4, 0x0

    :goto_4b
    if-eqz v4, :cond_4f

    .line 14
    :try_start_4d
    iput-boolean v1, p0, Lgsj;->be:Z
    :try_end_4f
    .catchall {:try_start_4d .. :try_end_4f} :catchall_b6

    :cond_4f
    move-object v6, v5

    goto :goto_93

    :catchall_51
    move-exception v2

    move-object v4, v5

    move v1, v8

    goto/16 :goto_e4

    :cond_56
    const/4 v4, 0x0

    goto :goto_93

    .line 15
    :cond_58
    :try_start_58
    invoke-virtual {p0}, Lgsb;->l()I

    move-result v8

    if-gtz v8, :cond_61

    :goto_5e
    const/4 v4, 0x0

    const/4 v8, 0x1

    goto :goto_93

    .line 16
    :cond_61
    invoke-virtual {v6}, Lcj;->u()Z

    move-result v9

    if-nez v9, :cond_8c

    .line 17
    invoke-virtual {v6}, Lcj;->ah()I

    move-result v9

    .line 18
    invoke-virtual {v6}, Lcj;->cm()I

    move-result v10

    if-ne v9, v10, :cond_7e

    .line 19
    invoke-interface {v7, v4}, Lc06$c;->i(I)V

    .line 20
    iput-boolean v1, p0, Lgsj;->be:Z

    .line 21
    invoke-interface {v3, v6}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    .line 22
    invoke-interface {v7, v2}, Lc06$c;->l(Ldj;)Lcj;

    move-result-object v6

    goto :goto_8c

    .line 23
    :cond_7e
    invoke-virtual {v6}, Lcj;->hf()I

    move-result v9

    add-int/2addr v9, v8

    if-le v9, v10, :cond_89

    .line 24
    invoke-virtual {v6, v10}, Lcj;->ai(I)Lcj;

    goto :goto_8c

    .line 25
    :cond_89
    invoke-virtual {v6, v8}, Lcj;->_db(I)Lcj;

    .line 26
    :cond_8c
    :goto_8c
    invoke-interface {v7}, Lc06$c;->k()Z

    move-result v8
    :try_end_90
    .catchall {:try_start_58 .. :try_end_90} :catchall_d7

    if-nez v8, :cond_d4

    goto :goto_5e

    :goto_93
    if-eqz v6, :cond_ac

    .line 27
    :try_start_95
    invoke-virtual {v6}, Lcj;->dl()Z

    move-result v2

    if-eqz v2, :cond_a1

    .line 28
    iput-boolean v1, p0, Lgsj;->be:Z

    .line 29
    invoke-interface {v3, v6}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    goto :goto_ad

    .line 30
    :cond_a1
    invoke-interface {v6}, Lg16;->release()Z
    :try_end_a4
    .catchall {:try_start_95 .. :try_end_a4} :catchall_a5

    goto :goto_ad

    :catchall_a5
    move-exception v1

    move-object v5, v1

    move v1, v8

    move-object v11, v6

    move v6, v4

    move-object v4, v11

    goto :goto_e6

    :cond_ac
    move-object v5, v6

    :goto_ad
    if-eqz v8, :cond_bc

    .line 31
    :try_start_af
    invoke-interface {v7}, Lc06$c;->g()V

    .line 32
    invoke-interface {v3}, Ll00;->ct()Ll00;

    goto :goto_bc

    :catchall_b6
    move-exception v1

    move v6, v4

    move-object v4, v5

    move-object v5, v1

    move v1, v8

    goto :goto_e6

    :cond_bc
    :goto_bc
    if-eqz v4, :cond_c1

    .line 33
    invoke-virtual {p0, v3}, Lgsb;->au(Ll00;)V
    :try_end_c1
    .catchall {:try_start_af .. :try_end_c1} :catchall_b6

    .line 34
    :cond_c1
    iget-boolean v1, p0, Lgsj;->be:Z

    if-nez v1, :cond_fc

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-nez v0, :cond_fc

    if-nez v8, :cond_ff

    invoke-interface {p0}, Lsy;->isActive()Z

    move-result v0

    if-eqz v0, :cond_ff

    goto :goto_fc

    :cond_d4
    const/4 v8, 0x1

    goto/16 :goto_2d

    :catchall_d7
    move-exception v2

    move-object v5, v2

    move-object v4, v6

    const/4 v1, 0x1

    goto :goto_e0

    :catchall_dc
    move-exception v2

    move-object v5, v2

    move-object v4, v6

    move v1, v8

    :goto_e0
    const/4 v6, 0x0

    goto :goto_e6

    :catchall_e2
    move-exception v2

    move-object v4, v5

    :goto_e4
    const/4 v6, 0x0

    move-object v5, v2

    :goto_e6
    move-object v2, p0

    .line 35
    :try_start_e7
    invoke-virtual/range {v2 .. v7}, Lgsb;->av(Ll00;Lcj;Ljava/lang/Throwable;ZLc06$c;)V
    :try_end_ea
    .catchall {:try_start_e7 .. :try_end_ea} :catchall_100

    .line 36
    iget-boolean v2, p0, Lgsj;->be:Z

    if-nez v2, :cond_fc

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-nez v0, :cond_fc

    if-nez v1, :cond_ff

    invoke-interface {p0}, Lsy;->isActive()Z

    move-result v0

    if-eqz v0, :cond_ff

    .line 37
    :cond_fc
    :goto_fc
    invoke-virtual {p0}, Lfqx;->read()Lsy;

    :cond_ff
    return-void

    :catchall_100
    move-exception v2

    .line 38
    iget-boolean v3, p0, Lgsj;->be:Z

    if-nez v3, :cond_113

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-nez v0, :cond_113

    if-nez v1, :cond_116

    invoke-interface {p0}, Lsy;->isActive()Z

    move-result v0

    if-eqz v0, :cond_116

    .line 39
    :cond_113
    invoke-virtual {p0}, Lfqx;->read()Lsy;

    .line 40
    :cond_116
    throw v2

    :cond_117
    :goto_117
    return-void
.end method

.method public final au(Ll00;)V
    .registers 5

    .line 1
    invoke-interface {p0}, Lsy;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0}, Lsy;->z()Lyy;

    move-result-object v1

    sget-object v2, Lf00;->an:Lf00;

    invoke-interface {v1, v2}, Lyy;->l(Lf00;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 3
    invoke-virtual {p0}, Lgsb;->dz()Llz;

    .line 4
    sget-object v0, Lxz;->a:Lxz;

    invoke-interface {p1, v0}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    goto :goto_30

    .line 5
    :cond_21
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v1

    invoke-interface {v1}, Lsy$a;->f()Lt00;

    move-result-object v1

    invoke-interface {v0, v1}, Lsy$a;->i(Lt00;)V

    .line 6
    :goto_30
    sget-object v0, Lyz;->a:Lyz;

    invoke-interface {p1, v0}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    :cond_35
    return-void
.end method

.method public final av(Ll00;Lcj;Ljava/lang/Throwable;ZLc06$c;)V
    .registers 7

    if-eqz p2, :cond_12

    .line 1
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgsj;->be:Z

    .line 3
    invoke-interface {p1, p2}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    goto :goto_12

    .line 4
    :cond_f
    invoke-interface {p2}, Lg16;->release()Z

    .line 5
    :cond_12
    :goto_12
    invoke-interface {p5}, Lc06$c;->g()V

    .line 6
    invoke-interface {p1}, Ll00;->ct()Ll00;

    .line 7
    invoke-interface {p1, p3}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;

    if-nez p4, :cond_25

    .line 8
    instance-of p2, p3, Ljava/lang/OutOfMemoryError;

    if-nez p2, :cond_25

    instance-of p2, p3, Ljava/io/IOException;

    if-eqz p2, :cond_28

    .line 9
    :cond_25
    invoke-virtual {p0, p1}, Lgsb;->au(Ll00;)V

    :cond_28
    return-void
.end method

.method public ax(Lg00;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    instance-of v1, v0, Lcj;

    if-eqz v1, :cond_25

    .line 3
    check-cast v0, Lcj;

    .line 4
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v1

    :goto_11
    if-lez v1, :cond_21

    .line 5
    invoke-virtual {p0, v0}, Lgsb;->p(Lcj;)V

    .line 6
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-long v3, v1

    .line 7
    invoke-virtual {p1, v3, v4}, Lg00;->ai(J)V

    move v1, v2

    goto :goto_11

    .line 8
    :cond_21
    invoke-virtual {p1}, Lg00;->am()Z

    goto :goto_0

    .line 9
    :cond_25
    instance-of v1, v0, Lf02;

    if-eqz v1, :cond_3e

    .line 10
    check-cast v0, Lf02;

    .line 11
    invoke-interface {v0}, Lf02;->g()J

    move-result-wide v1

    .line 12
    invoke-virtual {p0, v0}, Lgsb;->q(Lf02;)V

    .line 13
    invoke-interface {v0}, Lf02;->g()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Lg00;->ai(J)V

    .line 14
    invoke-virtual {p1}, Lg00;->am()Z

    goto :goto_0

    .line 15
    :cond_3e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unsupported message type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {v0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, v1}, Lg00;->an(Ljava/lang/Throwable;)Z

    goto :goto_0
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lgsb;->aq:Le00;

    return-object v0
.end method

.method public abstract dz()Llz;
.end method

.method public abstract ea()Z
.end method

.method public abstract l()I
.end method

.method public abstract o(Lcj;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract p(Lcj;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract q(Lf02;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
