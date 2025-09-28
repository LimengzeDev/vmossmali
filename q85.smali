.class public Lq85;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "UTF-8"

    .line 1
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lq85;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/nio/ByteBuffer;Lbi7;)Lm86;
    .registers 6

    .line 1
    new-instance v0, Lv76;

    invoke-direct {v0}, Lv76;-><init>()V

    .line 2
    invoke-static {p0}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    move-result v1

    invoke-virtual {v0, v1}, Lv76;->e(I)V

    .line 3
    invoke-static {p0}, Lxe;->b(Ljava/nio/ByteBuffer;)S

    move-result v1

    invoke-virtual {v0, v1}, Lv76;->l(S)V

    .line 4
    invoke-static {p0}, Lxe;->b(Ljava/nio/ByteBuffer;)S

    move-result v1

    invoke-virtual {v0, v1}, Lv76;->k(S)V

    .line 5
    invoke-virtual {v0}, Lv76;->f()S

    move-result v1

    if-eqz v1, :cond_d7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_ca

    const/4 v3, 0x3

    if-eq v1, v3, :cond_b7

    const/4 p1, 0x5

    if-eq v1, p1, :cond_aa

    const/4 p1, 0x6

    if-eq v1, p1, :cond_9d

    packed-switch v1, :pswitch_data_e6

    packed-switch v1, :pswitch_data_f0

    .line 6
    new-instance p1, Lm86;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lv76;->f()S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {p0}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lm86;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Lv76;->i(Lm86;)V

    goto/16 :goto_e1

    .line 9
    :pswitch_62  #0x0000001d, 0x0000001f
    new-instance v1, Lm86;

    invoke-static {p0, p1}, Lq85;->l(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lm86;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lv76;->i(Lm86;)V

    goto/16 :goto_e1

    .line 10
    :pswitch_70  #0x0000001c, 0x0000001e
    new-instance p1, Lm86;

    const/16 v1, 0x8

    invoke-static {p0, v1}, Lq85;->l(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lm86;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lv76;->i(Lm86;)V

    goto :goto_e1

    .line 11
    :pswitch_7f  #0x00000012
    new-instance p1, Lm86;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    if-eqz p0, :cond_88

    goto :goto_89

    :cond_88
    const/4 v2, 0x0

    :goto_89
    invoke-direct {p1, v2}, Lm86;-><init>(Z)V

    invoke-virtual {v0, p1}, Lv76;->i(Lm86;)V

    goto :goto_e1

    .line 12
    :pswitch_90  #0x00000010, 0x00000011
    new-instance p1, Lm86;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    invoke-direct {p1, p0}, Lm86;-><init>(I)V

    invoke-virtual {v0, p1}, Lv76;->i(Lm86;)V

    goto :goto_e1

    .line 13
    :cond_9d
    new-instance p1, Lm86;

    invoke-static {p0}, Lq85;->g(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lm86;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lv76;->i(Lm86;)V

    goto :goto_e1

    .line 14
    :cond_aa
    new-instance p1, Lm86;

    invoke-static {p0}, Lq85;->e(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lm86;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lv76;->i(Lm86;)V

    goto :goto_e1

    .line 15
    :cond_b7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    if-ltz p0, :cond_e1

    .line 16
    new-instance v1, Lm86;

    invoke-virtual {p1, p0}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lm86;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lv76;->i(Lm86;)V

    goto :goto_e1

    .line 17
    :cond_ca
    invoke-static {p0}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide p0

    .line 18
    new-instance v1, Lm86;

    invoke-direct {v1, p0, p1}, Lm86;-><init>(J)V

    invoke-virtual {v0, v1}, Lv76;->i(Lm86;)V

    goto :goto_e1

    .line 19
    :cond_d7
    new-instance p0, Lm86;

    const-string p1, ""

    invoke-direct {p0, p1}, Lm86;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lv76;->i(Lm86;)V

    .line 20
    :cond_e1
    :goto_e1
    invoke-virtual {v0}, Lv76;->j()Lm86;

    move-result-object p0

    return-object p0

    :pswitch_data_e6
    .packed-switch 0x10
        :pswitch_90  #00000010
        :pswitch_90  #00000011
        :pswitch_7f  #00000012
    .end packed-switch

    :pswitch_data_f0
    .packed-switch 0x1c
        :pswitch_70  #0000001c
        :pswitch_62  #0000001d
        :pswitch_70  #0000001e
        :pswitch_62  #0000001f
    .end packed-switch
.end method

.method public static c(Ljava/nio/ByteBuffer;Z)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_18

    .line 1
    invoke-static {p0}, Lq85;->i(Ljava/nio/ByteBuffer;)I

    .line 2
    invoke-static {p0}, Lq85;->i(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 3
    invoke-static {p0, p1}, Lxe;->e(Ljava/nio/ByteBuffer;I)[B

    move-result-object p1

    .line 4
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lq85;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 5
    invoke-static {p0}, Lxe;->b(Ljava/nio/ByteBuffer;)S

    return-object v0

    .line 6
    :cond_18
    invoke-static {p0}, Lq85;->k(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 7
    invoke-static {p0, p1}, Lxe;->a(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p0}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    return-object p1
.end method

.method public static d(Ljava/nio/ByteBuffer;Ldi7;)Lbi7;
    .registers 16

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    int-to-long v0, v0

    .line 2
    invoke-virtual {p1}, Ldi7;->i()J

    move-result-wide v2

    long-to-int v3, v2

    new-array v2, v3, [J

    .line 3
    invoke-virtual {p1}, Ldi7;->i()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    cmp-long v9, v4, v6

    if-lez v9, :cond_2a

    const/4 v4, 0x0

    :goto_18
    int-to-long v9, v4

    .line 4
    invoke-virtual {p1}, Ldi7;->i()J

    move-result-wide v11

    cmp-long v5, v9, v11

    if-gez v5, :cond_2a

    .line 5
    invoke-static {p0}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v9

    aput-wide v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 6
    :cond_2a
    invoke-virtual {p1}, Ldi7;->h()J

    move-result-wide v4

    const-wide/16 v9, 0x100

    and-long/2addr v4, v9

    cmp-long v9, v4, v6

    if-eqz v9, :cond_37

    const/4 v4, 0x1

    goto :goto_38

    :cond_37
    const/4 v4, 0x0

    .line 7
    :goto_38
    invoke-virtual {p1}, Ldi7;->j()J

    move-result-wide v5

    add-long/2addr v5, v0

    invoke-virtual {p1}, Lv20;->y()I

    move-result v7

    int-to-long v9, v7

    sub-long/2addr v5, v9

    long-to-int v7, v5

    .line 8
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    new-array v7, v3, [Lci7;

    const/4 v9, 0x0

    :goto_4a
    if-ge v9, v3, :cond_59

    .line 10
    new-instance v10, Lci7;

    aget-wide v11, v2, v9

    add-long/2addr v11, v5

    invoke-direct {v10, v9, v11, v12}, Lci7;-><init>(IJ)V

    aput-object v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4a

    :cond_59
    const/4 v2, 0x0

    const-wide/16 v5, -0x1

    .line 11
    new-instance v9, Lbi7;

    invoke-virtual {p1}, Ldi7;->i()J

    move-result-wide v10

    long-to-int v11, v10

    invoke-direct {v9, v11}, Lbi7;-><init>(I)V

    :goto_66
    if-ge v8, v3, :cond_88

    .line 12
    aget-object v10, v7, v8

    .line 13
    iget-wide v11, v10, Lci7;->a:J

    cmp-long v13, v11, v5

    if-nez v13, :cond_76

    .line 14
    iget v10, v10, Lci7;->b:I

    invoke-virtual {v9, v10, v2}, Lbi7;->b(ILjava/lang/String;)V

    goto :goto_85

    :cond_76
    long-to-int v2, v11

    .line 15
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16
    iget-wide v5, v10, Lci7;->a:J

    .line 17
    invoke-static {p0, v4}, Lq85;->c(Ljava/nio/ByteBuffer;Z)Ljava/lang/String;

    move-result-object v2

    .line 18
    iget v10, v10, Lci7;->b:I

    invoke-virtual {v9, v10, v2}, Lbi7;->b(ILjava/lang/String;)V

    :goto_85
    add-int/lit8 v8, v8, 0x1

    goto :goto_66

    .line 19
    :cond_88
    invoke-virtual {p1}, Lv20;->aa()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v9
.end method

.method public static e(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {p0}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const-wide/16 v2, 0xff

    and-long/2addr v2, v0

    long-to-int p0, v2

    int-to-short p0, p0

    if-eqz p0, :cond_3f

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3c

    const/4 v2, 0x2

    if-eq p0, v2, :cond_39

    const/4 v2, 0x3

    if-eq p0, v2, :cond_36

    const/4 v2, 0x4

    if-eq p0, v2, :cond_33

    const/4 v2, 0x5

    if-eq p0, v2, :cond_30

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unknown unit:0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_41

    :cond_30
    const-string p0, "mm"

    goto :goto_41

    :cond_33
    const-string p0, "in"

    goto :goto_41

    :cond_36
    const-string p0, "pt"

    goto :goto_41

    :cond_39
    const-string p0, "sp"

    goto :goto_41

    :cond_3c
    const-string p0, "dp"

    goto :goto_41

    :cond_3f
    const-string p0, "px"

    .line 3
    :goto_41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    shr-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/nio/ByteBuffer;I)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0, p1}, Lxe;->a(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 2
    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1a

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-nez v1, :cond_17

    .line 4
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_1a
    return-object p0
.end method

.method public static g(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {p0}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const-wide/16 v2, 0xf

    and-long/2addr v2, v0

    long-to-int p0, v2

    int-to-short p0, p0

    if-eqz p0, :cond_27

    const/4 v2, 0x1

    if-eq p0, v2, :cond_24

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unknown type:0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_29

    :cond_24
    const-string p0, "%p"

    goto :goto_29

    :cond_27
    const-string p0, "%"

    :goto_29
    const/4 v2, 0x4

    shr-long/2addr v0, v2

    long-to-int v1, v0

    .line 3
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(JLb96;Ljava/util/Locale;)Ljava/lang/String;
    .registers 15

    const-wide/32 v0, 0x1030000

    cmp-long v2, p0, v0

    if-lez v2, :cond_2d

    const-wide/32 v0, 0x1031000

    cmp-long v2, p0, v0

    if-gez v2, :cond_2d

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "@android:style/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lb96;->a:Ljava/util/Map;

    long-to-int p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resourceId:0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_45

    return-object v0

    :cond_45
    const/16 v1, 0x18

    shr-long v1, p0, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    long-to-int v2, v1

    int-to-short v1, v2

    const/16 v2, 0x10

    shr-long v5, p0, v2

    and-long v2, v5, v3

    long-to-int v3, v2

    int-to-short v2, v3

    const-wide/32 v3, 0xffff

    and-long/2addr p0, v3

    long-to-int p1, p0

    .line 3
    invoke-virtual {p2, v1}, Lb96;->d(S)Lz86;

    move-result-object p0

    if-nez p0, :cond_62

    return-object v0

    .line 4
    :cond_62
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {p0, v1}, Lz86;->u(Ljava/lang/Short;)Lqx7;

    move-result-object v1

    .line 5
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {p0, v2}, Lz86;->h(Ljava/lang/Short;)Ljava/util/List;

    move-result-object p0

    if-eqz v1, :cond_f6

    if-nez p0, :cond_78

    goto/16 :goto_f6

    .line 6
    :cond_78
    invoke-virtual {v1, p1}, Lqx7;->h(I)Z

    move-result v2

    if-nez v2, :cond_7f

    return-object v0

    :cond_7f
    const/4 v0, -0x1

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    move-object v3, v2

    :cond_86
    :goto_86
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ce

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldx7;

    .line 8
    invoke-virtual {v4, p1}, Ldx7;->x(I)Ln86;

    move-result-object v5

    if-nez v5, :cond_99

    goto :goto_86

    .line 9
    :cond_99
    invoke-virtual {v5}, Ln86;->k()Lm86;

    move-result-object v6

    if-eqz v6, :cond_b8

    invoke-virtual {v5}, Ln86;->k()Lm86;

    move-result-object v6

    invoke-virtual {v6}, Lm86;->g()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_b8

    .line 10
    invoke-virtual {v5}, Ln86;->k()Lm86;

    move-result-object v6

    invoke-virtual {v6}, Lm86;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b8

    goto :goto_86

    .line 11
    :cond_b8
    invoke-virtual {v5}, Ln86;->i()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {v4}, Ldx7;->o()Ljava/util/Locale;

    move-result-object v4

    invoke-static {p3, v4}, Lgw3;->b(Ljava/util/Locale;Ljava/util/Locale;)I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_c9

    move-object v2, v5

    goto :goto_ce

    :cond_c9
    if-le v4, v0, :cond_86

    move v0, v4

    move-object v2, v5

    goto :goto_86

    :cond_ce
    :goto_ce
    if-eqz p3, :cond_d8

    if-nez v2, :cond_d3

    goto :goto_d8

    .line 13
    :cond_d3
    invoke-virtual {v2, p2, p3}, Ln86;->h(Lb96;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_f5

    .line 14
    :cond_d8
    :goto_d8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "@"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lqx7;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_f5
    return-object p0

    :cond_f6
    :goto_f6
    return-object v0
.end method

.method public static i(Ljava/nio/ByteBuffer;)I
    .registers 3

    .line 1
    invoke-static {p0}, Lxe;->b(Ljava/nio/ByteBuffer;)S

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_13

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x0

    .line 2
    invoke-static {p0}, Lxe;->b(Ljava/nio/ByteBuffer;)S

    move-result p0

    add-int/2addr v0, p0

    :cond_13
    return v0
.end method

.method public static j(II)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lt85;
        }
    .end annotation

    if-ne p0, p1, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance v0, Lt85;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expect chunk type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", but got:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lt85;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Ljava/nio/ByteBuffer;)I
    .registers 3

    .line 1
    invoke-static {p0}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    move-result v0

    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    and-int/lit16 v0, v0, 0x7fff

    shl-int/lit8 v0, v0, 0xf

    or-int/lit8 v0, v0, 0x0

    .line 2
    invoke-static {p0}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    move-result p0

    add-int/2addr v0, p0

    :cond_15
    return v0
.end method

.method public static l(Ljava/nio/ByteBuffer;I)Ljava/lang/String;
    .registers 8

    .line 1
    invoke-static {p0}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, -0x1

    :goto_d
    if-ltz p1, :cond_21

    mul-int/lit8 v2, p1, 0x8

    shr-long v2, v0, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v3, v2

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x1

    goto :goto_d

    .line 5
    :cond_21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
