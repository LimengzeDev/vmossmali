.class Lcom/umeng/analytics/pro/bi$a;
.super Lcom/umeng/analytics/pro/cz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/analytics/pro/bi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/umeng/analytics/pro/cz<",
        "Lcom/umeng/analytics/pro/bi;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/umeng/analytics/pro/cz;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/umeng/analytics/pro/bi$1;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcom/umeng/analytics/pro/bi$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bi;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->j()Lcom/umeng/analytics/pro/cu;

    .line 3
    :goto_3
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->l()Lcom/umeng/analytics/pro/ck;

    move-result-object v0

    .line 4
    iget-byte v1, v0, Lcom/umeng/analytics/pro/ck;->b:B

    if-nez v1, :cond_75

    .line 5
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->k()V

    .line 6
    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bi;->m()Z

    move-result p1

    if-eqz p1, :cond_5a

    .line 7
    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bi;->p()Z

    move-result p1

    if-eqz p1, :cond_3f

    .line 8
    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bi;->s()Z

    move-result p1

    if-eqz p1, :cond_24

    .line 9
    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bi;->G()V

    return-void

    .line 10
    :cond_24
    new-instance p1, Lcom/umeng/analytics/pro/cq;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Required field \'length\' was not found in serialized data! Struct: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_3f
    new-instance p1, Lcom/umeng/analytics/pro/cq;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Required field \'ts_secs\' was not found in serialized data! Struct: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_5a
    new-instance p1, Lcom/umeng/analytics/pro/cq;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Required field \'serial_num\' was not found in serialized data! Struct: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_75
    iget-short v0, v0, Lcom/umeng/analytics/pro/ck;->c:S

    const/16 v2, 0x8

    const/16 v3, 0xb

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_130

    .line 17
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    goto/16 :goto_12a

    :pswitch_84  #0x0000000a
    if-ne v1, v2, :cond_91

    .line 18
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->w()I

    move-result v0

    iput v0, p2, Lcom/umeng/analytics/pro/bi;->j:I

    .line 19
    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/bi;->j(Z)V

    goto/16 :goto_12a

    .line 20
    :cond_91
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    goto/16 :goto_12a

    :pswitch_96  #0x00000009
    if-ne v1, v3, :cond_a3

    .line 21
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    .line 22
    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/bi;->i(Z)V

    goto/16 :goto_12a

    .line 23
    :cond_a3
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    goto/16 :goto_12a

    :pswitch_a8  #0x00000008
    if-ne v1, v3, :cond_b5

    .line 24
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    .line 25
    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/bi;->h(Z)V

    goto/16 :goto_12a

    .line 26
    :cond_b5
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    goto/16 :goto_12a

    :pswitch_ba  #0x00000007
    if-ne v1, v3, :cond_c7

    .line 27
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->A()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p2, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/bi;->g(Z)V

    goto/16 :goto_12a

    .line 29
    :cond_c7
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    goto :goto_12a

    :pswitch_cb  #0x00000006
    if-ne v1, v2, :cond_d7

    .line 30
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->w()I

    move-result v0

    iput v0, p2, Lcom/umeng/analytics/pro/bi;->f:I

    .line 31
    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/bi;->f(Z)V

    goto :goto_12a

    .line 32
    :cond_d7
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    goto :goto_12a

    :pswitch_db  #0x00000005
    if-ne v1, v2, :cond_e7

    .line 33
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->w()I

    move-result v0

    iput v0, p2, Lcom/umeng/analytics/pro/bi;->e:I

    .line 34
    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/bi;->e(Z)V

    goto :goto_12a

    .line 35
    :cond_e7
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    goto :goto_12a

    :pswitch_eb  #0x00000004
    if-ne v1, v2, :cond_f7

    .line 36
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->w()I

    move-result v0

    iput v0, p2, Lcom/umeng/analytics/pro/bi;->d:I

    .line 37
    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/bi;->d(Z)V

    goto :goto_12a

    .line 38
    :cond_f7
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    goto :goto_12a

    :pswitch_fb  #0x00000003
    if-ne v1, v3, :cond_107

    .line 39
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    .line 40
    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/bi;->c(Z)V

    goto :goto_12a

    .line 41
    :cond_107
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    goto :goto_12a

    :pswitch_10b  #0x00000002
    if-ne v1, v3, :cond_117

    .line 42
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    .line 43
    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/bi;->b(Z)V

    goto :goto_12a

    .line 44
    :cond_117
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    goto :goto_12a

    :pswitch_11b  #0x00000001
    if-ne v1, v3, :cond_127

    .line 45
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/bi;->a(Z)V

    goto :goto_12a

    .line 47
    :cond_127
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    .line 48
    :goto_12a
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->m()V

    goto/16 :goto_3

    nop

    :pswitch_data_130
    .packed-switch 0x1
        :pswitch_11b  #00000001
        :pswitch_10b  #00000002
        :pswitch_fb  #00000003
        :pswitch_eb  #00000004
        :pswitch_db  #00000005
        :pswitch_cb  #00000006
        :pswitch_ba  #00000007
        :pswitch_a8  #00000008
        :pswitch_96  #00000009
        :pswitch_84  #0000000a
    .end packed-switch
.end method

.method public synthetic a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bq;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/umeng/analytics/pro/bi;

    invoke-virtual {p0, p1, p2}, Lcom/umeng/analytics/pro/bi$a;->b(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bi;)V

    return-void
.end method

.method public b(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bi;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 2
    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bi;->G()V

    .line 3
    invoke-static {}, Lcom/umeng/analytics/pro/bi;->H()Lcom/umeng/analytics/pro/cu;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/cu;)V

    .line 4
    iget-object v0, p2, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    if-eqz v0, :cond_1d

    .line 5
    invoke-static {}, Lcom/umeng/analytics/pro/bi;->I()Lcom/umeng/analytics/pro/ck;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/ck;)V

    .line 6
    iget-object v0, p2, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->c()V

    .line 8
    :cond_1d
    iget-object v0, p2, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    if-eqz v0, :cond_30

    .line 9
    invoke-static {}, Lcom/umeng/analytics/pro/bi;->J()Lcom/umeng/analytics/pro/ck;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/ck;)V

    .line 10
    iget-object v0, p2, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->c()V

    .line 12
    :cond_30
    iget-object v0, p2, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    if-eqz v0, :cond_43

    .line 13
    invoke-static {}, Lcom/umeng/analytics/pro/bi;->K()Lcom/umeng/analytics/pro/ck;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/ck;)V

    .line 14
    iget-object v0, p2, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->c()V

    .line 16
    :cond_43
    invoke-static {}, Lcom/umeng/analytics/pro/bi;->L()Lcom/umeng/analytics/pro/ck;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/ck;)V

    .line 17
    iget v0, p2, Lcom/umeng/analytics/pro/bi;->d:I

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(I)V

    .line 18
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->c()V

    .line 19
    invoke-static {}, Lcom/umeng/analytics/pro/bi;->M()Lcom/umeng/analytics/pro/ck;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/ck;)V

    .line 20
    iget v0, p2, Lcom/umeng/analytics/pro/bi;->e:I

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(I)V

    .line 21
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->c()V

    .line 22
    invoke-static {}, Lcom/umeng/analytics/pro/bi;->N()Lcom/umeng/analytics/pro/ck;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/ck;)V

    .line 23
    iget v0, p2, Lcom/umeng/analytics/pro/bi;->f:I

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(I)V

    .line 24
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->c()V

    .line 25
    iget-object v0, p2, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_83

    .line 26
    invoke-static {}, Lcom/umeng/analytics/pro/bi;->O()Lcom/umeng/analytics/pro/ck;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/ck;)V

    .line 27
    iget-object v0, p2, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Ljava/nio/ByteBuffer;)V

    .line 28
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->c()V

    .line 29
    :cond_83
    iget-object v0, p2, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    if-eqz v0, :cond_96

    .line 30
    invoke-static {}, Lcom/umeng/analytics/pro/bi;->P()Lcom/umeng/analytics/pro/ck;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/ck;)V

    .line 31
    iget-object v0, p2, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->c()V

    .line 33
    :cond_96
    iget-object v0, p2, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    if-eqz v0, :cond_a9

    .line 34
    invoke-static {}, Lcom/umeng/analytics/pro/bi;->Q()Lcom/umeng/analytics/pro/ck;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/ck;)V

    .line 35
    iget-object v0, p2, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->c()V

    .line 37
    :cond_a9
    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bi;->F()Z

    move-result v0

    if-eqz v0, :cond_be

    .line 38
    invoke-static {}, Lcom/umeng/analytics/pro/bi;->R()Lcom/umeng/analytics/pro/ck;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/ck;)V

    .line 39
    iget p2, p2, Lcom/umeng/analytics/pro/bi;->j:I

    invoke-virtual {p1, p2}, Lcom/umeng/analytics/pro/cp;->a(I)V

    .line 40
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->c()V

    .line 41
    :cond_be
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->d()V

    .line 42
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->b()V

    return-void
.end method

.method public synthetic b(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bq;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/umeng/analytics/pro/bi;

    invoke-virtual {p0, p1, p2}, Lcom/umeng/analytics/pro/bi$a;->a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bi;)V

    return-void
.end method
