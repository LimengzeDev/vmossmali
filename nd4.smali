.class public final Lnd4;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Lld4;
    .registers 3

    .line 1
    new-instance v0, Lld4;

    invoke-static {p0}, Lwu0;->f(Ljava/lang/Throwable;)Lwu0;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p0}, Lld4;-><init>(Ljd4;Ljava/lang/Object;Ljava/lang/Object;Lwu0;)V

    return-object v0
.end method

.method public static b(Ljd4;Ljava/lang/Object;Ljava/lang/Object;)Lld4;
    .registers 5

    .line 1
    sget-object v0, Lnd4$a;->a:[I

    invoke-virtual {p0}, Ljd4;->g()Lqd4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_8a

    .line 2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknown message type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljd4;->g()Lqd4;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :pswitch_2a  #0x0000000e, 0x0000000f
    new-instance p2, Lld4;

    check-cast p1, Lxd4;

    invoke-direct {p2, p0, p1}, Lld4;-><init>(Ljd4;Ljava/lang/Object;)V

    return-object p2

    .line 4
    :pswitch_32  #0x0000000c, 0x0000000d
    new-instance p1, Lld4;

    invoke-direct {p1, p0}, Lld4;-><init>(Ljd4;)V

    return-object p1

    .line 5
    :pswitch_38  #0x00000009, 0x0000000a, 0x0000000b
    new-instance p2, Lld4;

    invoke-direct {p2, p0, p1}, Lld4;-><init>(Ljd4;Ljava/lang/Object;)V

    return-object p2

    .line 6
    :pswitch_3e  #0x00000008
    new-instance p2, Lsd4;

    check-cast p1, Lpd4;

    invoke-direct {p2, p0, p1}, Lsd4;-><init>(Ljd4;Lpd4;)V

    return-object p2

    .line 7
    :pswitch_46  #0x00000007
    new-instance v0, Lud4;

    check-cast p1, Lvd4;

    check-cast p2, Lcj;

    invoke-direct {v0, p0, p1, p2}, Lud4;-><init>(Ljd4;Lvd4;Lcj;)V

    return-object v0

    .line 8
    :pswitch_50  #0x00000006
    new-instance v0, Lhe4;

    check-cast p1, Lpd4;

    check-cast p2, Lie4;

    invoke-direct {v0, p0, p1, p2}, Lhe4;-><init>(Ljd4;Lpd4;Lie4;)V

    return-object v0

    .line 9
    :pswitch_5a  #0x00000005
    new-instance v0, Lfe4;

    check-cast p1, Lpd4;

    check-cast p2, Lge4;

    invoke-direct {v0, p0, p1, p2}, Lfe4;-><init>(Ljd4;Lpd4;Lge4;)V

    return-object v0

    .line 10
    :pswitch_64  #0x00000004
    new-instance v0, Lyd4;

    check-cast p1, Lpd4;

    check-cast p2, Lzd4;

    invoke-direct {v0, p0, p1, p2}, Lyd4;-><init>(Ljd4;Lpd4;Lzd4;)V

    return-object v0

    .line 11
    :pswitch_6e  #0x00000003
    new-instance v0, Lae4;

    check-cast p1, Lpd4;

    check-cast p2, Lbe4;

    invoke-direct {v0, p0, p1, p2}, Lae4;-><init>(Ljd4;Lpd4;Lbe4;)V

    return-object v0

    .line 12
    :pswitch_78  #0x00000002
    new-instance p2, Lbd4;

    check-cast p1, Lcd4;

    invoke-direct {p2, p0, p1}, Lbd4;-><init>(Ljd4;Lcd4;)V

    return-object p2

    .line 13
    :pswitch_80  #0x00000001
    new-instance v0, Ldd4;

    check-cast p1, Lgd4;

    check-cast p2, Led4;

    invoke-direct {v0, p0, p1, p2}, Ldd4;-><init>(Ljd4;Lgd4;Led4;)V

    return-object v0

    :pswitch_data_8a
    .packed-switch 0x1
        :pswitch_80  #00000001
        :pswitch_78  #00000002
        :pswitch_6e  #00000003
        :pswitch_64  #00000004
        :pswitch_5a  #00000005
        :pswitch_50  #00000006
        :pswitch_46  #00000007
        :pswitch_3e  #00000008
        :pswitch_38  #00000009
        :pswitch_38  #0000000a
        :pswitch_38  #0000000b
        :pswitch_32  #0000000c
        :pswitch_32  #0000000d
        :pswitch_2a  #0000000e
        :pswitch_2a  #0000000f
    .end packed-switch
.end method

.method public static c(Ljd4;Ljava/lang/Object;Ljava/lang/Throwable;)Lld4;
    .registers 5

    .line 1
    new-instance v0, Lld4;

    invoke-static {p2}, Lwu0;->f(Ljava/lang/Throwable;)Lwu0;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p2}, Lld4;-><init>(Ljd4;Ljava/lang/Object;Ljava/lang/Object;Lwu0;)V

    return-object v0
.end method
