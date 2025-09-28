.class public Lcom/umeng/analytics/pro/cs;
.super Ljava/lang/Object;


# static fields
.field private static a:I = 0x7fffffff


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([BLcom/umeng/analytics/pro/cr;)Lcom/umeng/analytics/pro/cr;
    .registers 4

    const/4 v0, 0x0

    .line 31
    aget-byte v0, p0, v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_d

    .line 32
    new-instance p0, Lcom/umeng/analytics/pro/cj$a;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj$a;-><init>()V

    return-object p0

    .line 33
    :cond_d
    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1d

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_1d

    .line 34
    new-instance p0, Lcom/umeng/analytics/pro/cj$a;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj$a;-><init>()V

    return-object p0

    :cond_1d
    return-object p1
.end method

.method public static a(I)V
    .registers 1

    .line 1
    sput p0, Lcom/umeng/analytics/pro/cs;->a:I

    return-void
.end method

.method public static a(Lcom/umeng/analytics/pro/cp;B)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 2
    sget v0, Lcom/umeng/analytics/pro/cs;->a:I

    invoke-static {p0, p1, v0}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;BI)V

    return-void
.end method

.method public static a(Lcom/umeng/analytics/pro/cp;BI)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    if-lez p2, :cond_84

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_8e

    :pswitch_6  #0x00000005, 0x00000007, 0x00000009
    goto/16 :goto_83

    .line 3
    :pswitch_8  #0x0000000f
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->p()Lcom/umeng/analytics/pro/cl;

    move-result-object p1

    .line 4
    :goto_c
    iget v1, p1, Lcom/umeng/analytics/pro/cl;->b:I

    if-ge v0, v1, :cond_1a

    .line 5
    iget-byte v1, p1, Lcom/umeng/analytics/pro/cl;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 6
    :cond_1a
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->q()V

    goto/16 :goto_83

    .line 7
    :pswitch_1f  #0x0000000e
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->r()Lcom/umeng/analytics/pro/ct;

    move-result-object p1

    .line 8
    :goto_23
    iget v1, p1, Lcom/umeng/analytics/pro/ct;->b:I

    if-ge v0, v1, :cond_31

    .line 9
    iget-byte v1, p1, Lcom/umeng/analytics/pro/ct;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    .line 10
    :cond_31
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->s()V

    goto :goto_83

    .line 11
    :pswitch_35  #0x0000000d
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->n()Lcom/umeng/analytics/pro/cm;

    move-result-object p1

    .line 12
    :goto_39
    iget v1, p1, Lcom/umeng/analytics/pro/cm;->c:I

    if-ge v0, v1, :cond_4c

    .line 13
    iget-byte v1, p1, Lcom/umeng/analytics/pro/cm;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;BI)V

    .line 14
    iget-byte v1, p1, Lcom/umeng/analytics/pro/cm;->b:B

    invoke-static {p0, v1, v2}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    .line 15
    :cond_4c
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->o()V

    goto :goto_83

    .line 16
    :pswitch_50  #0x0000000c
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->j()Lcom/umeng/analytics/pro/cu;

    .line 17
    :goto_53
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->l()Lcom/umeng/analytics/pro/ck;

    move-result-object p1

    .line 18
    iget-byte p1, p1, Lcom/umeng/analytics/pro/ck;->b:B

    if-nez p1, :cond_5f

    .line 19
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->k()V

    goto :goto_83

    :cond_5f
    add-int/lit8 v0, p2, -0x1

    .line 20
    :try_start_61
    invoke-static {p0, p1, v0}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;BI)V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_8c

    .line 21
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->m()V

    goto :goto_53

    .line 22
    :pswitch_68  #0x0000000b
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->A()Ljava/nio/ByteBuffer;

    goto :goto_83

    .line 23
    :pswitch_6c  #0x0000000a
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->x()J

    goto :goto_83

    .line 24
    :pswitch_70  #0x00000008
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->w()I

    goto :goto_83

    .line 25
    :pswitch_74  #0x00000006
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->v()S

    goto :goto_83

    .line 26
    :pswitch_78  #0x00000004
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->y()D

    goto :goto_83

    .line 27
    :pswitch_7c  #0x00000003
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->u()B

    goto :goto_83

    .line 28
    :pswitch_80  #0x00000002
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->t()Z

    :goto_83
    return-void

    .line 29
    :cond_84
    new-instance p0, Lcom/umeng/analytics/pro/bw;

    const-string p1, "Maximum skip depth exceeded"

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/bw;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_8c
    move-exception p0

    .line 30
    throw p0

    :pswitch_data_8e
    .packed-switch 0x2
        :pswitch_80  #00000002
        :pswitch_7c  #00000003
        :pswitch_78  #00000004
        :pswitch_6  #00000005
        :pswitch_74  #00000006
        :pswitch_6  #00000007
        :pswitch_70  #00000008
        :pswitch_6  #00000009
        :pswitch_6c  #0000000a
        :pswitch_68  #0000000b
        :pswitch_50  #0000000c
        :pswitch_35  #0000000d
        :pswitch_1f  #0000000e
        :pswitch_8  #0000000f
    .end packed-switch
.end method
