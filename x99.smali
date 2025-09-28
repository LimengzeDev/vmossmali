.class public Lx99;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1}, Lx99;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p1

    :catchall_5
    move-exception p1

    const/4 v0, 0x0

    :try_start_7
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-object v0

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnu7;
    .registers 5

    :try_start_0
    new-instance v0, Lnu7;

    invoke-direct {v0}, Lnu7;-><init>()V

    invoke-virtual {p0, p1}, Lx99;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnu7;->k(Ljava/lang/String;)Lnu7;

    invoke-virtual {v0, p2}, Lnu7;->m(Ljava/lang/String;)Lnu7;

    invoke-virtual {v0, p3}, Lnu7;->t(Ljava/lang/String;)Lnu7;
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    return-object v0

    :catchall_13
    move-exception p1

    const/4 p2, 0x0

    :try_start_15
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    return-object p2

    :catchall_19
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public c()Ljava/lang/String;
    .registers 2

    const-string v0, "1"

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_5

    :try_start_2
    const-string p1, "600011"

    return-object p1

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x19463a

    if-eq v1, v2, :cond_ad

    const v2, 0x1a2ef8

    if-eq v1, v2, :cond_a3

    const v2, 0x4f931fc3

    if-eq v1, v2, :cond_98

    packed-switch v1, :pswitch_data_f0

    packed-switch v1, :pswitch_data_106

    goto/16 :goto_b6

    :pswitch_21  #0x4fe8b790
    const-string v1, "-72932"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/16 v0, 0xd

    goto/16 :goto_b6

    :pswitch_2d  #0x4fe8b78f
    const-string v1, "-72931"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/4 v0, 0x3

    goto/16 :goto_b6

    :pswitch_38  #0x4f931fad
    const-string v1, "-10009"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/16 v0, 0xb

    goto/16 :goto_b6

    :pswitch_44  #0x4f931fac
    const-string v1, "-10008"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/16 v0, 0xa

    goto/16 :goto_b6

    :pswitch_50  #0x4f931fab
    const-string v1, "-10007"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/16 v0, 0x9

    goto :goto_b6

    :pswitch_5b  #0x4f931faa
    const-string v1, "-10006"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/16 v0, 0x8

    goto :goto_b6

    :pswitch_66  #0x4f931fa9
    const-string v1, "-10005"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/4 v0, 0x7

    goto :goto_b6

    :pswitch_70  #0x4f931fa8
    const-string v1, "-10004"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/4 v0, 0x6

    goto :goto_b6

    :pswitch_7a  #0x4f931fa7
    const-string v1, "-10003"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/4 v0, 0x5

    goto :goto_b6

    :pswitch_84  #0x4f931fa6
    const-string v1, "-10002"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/4 v0, 0x4

    goto :goto_b6

    :pswitch_8e  #0x4f931fa5
    const-string v1, "-10001"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/4 v0, 0x2

    goto :goto_b6

    :cond_98
    const-string v1, "-10010"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/16 v0, 0xc

    goto :goto_b6

    :cond_a3
    const-string v1, "8000"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/4 v0, 0x0

    goto :goto_b6

    :cond_ad
    const-string v1, "6000"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    const/4 v0, 0x1

    :cond_b6
    :goto_b6
    packed-switch v0, :pswitch_data_10e

    goto :goto_e3

    :pswitch_ba  #0x0000000d
    const-string p1, "700001"

    return-object p1

    :pswitch_bd  #0x0000000c
    const-string p1, "600014"

    return-object p1

    :pswitch_c0  #0x0000000b
    const-string p1, "600013"

    return-object p1

    :pswitch_c3  #0x0000000a
    const-string p1, "600010"

    return-object p1

    :pswitch_c6  #0x00000009
    const-string p1, "600009"

    return-object p1

    :pswitch_c9  #0x00000008
    const-string p1, "600008"

    return-object p1

    :pswitch_cc  #0x00000007
    const-string p1, "600007"

    return-object p1

    :pswitch_cf  #0x00000006
    const-string p1, "600006"

    return-object p1

    :pswitch_d2  #0x00000005
    const-string p1, "600005"

    return-object p1

    :pswitch_d5  #0x00000004
    const-string p1, "600004"

    return-object p1

    :pswitch_d8  #0x00000003
    const-string p1, "700000"

    return-object p1

    :pswitch_db  #0x00000002
    const-string p1, "600002"

    return-object p1

    :pswitch_de  #0x00000001
    const-string p1, "600001"

    return-object p1

    :pswitch_e1  #0x00000000
    const-string p1, "600000"
    :try_end_e3
    .catchall {:try_start_2 .. :try_end_e3} :catchall_e4

    :goto_e3
    return-object p1

    :catchall_e4
    move-exception p1

    const/4 v0, 0x0

    :try_start_e6
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e9
    .catchall {:try_start_e6 .. :try_end_e9} :catchall_ea

    return-object v0

    :catchall_ea
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0

    nop

    :pswitch_data_f0
    .packed-switch 0x4f931fa5
        :pswitch_8e  #4f931fa5
        :pswitch_84  #4f931fa6
        :pswitch_7a  #4f931fa7
        :pswitch_70  #4f931fa8
        :pswitch_66  #4f931fa9
        :pswitch_5b  #4f931faa
        :pswitch_50  #4f931fab
        :pswitch_44  #4f931fac
        :pswitch_38  #4f931fad
    .end packed-switch

    :pswitch_data_106
    .packed-switch 0x4fe8b78f
        :pswitch_2d  #4fe8b78f
        :pswitch_21  #4fe8b790
    .end packed-switch

    :pswitch_data_10e
    .packed-switch 0x0
        :pswitch_e1  #00000000
        :pswitch_de  #00000001
        :pswitch_db  #00000002
        :pswitch_d8  #00000003
        :pswitch_d5  #00000004
        :pswitch_d2  #00000005
        :pswitch_cf  #00000006
        :pswitch_cc  #00000007
        :pswitch_c9  #00000008
        :pswitch_c6  #00000009
        :pswitch_c3  #0000000a
        :pswitch_c0  #0000000b
        :pswitch_bd  #0000000c
        :pswitch_ba  #0000000d
    .end packed-switch
.end method
