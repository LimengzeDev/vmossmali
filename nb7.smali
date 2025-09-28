.class public Lnb7;
.super Lkb7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb7$b;
    }
.end annotation


# static fields
.field public static final e:I = 0x4


# instance fields
.field public f:Lnb7$b;

.field public g:Lcj;

.field public h:I

.field public i:I

.field public final j:I

.field public k:I

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljc7;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lkb7;-><init>()V

    const-string v0, "spdyVersion"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput p2, p0, Lnb7;->j:I

    .line 4
    sget-object p1, Lnb7$b;->h:Lnb7$b;

    iput-object p1, p0, Lnb7;->f:Lnb7$b;

    return-void
.end method

.method public static m(Lcj;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    invoke-static {p0, v0}, Lcb7;->ad(Lcj;I)I

    move-result v0

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p0, v1}, Lcj;->fy(I)Lcj;

    return v0
.end method


# virtual methods
.method public b()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lnb7;->o()V

    return-void
.end method

.method public c(Lsb7;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnb7;->f:Lnb7$b;

    sget-object v1, Lnb7$b;->a:Lnb7$b;

    if-eq v0, v1, :cond_9

    .line 2
    invoke-interface {p1}, Lsb7;->i()Lsb7;

    .line 3
    :cond_9
    invoke-virtual {p0}, Lnb7;->o()V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lnb7;->h:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lnb7;->l:Ljava/lang/String;

    .line 6
    sget-object p1, Lnb7$b;->h:Lnb7$b;

    iput-object p1, p0, Lnb7;->f:Lnb7$b;

    return-void
.end method

.method public d(Ldj;Lcj;Lsb7;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "headerBlock"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "frame"

    .line 2
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lnb7;->g:Lcj;

    if-nez v0, :cond_25

    .line 4
    invoke-virtual {p0, p2, p3}, Lnb7;->n(Lcj;Lsb7;)V

    .line 5
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result p3

    if-eqz p3, :cond_3e

    .line 6
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p3

    invoke-interface {p1, p3}, Ldj;->c(I)Lcj;

    move-result-object p1

    iput-object p1, p0, Lnb7;->g:Lcj;

    .line 7
    invoke-virtual {p1, p2}, Lcj;->gk(Lcj;)Lcj;

    goto :goto_3e

    .line 8
    :cond_25
    invoke-virtual {v0, p2}, Lcj;->gk(Lcj;)Lcj;

    .line 9
    iget-object p1, p0, Lnb7;->g:Lcj;

    invoke-virtual {p0, p1, p3}, Lnb7;->n(Lcj;Lsb7;)V

    .line 10
    iget-object p1, p0, Lnb7;->g:Lcj;

    invoke-virtual {p1}, Lcj;->dl()Z

    move-result p1

    if-eqz p1, :cond_3b

    .line 11
    iget-object p1, p0, Lnb7;->g:Lcj;

    invoke-virtual {p1}, Lcj;->cd()Lcj;

    goto :goto_3e

    .line 12
    :cond_3b
    invoke-virtual {p0}, Lnb7;->o()V

    :cond_3e
    :goto_3e
    return-void
.end method

.method public n(Lcj;Lsb7;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v0

    if-eqz v0, :cond_1d6

    .line 2
    sget-object v0, Lnb7$a;->a:[I

    iget-object v1, p0, Lnb7;->f:Lnb7$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "UTF-8"

    const/4 v2, 0x0

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_1d8

    .line 3
    new-instance p1, Ljava/lang/Error;

    const-string p2, "Shouldn\'t reach here."

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :pswitch_1f  #0x00000009
    invoke-virtual {p1}, Lcj;->fc()I

    move-result p2

    invoke-virtual {p1, p2}, Lcj;->fy(I)Lcj;

    return-void

    .line 5
    :pswitch_27  #0x00000008
    sget-object v0, Lnb7$b;->b:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    .line 6
    invoke-interface {p2}, Lsb7;->i()Lsb7;

    goto :goto_0

    .line 7
    :pswitch_2f  #0x00000007
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    iget v1, p0, Lnb7;->k:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 8
    invoke-virtual {p1, v0}, Lcj;->fy(I)Lcj;

    .line 9
    iget v1, p0, Lnb7;->k:I

    sub-int/2addr v1, v0

    iput v1, p0, Lnb7;->k:I

    if-nez v1, :cond_0

    .line 10
    iget v0, p0, Lnb7;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnb7;->i:I

    if-nez v0, :cond_50

    .line 11
    sget-object v0, Lnb7$b;->a:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    goto :goto_0

    .line 12
    :cond_50
    sget-object v0, Lnb7$b;->d:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    goto :goto_0

    .line 13
    :pswitch_55  #0x00000006
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    iget v3, p0, Lnb7;->k:I

    if-ge v0, v3, :cond_5e

    return-void

    .line 14
    :cond_5e
    new-array v0, v3, [B

    .line 15
    invoke-virtual {p1, v0}, Lcj;->ec([B)Lcj;

    const/4 v4, 0x0

    .line 16
    aget-byte v5, v0, v4

    if-nez v5, :cond_70

    .line 17
    sget-object v0, Lnb7$b;->b:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    .line 18
    invoke-interface {p2}, Lsb7;->i()Lsb7;

    goto :goto_0

    :cond_70
    const/4 v5, 0x0

    .line 19
    :goto_71
    iget v6, p0, Lnb7;->k:I

    if-ge v4, v6, :cond_ab

    :goto_75
    if-ge v4, v3, :cond_7e

    .line 20
    aget-byte v6, v0, v4

    if-eqz v6, :cond_7e

    add-int/lit8 v4, v4, 0x1

    goto :goto_75

    :cond_7e
    if-ge v4, v3, :cond_90

    add-int/lit8 v6, v4, 0x1

    if-eq v6, v3, :cond_88

    .line 21
    aget-byte v6, v0, v6

    if-nez v6, :cond_90

    .line 22
    :cond_88
    sget-object v0, Lnb7$b;->b:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    .line 23
    invoke-interface {p2}, Lsb7;->i()Lsb7;

    goto :goto_ab

    .line 24
    :cond_90
    new-instance v6, Ljava/lang/String;

    sub-int v7, v4, v5

    invoke-direct {v6, v0, v5, v7, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 25
    :try_start_97
    invoke-interface {p2}, Lsb7;->l()Lrb7;

    move-result-object v5

    iget-object v7, p0, Lnb7;->l:Ljava/lang/String;

    invoke-interface {v5, v7, v6}, Ljo2;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;
    :try_end_a0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_97 .. :try_end_a0} :catch_a4

    add-int/lit8 v5, v4, 0x1

    move v4, v5

    goto :goto_71

    .line 26
    :catch_a4
    sget-object v0, Lnb7$b;->b:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    .line 27
    invoke-interface {p2}, Lsb7;->i()Lsb7;

    .line 28
    :cond_ab
    :goto_ab
    iput-object v2, p0, Lnb7;->l:Ljava/lang/String;

    .line 29
    iget-object v0, p0, Lnb7;->f:Lnb7$b;

    sget-object v1, Lnb7$b;->b:Lnb7$b;

    if-ne v0, v1, :cond_b5

    goto/16 :goto_0

    .line 30
    :cond_b5
    iget v0, p0, Lnb7;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnb7;->i:I

    if-nez v0, :cond_c3

    .line 31
    sget-object v0, Lnb7$b;->a:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    goto/16 :goto_0

    .line 32
    :cond_c3
    sget-object v0, Lnb7$b;->d:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    goto/16 :goto_0

    .line 33
    :pswitch_c9  #0x00000005
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, v3, :cond_d0

    return-void

    .line 34
    :cond_d0
    invoke-static {p1}, Lnb7;->m(Lcj;)I

    move-result v0

    iput v0, p0, Lnb7;->k:I

    if-gez v0, :cond_e1

    .line 35
    sget-object v0, Lnb7$b;->b:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    .line 36
    invoke-interface {p2}, Lsb7;->i()Lsb7;

    goto/16 :goto_0

    :cond_e1
    if-nez v0, :cond_10a

    .line 37
    invoke-interface {p2}, Lsb7;->p()Z

    move-result v0

    if-nez v0, :cond_f4

    .line 38
    invoke-interface {p2}, Lsb7;->l()Lrb7;

    move-result-object v0

    iget-object v1, p0, Lnb7;->l:Ljava/lang/String;

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Ljo2;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 39
    :cond_f4
    iput-object v2, p0, Lnb7;->l:Ljava/lang/String;

    .line 40
    iget v0, p0, Lnb7;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnb7;->i:I

    if-nez v0, :cond_104

    .line 41
    sget-object v0, Lnb7$b;->a:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    goto/16 :goto_0

    .line 42
    :cond_104
    sget-object v0, Lnb7$b;->d:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    goto/16 :goto_0

    .line 43
    :cond_10a
    iget v1, p0, Lnb7;->j:I

    if-gt v0, v1, :cond_11e

    iget v3, p0, Lnb7;->h:I

    sub-int v4, v1, v0

    if-le v3, v4, :cond_115

    goto :goto_11e

    :cond_115
    add-int/2addr v3, v0

    .line 44
    iput v3, p0, Lnb7;->h:I

    .line 45
    sget-object v0, Lnb7$b;->i:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    goto/16 :goto_0

    :cond_11e
    :goto_11e
    add-int/lit8 v1, v1, 0x1

    .line 46
    iput v1, p0, Lnb7;->h:I

    .line 47
    iput-object v2, p0, Lnb7;->l:Ljava/lang/String;

    .line 48
    sget-object v0, Lnb7$b;->j:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    .line 49
    invoke-interface {p2}, Lsb7;->m()Lsb7;

    goto/16 :goto_0

    .line 50
    :pswitch_12d  #0x00000004
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    iget v1, p0, Lnb7;->k:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Lcj;->fy(I)Lcj;

    .line 52
    iget v1, p0, Lnb7;->k:I

    sub-int/2addr v1, v0

    iput v1, p0, Lnb7;->k:I

    if-nez v1, :cond_0

    .line 53
    sget-object v0, Lnb7$b;->g:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    goto/16 :goto_0

    .line 54
    :pswitch_147  #0x00000003
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    iget v2, p0, Lnb7;->k:I

    if-ge v0, v2, :cond_150

    return-void

    .line 55
    :cond_150
    new-array v0, v2, [B

    .line 56
    invoke-virtual {p1, v0}, Lcj;->ec([B)Lcj;

    .line 57
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v2, p0, Lnb7;->l:Ljava/lang/String;

    .line 58
    invoke-interface {p2}, Lsb7;->l()Lrb7;

    move-result-object v0

    iget-object v1, p0, Lnb7;->l:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljo2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_171

    .line 59
    sget-object v0, Lnb7$b;->b:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    .line 60
    invoke-interface {p2}, Lsb7;->i()Lsb7;

    goto/16 :goto_0

    .line 61
    :cond_171
    sget-object v0, Lnb7$b;->g:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    goto/16 :goto_0

    .line 62
    :pswitch_177  #0x00000002
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, v3, :cond_17e

    return-void

    .line 63
    :cond_17e
    invoke-static {p1}, Lnb7;->m(Lcj;)I

    move-result v0

    iput v0, p0, Lnb7;->k:I

    if-gtz v0, :cond_18f

    .line 64
    sget-object v0, Lnb7$b;->b:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    .line 65
    invoke-interface {p2}, Lsb7;->i()Lsb7;

    goto/16 :goto_0

    .line 66
    :cond_18f
    iget v1, p0, Lnb7;->j:I

    if-gt v0, v1, :cond_1a3

    iget v2, p0, Lnb7;->h:I

    sub-int v3, v1, v0

    if-le v2, v3, :cond_19a

    goto :goto_1a3

    :cond_19a
    add-int/2addr v2, v0

    .line 67
    iput v2, p0, Lnb7;->h:I

    .line 68
    sget-object v0, Lnb7$b;->e:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    goto/16 :goto_0

    :cond_1a3
    :goto_1a3
    add-int/lit8 v1, v1, 0x1

    .line 69
    iput v1, p0, Lnb7;->h:I

    .line 70
    sget-object v0, Lnb7$b;->f:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    .line 71
    invoke-interface {p2}, Lsb7;->m()Lsb7;

    goto/16 :goto_0

    .line 72
    :pswitch_1b0  #0x00000001
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, v3, :cond_1b7

    return-void

    .line 73
    :cond_1b7
    invoke-static {p1}, Lnb7;->m(Lcj;)I

    move-result v0

    iput v0, p0, Lnb7;->i:I

    if-gez v0, :cond_1c8

    .line 74
    sget-object v0, Lnb7$b;->b:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    .line 75
    invoke-interface {p2}, Lsb7;->i()Lsb7;

    goto/16 :goto_0

    :cond_1c8
    if-nez v0, :cond_1d0

    .line 76
    sget-object v0, Lnb7$b;->a:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    goto/16 :goto_0

    .line 77
    :cond_1d0
    sget-object v0, Lnb7$b;->d:Lnb7$b;

    iput-object v0, p0, Lnb7;->f:Lnb7$b;

    goto/16 :goto_0

    :cond_1d6
    return-void

    nop

    :pswitch_data_1d8
    .packed-switch 0x1
        :pswitch_1b0  #00000001
        :pswitch_177  #00000002
        :pswitch_147  #00000003
        :pswitch_12d  #00000004
        :pswitch_c9  #00000005
        :pswitch_55  #00000006
        :pswitch_2f  #00000007
        :pswitch_27  #00000008
        :pswitch_1f  #00000009
    .end packed-switch
.end method

.method public final o()V
    .registers 2

    .line 1
    iget-object v0, p0, Lnb7;->g:Lcj;

    if-eqz v0, :cond_a

    .line 2
    invoke-interface {v0}, Lg16;->release()Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnb7;->g:Lcj;

    :cond_a
    return-void
.end method
