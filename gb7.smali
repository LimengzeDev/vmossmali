.class public Lgb7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgb7$b;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:I

.field public final c:Lhb7;

.field public d:Lgb7$b;

.field public e:B

.field public final f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Ljc7;Lhb7;)V
    .registers 4

    const/16 v0, 0x2000

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lgb7;-><init>(Ljc7;Lhb7;I)V

    return-void
.end method

.method public constructor <init>(Ljc7;Lhb7;I)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "spdyVersion"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljc7;

    invoke-virtual {p1}, Ljc7;->getVersion()I

    move-result p1

    iput p1, p0, Lgb7;->f:I

    const-string p1, "delegate"

    .line 4
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb7;

    iput-object p1, p0, Lgb7;->c:Lhb7;

    const-string p1, "maxChunkSize"

    .line 5
    invoke-static {p3, p1}, Lwr4;->j(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lgb7;->b:I

    .line 6
    sget-object p1, Lgb7$b;->l:Lgb7$b;

    iput-object p1, p0, Lgb7;->d:Lgb7$b;

    return-void
.end method

.method public static i(II)Lgb7$b;
    .registers 2

    packed-switch p0, :pswitch_data_26

    :pswitch_3  #0x00000005
    if-eqz p1, :cond_23

    .line 1
    sget-object p0, Lgb7$b;->j:Lgb7$b;

    return-object p0

    .line 2
    :pswitch_8  #0x00000009
    sget-object p0, Lgb7$b;->e:Lgb7$b;

    return-object p0

    .line 3
    :pswitch_b  #0x00000008
    sget-object p0, Lgb7$b;->c:Lgb7$b;

    return-object p0

    .line 4
    :pswitch_e  #0x00000007
    sget-object p0, Lgb7$b;->b:Lgb7$b;

    return-object p0

    .line 5
    :pswitch_11  #0x00000006
    sget-object p0, Lgb7$b;->a:Lgb7$b;

    return-object p0

    .line 6
    :pswitch_14  #0x00000004
    sget-object p0, Lgb7$b;->n:Lgb7$b;

    return-object p0

    .line 7
    :pswitch_17  #0x00000003
    sget-object p0, Lgb7$b;->i:Lgb7$b;

    return-object p0

    .line 8
    :pswitch_1a  #0x00000002
    sget-object p0, Lgb7$b;->h:Lgb7$b;

    return-object p0

    .line 9
    :pswitch_1d  #0x00000001
    sget-object p0, Lgb7$b;->f:Lgb7$b;

    return-object p0

    .line 10
    :pswitch_20  #0x00000000
    sget-object p0, Lgb7$b;->d:Lgb7$b;

    return-object p0

    .line 11
    :cond_23
    sget-object p0, Lgb7$b;->l:Lgb7$b;

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_20  #00000000
        :pswitch_1d  #00000001
        :pswitch_1a  #00000002
        :pswitch_17  #00000003
        :pswitch_14  #00000004
        :pswitch_3  #00000005
        :pswitch_11  #00000006
        :pswitch_e  #00000007
        :pswitch_b  #00000008
        :pswitch_8  #00000009
    .end packed-switch
.end method

.method public static j(BB)Z
    .registers 2

    and-int/2addr p0, p1

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    goto :goto_6

    :cond_5
    const/4 p0, 0x0

    :goto_6
    return p0
.end method

.method public static k(IIBI)Z
    .registers 8

    const/16 v0, 0x8

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_32

    :pswitch_8  #0x00000005
    return v3

    :pswitch_9  #0x00000009
    if-ne p3, v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    return v2

    :pswitch_d  #0x00000008
    if-lt p3, v1, :cond_10

    const/4 v2, 0x1

    :cond_10
    return v2

    :pswitch_11  #0x00000007
    if-ne p3, v0, :cond_14

    const/4 v2, 0x1

    :cond_14
    return v2

    :pswitch_15  #0x00000006
    if-ne p3, v1, :cond_18

    const/4 v2, 0x1

    :cond_18
    return v2

    :pswitch_19  #0x00000004
    if-lt p3, v1, :cond_1c

    const/4 v2, 0x1

    :cond_1c
    return v2

    :pswitch_1d  #0x00000003
    if-nez p2, :cond_22

    if-ne p3, v0, :cond_22

    const/4 v2, 0x1

    :cond_22
    return v2

    :pswitch_23  #0x00000002
    if-lt p3, v1, :cond_26

    const/4 v2, 0x1

    :cond_26
    return v2

    :pswitch_27  #0x00000001
    const/16 p0, 0xa

    if-lt p3, p0, :cond_2c

    const/4 v2, 0x1

    :cond_2c
    return v2

    :pswitch_2d  #0x00000000
    if-eqz p0, :cond_30

    const/4 v2, 0x1

    :cond_30
    return v2

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2d  #00000000
        :pswitch_27  #00000001
        :pswitch_23  #00000002
        :pswitch_1d  #00000003
        :pswitch_19  #00000004
        :pswitch_8  #00000005
        :pswitch_15  #00000006
        :pswitch_11  #00000007
        :pswitch_d  #00000008
        :pswitch_9  #00000009
    .end packed-switch
.end method


# virtual methods
.method public l(Lcj;)V
    .registers 14

    .line 1
    :goto_0
    sget-object v0, Lgb7$a;->a:[I

    iget-object v1, p0, Lgb7;->d:Lgb7$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_342

    .line 2
    new-instance p1, Ljava/lang/Error;

    const-string v0, "Shouldn\'t reach here."

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :pswitch_1b  #0x0000000e
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->fy(I)Lcj;

    return-void

    .line 4
    :pswitch_23  #0x0000000d
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    iget v1, p0, Lgb7;->g:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lcj;->fy(I)Lcj;

    .line 6
    iget v1, p0, Lgb7;->g:I

    sub-int/2addr v1, v0

    iput v1, p0, Lgb7;->g:I

    if-nez v1, :cond_3c

    .line 7
    sget-object v0, Lgb7$b;->l:Lgb7$b;

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    goto :goto_0

    :cond_3c
    return-void

    .line 8
    :pswitch_3d  #0x0000000c
    iget v0, p0, Lgb7;->g:I

    if-nez v0, :cond_4b

    .line 9
    sget-object v0, Lgb7$b;->l:Lgb7$b;

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    .line 10
    iget-object v0, p0, Lgb7;->c:Lhb7;

    invoke-interface {v0}, Lhb7;->ar()V

    goto :goto_0

    .line 11
    :cond_4b
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_52

    return-void

    .line 12
    :cond_52
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    iget v1, p0, Lgb7;->g:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 13
    invoke-virtual {p1}, Lcj;->aj()Ldj;

    move-result-object v1

    invoke-interface {v1, v0}, Ldj;->c(I)Lcj;

    move-result-object v1

    .line 14
    invoke-virtual {v1, p1, v0}, Lcj;->gl(Lcj;I)Lcj;

    .line 15
    iget v2, p0, Lgb7;->g:I

    sub-int/2addr v2, v0

    iput v2, p0, Lgb7;->g:I

    .line 16
    iget-object v0, p0, Lgb7;->c:Lhb7;

    invoke-interface {v0, v1}, Lhb7;->al(Lcj;)V

    goto :goto_0

    .line 17
    :pswitch_72  #0x0000000b
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, v4, :cond_79

    return-void

    .line 18
    :cond_79
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-static {p1, v0}, Lcb7;->z(Lcj;I)I

    move-result v0

    iput v0, p0, Lgb7;->h:I

    .line 19
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {p1, v0}, Lcb7;->z(Lcj;I)I

    move-result v0

    .line 20
    invoke-virtual {p1, v4}, Lcj;->fy(I)Lcj;

    if-nez v0, :cond_9e

    .line 21
    sget-object v0, Lgb7$b;->k:Lgb7$b;

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    .line 22
    iget-object v0, p0, Lgb7;->c:Lhb7;

    const-string v1, "Invalid WINDOW_UPDATE Frame"

    invoke-interface {v0, v1}, Lhb7;->au(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 23
    :cond_9e
    sget-object v1, Lgb7$b;->l:Lgb7$b;

    iput-object v1, p0, Lgb7;->d:Lgb7$b;

    .line 24
    iget-object v1, p0, Lgb7;->c:Lhb7;

    iget v2, p0, Lgb7;->h:I

    invoke-interface {v1, v2, v0}, Lhb7;->at(II)V

    goto/16 :goto_0

    .line 25
    :pswitch_ab  #0x0000000a
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, v5, :cond_b2

    return-void

    .line 26
    :cond_b2
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-static {p1, v0}, Lcb7;->z(Lcj;I)I

    move-result v0

    iput v0, p0, Lgb7;->h:I

    .line 27
    iget-byte v0, p0, Lgb7;->e:B

    invoke-static {v0, v3}, Lgb7;->j(BB)Z

    move-result v0

    .line 28
    invoke-virtual {p1, v5}, Lcj;->fy(I)Lcj;

    .line 29
    iget v1, p0, Lgb7;->g:I

    sub-int/2addr v1, v5

    iput v1, p0, Lgb7;->g:I

    .line 30
    iget v1, p0, Lgb7;->h:I

    if-nez v1, :cond_db

    .line 31
    sget-object v0, Lgb7$b;->k:Lgb7$b;

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    .line 32
    iget-object v0, p0, Lgb7;->c:Lhb7;

    const-string v1, "Invalid HEADERS Frame"

    invoke-interface {v0, v1}, Lhb7;->au(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 33
    :cond_db
    sget-object v2, Lgb7$b;->g:Lgb7$b;

    iput-object v2, p0, Lgb7;->d:Lgb7$b;

    .line 34
    iget-object v2, p0, Lgb7;->c:Lhb7;

    invoke-interface {v2, v1, v0}, Lhb7;->ap(IZ)V

    goto/16 :goto_0

    .line 35
    :pswitch_e6  #0x00000009
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, v4, :cond_ed

    return-void

    .line 36
    :cond_ed
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-static {p1, v0}, Lcb7;->z(Lcj;I)I

    move-result v0

    .line 37
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {p1, v1}, Lcb7;->ad(Lcj;I)I

    move-result v1

    .line 38
    invoke-virtual {p1, v4}, Lcj;->fy(I)Lcj;

    .line 39
    sget-object v2, Lgb7$b;->l:Lgb7$b;

    iput-object v2, p0, Lgb7;->d:Lgb7$b;

    .line 40
    iget-object v2, p0, Lgb7;->c:Lhb7;

    invoke-interface {v2, v0, v1}, Lhb7;->ak(II)V

    goto/16 :goto_0

    .line 41
    :pswitch_10c  #0x00000008
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, v5, :cond_113

    return-void

    .line 42
    :cond_113
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-static {p1, v0}, Lcb7;->ad(Lcj;I)I

    move-result v0

    .line 43
    invoke-virtual {p1, v5}, Lcj;->fy(I)Lcj;

    .line 44
    sget-object v1, Lgb7$b;->l:Lgb7$b;

    iput-object v1, p0, Lgb7;->d:Lgb7$b;

    .line 45
    iget-object v1, p0, Lgb7;->c:Lhb7;

    invoke-interface {v1, v0}, Lhb7;->am(I)V

    goto/16 :goto_0

    .line 46
    :pswitch_129  #0x00000007
    iget v0, p0, Lgb7;->a:I

    if-nez v0, :cond_138

    .line 47
    sget-object v0, Lgb7$b;->l:Lgb7$b;

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    .line 48
    iget-object v0, p0, Lgb7;->c:Lhb7;

    invoke-interface {v0}, Lhb7;->ao()V

    goto/16 :goto_0

    .line 49
    :cond_138
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, v4, :cond_13f

    return-void

    .line 50
    :cond_13f
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->ak(I)B

    move-result v0

    .line 51
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {p1, v2}, Lcb7;->aa(Lcj;I)I

    move-result v2

    .line 52
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {p1, v6}, Lcb7;->ad(Lcj;I)I

    move-result v5

    .line 53
    invoke-static {v0, v3}, Lgb7;->j(BB)Z

    move-result v6

    .line 54
    invoke-static {v0, v1}, Lgb7;->j(BB)Z

    move-result v0

    .line 55
    invoke-virtual {p1, v4}, Lcj;->fy(I)Lcj;

    .line 56
    iget v1, p0, Lgb7;->a:I

    sub-int/2addr v1, v3

    iput v1, p0, Lgb7;->a:I

    .line 57
    iget-object v1, p0, Lgb7;->c:Lhb7;

    invoke-interface {v1, v2, v5, v6, v0}, Lhb7;->ai(IIZZ)V

    goto/16 :goto_0

    .line 58
    :pswitch_170  #0x00000006
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, v5, :cond_177

    return-void

    .line 59
    :cond_177
    iget-byte v0, p0, Lgb7;->e:B

    invoke-static {v0, v3}, Lgb7;->j(BB)Z

    move-result v0

    .line 60
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v1

    invoke-static {p1, v1}, Lcb7;->z(Lcj;I)I

    move-result v1

    iput v1, p0, Lgb7;->a:I

    .line 61
    invoke-virtual {p1, v5}, Lcj;->fy(I)Lcj;

    .line 62
    iget v1, p0, Lgb7;->g:I

    sub-int/2addr v1, v5

    iput v1, p0, Lgb7;->g:I

    and-int/lit8 v2, v1, 0x7

    if-nez v2, :cond_1a5

    shr-int/lit8 v1, v1, 0x3

    .line 63
    iget v2, p0, Lgb7;->a:I

    if-eq v1, v2, :cond_19a

    goto :goto_1a5

    .line 64
    :cond_19a
    sget-object v1, Lgb7$b;->o:Lgb7$b;

    iput-object v1, p0, Lgb7;->d:Lgb7$b;

    .line 65
    iget-object v1, p0, Lgb7;->c:Lhb7;

    invoke-interface {v1, v0}, Lhb7;->ah(Z)V

    goto/16 :goto_0

    .line 66
    :cond_1a5
    :goto_1a5
    sget-object v0, Lgb7$b;->k:Lgb7$b;

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    .line 67
    iget-object v0, p0, Lgb7;->c:Lhb7;

    const-string v1, "Invalid SETTINGS Frame"

    invoke-interface {v0, v1}, Lhb7;->au(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 68
    :pswitch_1b2  #0x00000005
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, v4, :cond_1b9

    return-void

    .line 69
    :cond_1b9
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-static {p1, v0}, Lcb7;->z(Lcj;I)I

    move-result v0

    iput v0, p0, Lgb7;->h:I

    .line 70
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {p1, v0}, Lcb7;->ad(Lcj;I)I

    move-result v0

    .line 71
    invoke-virtual {p1, v4}, Lcj;->fy(I)Lcj;

    .line 72
    iget v1, p0, Lgb7;->h:I

    if-eqz v1, :cond_1e1

    if-nez v0, :cond_1d6

    goto :goto_1e1

    .line 73
    :cond_1d6
    sget-object v2, Lgb7$b;->l:Lgb7$b;

    iput-object v2, p0, Lgb7;->d:Lgb7$b;

    .line 74
    iget-object v2, p0, Lgb7;->c:Lhb7;

    invoke-interface {v2, v1, v0}, Lhb7;->aq(II)V

    goto/16 :goto_0

    .line 75
    :cond_1e1
    :goto_1e1
    sget-object v0, Lgb7$b;->k:Lgb7$b;

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    .line 76
    iget-object v0, p0, Lgb7;->c:Lhb7;

    const-string v1, "Invalid RST_STREAM Frame"

    invoke-interface {v0, v1}, Lhb7;->au(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 77
    :pswitch_1ee  #0x00000004
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, v5, :cond_1f5

    return-void

    .line 78
    :cond_1f5
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-static {p1, v0}, Lcb7;->z(Lcj;I)I

    move-result v0

    iput v0, p0, Lgb7;->h:I

    .line 79
    iget-byte v0, p0, Lgb7;->e:B

    invoke-static {v0, v3}, Lgb7;->j(BB)Z

    move-result v0

    .line 80
    invoke-virtual {p1, v5}, Lcj;->fy(I)Lcj;

    .line 81
    iget v1, p0, Lgb7;->g:I

    sub-int/2addr v1, v5

    iput v1, p0, Lgb7;->g:I

    .line 82
    iget v1, p0, Lgb7;->h:I

    if-nez v1, :cond_21e

    .line 83
    sget-object v0, Lgb7$b;->k:Lgb7$b;

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    .line 84
    iget-object v0, p0, Lgb7;->c:Lhb7;

    const-string v1, "Invalid SYN_REPLY Frame"

    invoke-interface {v0, v1}, Lhb7;->au(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 85
    :cond_21e
    sget-object v2, Lgb7$b;->g:Lgb7$b;

    iput-object v2, p0, Lgb7;->d:Lgb7$b;

    .line 86
    iget-object v2, p0, Lgb7;->c:Lhb7;

    invoke-interface {v2, v1, v0}, Lhb7;->an(IZ)V

    goto/16 :goto_0

    .line 87
    :pswitch_229  #0x00000003
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    const/16 v2, 0xa

    if-ge v0, v2, :cond_232

    return-void

    .line 88
    :cond_232
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    .line 89
    invoke-static {p1, v0}, Lcb7;->z(Lcj;I)I

    move-result v5

    iput v5, p0, Lgb7;->h:I

    add-int/lit8 v5, v0, 0x4

    .line 90
    invoke-static {p1, v5}, Lcb7;->z(Lcj;I)I

    move-result v8

    add-int/2addr v0, v4

    .line 91
    invoke-virtual {p1, v0}, Lcj;->ak(I)B

    move-result v0

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, 0x7

    int-to-byte v9, v0

    .line 92
    iget-byte v0, p0, Lgb7;->e:B

    invoke-static {v0, v3}, Lgb7;->j(BB)Z

    move-result v10

    .line 93
    iget-byte v0, p0, Lgb7;->e:B

    invoke-static {v0, v1}, Lgb7;->j(BB)Z

    move-result v11

    .line 94
    invoke-virtual {p1, v2}, Lcj;->fy(I)Lcj;

    .line 95
    iget v0, p0, Lgb7;->g:I

    sub-int/2addr v0, v2

    iput v0, p0, Lgb7;->g:I

    .line 96
    iget v7, p0, Lgb7;->h:I

    if-nez v7, :cond_271

    .line 97
    sget-object v0, Lgb7$b;->k:Lgb7$b;

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    .line 98
    iget-object v0, p0, Lgb7;->c:Lhb7;

    const-string v1, "Invalid SYN_STREAM Frame"

    invoke-interface {v0, v1}, Lhb7;->au(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 99
    :cond_271
    sget-object v0, Lgb7$b;->g:Lgb7$b;

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    .line 100
    iget-object v6, p0, Lgb7;->c:Lhb7;

    invoke-interface/range {v6 .. v11}, Lhb7;->aj(IIBZZ)V

    goto/16 :goto_0

    .line 101
    :pswitch_27c  #0x00000002
    iget v0, p0, Lgb7;->g:I

    if-nez v0, :cond_297

    .line 102
    sget-object v0, Lgb7$b;->l:Lgb7$b;

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    .line 103
    iget-object v0, p0, Lgb7;->c:Lhb7;

    iget v1, p0, Lgb7;->h:I

    iget-byte v4, p0, Lgb7;->e:B

    invoke-static {v4, v3}, Lgb7;->j(BB)Z

    move-result v3

    invoke-static {v2}, Lx38;->p(I)Lcj;

    move-result-object v2

    invoke-interface {v0, v1, v3, v2}, Lhb7;->as(IZLcj;)V

    goto/16 :goto_0

    .line 104
    :cond_297
    iget v1, p0, Lgb7;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 105
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v1

    if-ge v1, v0, :cond_2a4

    return-void

    .line 106
    :cond_2a4
    invoke-virtual {p1}, Lcj;->aj()Ldj;

    move-result-object v1

    invoke-interface {v1, v0}, Ldj;->c(I)Lcj;

    move-result-object v1

    .line 107
    invoke-virtual {v1, p1, v0}, Lcj;->gl(Lcj;I)Lcj;

    .line 108
    iget v4, p0, Lgb7;->g:I

    sub-int/2addr v4, v0

    iput v4, p0, Lgb7;->g:I

    if-nez v4, :cond_2ba

    .line 109
    sget-object v0, Lgb7$b;->l:Lgb7$b;

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    :cond_2ba
    if-nez v4, :cond_2c5

    .line 110
    iget-byte v0, p0, Lgb7;->e:B

    invoke-static {v0, v3}, Lgb7;->j(BB)Z

    move-result v0

    if-eqz v0, :cond_2c5

    const/4 v2, 0x1

    .line 111
    :cond_2c5
    iget-object v0, p0, Lgb7;->c:Lhb7;

    iget v3, p0, Lgb7;->h:I

    invoke-interface {v0, v3, v2, v1}, Lhb7;->as(IZLcj;)V

    goto/16 :goto_0

    .line 112
    :pswitch_2ce  #0x00000001
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-ge v0, v4, :cond_2d5

    return-void

    .line 113
    :cond_2d5
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    add-int/lit8 v5, v0, 0x5

    .line 114
    invoke-virtual {p1, v4}, Lcj;->fy(I)Lcj;

    .line 115
    invoke-virtual {p1, v0}, Lcj;->ak(I)B

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_2e9

    goto :goto_2ea

    :cond_2e9
    const/4 v3, 0x0

    :goto_2ea
    if-eqz v3, :cond_2fc

    .line 116
    invoke-static {p1, v0}, Lcb7;->ab(Lcj;I)I

    move-result v3

    and-int/lit16 v3, v3, 0x7fff

    add-int/lit8 v0, v0, 0x2

    .line 117
    invoke-static {p1, v0}, Lcb7;->ab(Lcj;I)I

    move-result v0

    .line 118
    iput v2, p0, Lgb7;->h:I

    move v2, v0

    goto :goto_304

    .line 119
    :cond_2fc
    iget v3, p0, Lgb7;->f:I

    .line 120
    invoke-static {p1, v0}, Lcb7;->z(Lcj;I)I

    move-result v0

    iput v0, p0, Lgb7;->h:I

    .line 121
    :goto_304
    invoke-virtual {p1, v1}, Lcj;->ak(I)B

    move-result v0

    iput-byte v0, p0, Lgb7;->e:B

    .line 122
    invoke-static {p1, v5}, Lcb7;->aa(Lcj;I)I

    move-result v0

    iput v0, p0, Lgb7;->g:I

    .line 123
    iget v1, p0, Lgb7;->f:I

    if-eq v3, v1, :cond_321

    .line 124
    sget-object v0, Lgb7$b;->k:Lgb7$b;

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    .line 125
    iget-object v0, p0, Lgb7;->c:Lhb7;

    const-string v1, "Invalid SPDY Version"

    invoke-interface {v0, v1}, Lhb7;->au(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 126
    :cond_321
    iget v1, p0, Lgb7;->h:I

    iget-byte v3, p0, Lgb7;->e:B

    invoke-static {v1, v2, v3, v0}, Lgb7;->k(IIBI)Z

    move-result v0

    if-nez v0, :cond_338

    .line 127
    sget-object v0, Lgb7$b;->k:Lgb7$b;

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    .line 128
    iget-object v0, p0, Lgb7;->c:Lhb7;

    const-string v1, "Invalid Frame Error"

    invoke-interface {v0, v1}, Lhb7;->au(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 129
    :cond_338
    iget v0, p0, Lgb7;->g:I

    invoke-static {v2, v0}, Lgb7;->i(II)Lgb7$b;

    move-result-object v0

    iput-object v0, p0, Lgb7;->d:Lgb7$b;

    goto/16 :goto_0

    :pswitch_data_342
    .packed-switch 0x1
        :pswitch_2ce  #00000001
        :pswitch_27c  #00000002
        :pswitch_229  #00000003
        :pswitch_1ee  #00000004
        :pswitch_1b2  #00000005
        :pswitch_170  #00000006
        :pswitch_129  #00000007
        :pswitch_10c  #00000008
        :pswitch_e6  #00000009
        :pswitch_ab  #0000000a
        :pswitch_72  #0000000b
        :pswitch_3d  #0000000c
        :pswitch_23  #0000000d
        :pswitch_1b  #0000000e
    .end packed-switch
.end method
