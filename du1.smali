.class public Ldu1;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .registers 2

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_e

    goto :goto_d

    :pswitch_5  #0x00000007, 0x00000008
    const/16 v0, 0x10e

    goto :goto_d

    :pswitch_8  #0x00000005, 0x00000006
    const/16 v0, 0x5a

    goto :goto_d

    :pswitch_b  #0x00000003, 0x00000004
    const/16 v0, 0xb4

    :goto_d
    :pswitch_d  #0x00000001, 0x00000002
    return v0

    :pswitch_data_e
    .packed-switch 0x1
        :pswitch_d  #00000001
        :pswitch_d  #00000002
        :pswitch_b  #00000003
        :pswitch_b  #00000004
        :pswitch_8  #00000005
        :pswitch_8  #00000006
        :pswitch_5  #00000007
        :pswitch_5  #00000008
    .end packed-switch
.end method

.method public static b(I)I
    .registers 4

    add-int/lit16 v0, p0, 0x168

    .line 1
    rem-int/lit16 v0, v0, 0x168

    if-eqz v0, :cond_30

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_2e

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2c

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_15

    const/16 p0, 0x8

    return p0

    .line 2
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid orientation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    const/4 p0, 0x3

    return p0

    :cond_2e
    const/4 p0, 0x6

    return p0

    :cond_30
    const/4 p0, 0x1

    return p0
.end method
