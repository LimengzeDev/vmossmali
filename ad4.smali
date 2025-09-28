.class public final Lad4;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x17

.field public static final c:Lfah;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfah<",
            "Lje4;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:[C


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x2

    new-array v0, v0, [C

    .line 1
    fill-array-data v0, :array_12

    sput-object v0, Lad4;->d:[C

    const-string v0, "NETTY_CODEC_MQTT_VERSION"

    .line 2
    invoke-static {v0}, Lfah;->e(Ljava/lang/String;)Lfah;

    move-result-object v0

    sput-object v0, Lad4;->c:Lfah;

    return-void

    nop

    :array_12
    .array-data 2
        0x23s
        0x2bs
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lje4;Ljava/lang/String;)Z
    .registers 5

    .line 1
    sget-object v0, Lje4;->a:Lje4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_18

    if-eqz p1, :cond_17

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lt p0, v2, :cond_17

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x17

    if-gt p0, p1, :cond_17

    const/4 v1, 0x1

    :cond_17
    return v1

    .line 4
    :cond_18
    sget-object v0, Lje4;->b:Lje4;

    if-eq p0, v0, :cond_38

    sget-object v0, Lje4;->c:Lje4;

    if-ne p0, v0, :cond_21

    goto :goto_38

    .line 5
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is unknown mqtt version"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    :goto_38
    if-eqz p1, :cond_3b

    const/4 v1, 0x1

    :cond_3b
    return v1
.end method

.method public static f(I)Z
    .registers 1

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    :goto_5
    return p0
.end method

.method public static g(Ljava/lang/String;)Z
    .registers 6

    .line 1
    sget-object v0, Lad4;->d:[C

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_13

    aget-char v4, v0, v3

    .line 2
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_10

    return v2

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public static h(Ljd4;)Ljd4;
    .registers 8

    .line 1
    sget-object v0, Lad4$a;->a:[I

    invoke-virtual {p0}, Ljd4;->g()Lqd4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_58

    :pswitch_f  #0x00000004
    return-object p0

    .line 2
    :pswitch_10  #0x00000005, 0x00000006, 0x00000007, 0x00000008, 0x00000009, 0x0000000a, 0x0000000b, 0x0000000c, 0x0000000d, 0x0000000e
    invoke-virtual {p0}, Ljd4;->j()Z

    move-result v0

    if-nez v0, :cond_26

    .line 3
    invoke-virtual {p0}, Ljd4;->h()Lwd4;

    move-result-object v0

    sget-object v1, Lwd4;->a:Lwd4;

    if-ne v0, v1, :cond_26

    .line 4
    invoke-virtual {p0}, Ljd4;->f()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_26

    :cond_25
    return-object p0

    .line 5
    :cond_26
    :goto_26
    new-instance v0, Ljd4;

    .line 6
    invoke-virtual {p0}, Ljd4;->g()Lqd4;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v4, Lwd4;->a:Lwd4;

    const/4 v5, 0x0

    .line 7
    invoke-virtual {p0}, Ljd4;->i()I

    move-result v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    return-object v0

    .line 8
    :pswitch_39  #0x00000001, 0x00000002, 0x00000003
    invoke-virtual {p0}, Ljd4;->f()Z

    move-result v0

    if-eqz v0, :cond_57

    .line 9
    new-instance v0, Ljd4;

    .line 10
    invoke-virtual {p0}, Ljd4;->g()Lqd4;

    move-result-object v2

    .line 11
    invoke-virtual {p0}, Ljd4;->j()Z

    move-result v3

    .line 12
    invoke-virtual {p0}, Ljd4;->h()Lwd4;

    move-result-object v4

    const/4 v5, 0x0

    .line 13
    invoke-virtual {p0}, Ljd4;->i()I

    move-result v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    return-object v0

    :cond_57
    return-object p0

    :pswitch_data_58
    .packed-switch 0x1
        :pswitch_39  #00000001
        :pswitch_39  #00000002
        :pswitch_39  #00000003
        :pswitch_f  #00000004
        :pswitch_10  #00000005
        :pswitch_10  #00000006
        :pswitch_10  #00000007
        :pswitch_10  #00000008
        :pswitch_10  #00000009
        :pswitch_10  #0000000a
        :pswitch_10  #0000000b
        :pswitch_10  #0000000c
        :pswitch_10  #0000000d
        :pswitch_10  #0000000e
    .end packed-switch
.end method

.method public static i(Lrz;)Lje4;
    .registers 2

    .line 1
    invoke-interface {p0}, Lrz;->o()Lsy;

    move-result-object p0

    sget-object v0, Lad4;->c:Lfah;

    invoke-interface {p0, v0}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Leuc;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje4;

    if-nez p0, :cond_14

    .line 3
    sget-object p0, Lje4;->b:Lje4;

    :cond_14
    return-object p0
.end method

.method public static j(Lrz;Lje4;)V
    .registers 3

    .line 1
    invoke-interface {p0}, Lrz;->o()Lsy;

    move-result-object p0

    sget-object v0, Lad4;->c:Lfah;

    invoke-interface {p0, v0}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object p0

    .line 2
    invoke-interface {p0, p1}, Leuc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static k(Lrz;Ljd4;)Ljd4;
    .registers 4

    .line 1
    sget-object v0, Lad4$a;->a:[I

    invoke-virtual {p1}, Ljd4;->g()Lqd4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_19

    return-object p1

    .line 2
    :cond_19
    invoke-static {p0}, Lad4;->i(Lrz;)Lje4;

    move-result-object p0

    sget-object v0, Lje4;->c:Lje4;

    if-ne p0, v0, :cond_22

    return-object p1

    .line 3
    :cond_22
    new-instance p0, Lsu0;

    const-string p1, "AUTH message requires at least MQTT 5"

    invoke-direct {p0, p1}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_2a
    invoke-virtual {p1}, Ljd4;->h()Lwd4;

    move-result-object p0

    sget-object v0, Lwd4;->b:Lwd4;

    if-ne p0, v0, :cond_33

    return-object p1

    .line 5
    :cond_33
    new-instance p0, Lsu0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljd4;->g()Lqd4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " message must have QoS 1"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p0
.end method
