.class public final Lgu0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgu0$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x3a0

.field public static final aa:I = 0x39e

.field public static final ab:I = 0x5

.field public static final ac:I = 0x39f

.field public static final ad:I = 0x6

.field public static final b:I = 0x19

.field public static final c:I = 0x39b

.field public static final d:I = 0x1b

.field public static final e:I = 0x39a

.field public static final f:I = 0x1b

.field public static final g:I = 0x1c

.field public static final h:I = 0x1c

.field public static final i:I = 0x1d

.field public static final j:I = 0x1d

.field public static final k:I = 0x385

.field public static final l:[C

.field public static final m:[C

.field public static final n:I = 0x391

.field public static final o:[Ljava/math/BigInteger;

.field public static final p:I = 0x386

.field public static final q:I = 0x2

.field public static final r:I = 0xf

.field public static final s:I = 0x39c

.field public static final t:I = 0x39d

.field public static final u:I = 0x0

.field public static final v:I = 0x1

.field public static final w:I = 0x384

.field public static final x:I = 0x2

.field public static final y:I = 0x3

.field public static final z:I = 0x4


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, ";<>@[\\]_`~!\r\t,:\n-.$/\"|*()?{}\'"

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lgu0;->l:[C

    const-string v0, "0123456789&\r\t,:#-.$/+%*=^"

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lgu0;->m:[C

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/math/BigInteger;

    .line 3
    sput-object v0, Lgu0;->o:[Ljava/math/BigInteger;

    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-wide/16 v1, 0x384

    .line 4
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v0, 0x2

    .line 5
    :goto_25
    sget-object v2, Lgu0;->o:[Ljava/math/BigInteger;

    array-length v3, v2

    if-ge v0, v3, :cond_37

    add-int/lit8 v3, v0, -0x1

    .line 6
    aget-object v3, v2, v3

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_37
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ae([ILjava/lang/String;)Lxu0;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 3
    aget v2, p0, v2

    .line 4
    new-instance v3, Lo25;

    invoke-direct {v3}, Lo25;-><init>()V

    const/4 v4, 0x2

    :goto_12
    const/4 v5, 0x0

    .line 5
    aget v5, p0, v5

    if-ge v4, v5, :cond_6d

    const/16 v5, 0x391

    if-eq v2, v5, :cond_58

    packed-switch v2, :pswitch_data_86

    packed-switch v2, :pswitch_data_90

    add-int/lit8 v4, v4, -0x1

    .line 6
    invoke-static {p0, v4, v0}, Lgu0;->ak([IILjava/lang/StringBuilder;)I

    move-result v2

    goto :goto_60

    .line 7
    :pswitch_28  #0x000003a0
    invoke-static {p0, v4, v3}, Lgu0;->ag([IILo25;)I

    move-result v2

    goto :goto_60

    :pswitch_2d  #0x0000039f
    add-int/lit8 v2, v4, 0x1

    .line 8
    aget v1, p0, v4

    .line 9
    invoke-static {v1}, Lw10;->ah(I)Lw10;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    goto :goto_60

    :pswitch_3e  #0x0000039e
    add-int/lit8 v2, v4, 0x2

    goto :goto_60

    :pswitch_41  #0x0000039d
    add-int/lit8 v2, v4, 0x1

    goto :goto_60

    .line 11
    :pswitch_44  #0x0000039a, 0x0000039b
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    .line 12
    :pswitch_49  #0x00000386
    invoke-static {p0, v4, v0}, Lgu0;->aj([IILjava/lang/StringBuilder;)I

    move-result v2

    goto :goto_60

    .line 13
    :pswitch_4e  #0x00000385, 0x0000039c
    invoke-static {v2, p0, v1, v4, v0}, Lgu0;->ai(I[ILjava/nio/charset/Charset;ILjava/lang/StringBuilder;)I

    move-result v2

    goto :goto_60

    .line 14
    :pswitch_53  #0x00000384
    invoke-static {p0, v4, v0}, Lgu0;->ak([IILjava/lang/StringBuilder;)I

    move-result v2

    goto :goto_60

    :cond_58
    add-int/lit8 v2, v4, 0x1

    .line 15
    aget v4, p0, v4

    int-to-char v4, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    :goto_60
    array-length v4, p0

    if-ge v2, v4, :cond_68

    add-int/lit8 v4, v2, 0x1

    .line 17
    aget v2, p0, v2

    goto :goto_12

    .line 18
    :cond_68
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    .line 19
    :cond_6d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-eqz p0, :cond_81

    .line 20
    new-instance p0, Lxu0;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v1, p1}, Lxu0;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v3}, Lxu0;->w(Ljava/lang/Object;)V

    return-object p0

    .line 22
    :cond_81
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    :pswitch_data_86
    .packed-switch 0x384
        :pswitch_53  #00000384
        :pswitch_4e  #00000385
        :pswitch_49  #00000386
    .end packed-switch

    :pswitch_data_90
    .packed-switch 0x39a
        :pswitch_44  #0000039a
        :pswitch_44  #0000039b
        :pswitch_4e  #0000039c
        :pswitch_41  #0000039d
        :pswitch_3e  #0000039e
        :pswitch_2d  #0000039f
        :pswitch_28  #000003a0
    .end packed-switch
.end method

.method public static af([II)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    const/4 v3, 0x1

    if-ge v2, p1, :cond_20

    .line 2
    sget-object v4, Lgu0;->o:[Ljava/math/BigInteger;

    sub-int v5, p1, v2

    sub-int/2addr v5, v3

    aget-object v3, v4, v5

    aget v4, p0, v2

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 3
    :cond_20
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x31

    if-ne p1, v0, :cond_31

    .line 5
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_31
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0
.end method

.method public static ag([IILo25;)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    add-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    .line 1
    aget v2, p0, v1

    if-gt v0, v2, :cond_10e

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v0, :cond_16

    .line 2
    aget v4, p0, p1

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    .line 3
    :cond_16
    invoke-static {v2, v0}, Lgu0;->af([II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lo25;->m(I)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-static {p0, p1, v0}, Lgu0;->ak([IILjava/lang/StringBuilder;)I

    move-result p1

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lo25;->y(Ljava/lang/String;)V

    .line 7
    aget v0, p0, p1

    const/16 v2, 0x39b

    const/4 v3, -0x1

    if-ne v0, v2, :cond_3b

    add-int/lit8 v0, p1, 0x1

    goto :goto_3c

    :cond_3b
    const/4 v0, -0x1

    .line 8
    :goto_3c
    aget v4, p0, v1

    if-ge p1, v4, :cond_f9

    .line 9
    aget v4, p0, p1

    const/16 v5, 0x39a

    if-eq v4, v5, :cond_f1

    if-ne v4, v2, :cond_ec

    add-int/lit8 p1, p1, 0x1

    .line 10
    aget v4, p0, p1

    packed-switch v4, :pswitch_data_114

    .line 11
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    .line 12
    :pswitch_54  #0x00000006
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p0, p1, v4}, Lgu0;->aj([IILjava/lang/StringBuilder;)I

    move-result p1

    .line 14
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p2, v4}, Lo25;->x(I)V

    goto :goto_3c

    .line 15
    :pswitch_6b  #0x00000005
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x1

    .line 16
    invoke-static {p0, p1, v4}, Lgu0;->aj([IILjava/lang/StringBuilder;)I

    move-result p1

    .line 17
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lo25;->ab(J)V

    goto :goto_3c

    .line 18
    :pswitch_82  #0x00000004
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x1

    .line 19
    invoke-static {p0, p1, v4}, Lgu0;->ak([IILjava/lang/StringBuilder;)I

    move-result p1

    .line 20
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lo25;->u(Ljava/lang/String;)V

    goto :goto_3c

    .line 21
    :pswitch_95  #0x00000003
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x1

    .line 22
    invoke-static {p0, p1, v4}, Lgu0;->ak([IILjava/lang/StringBuilder;)I

    move-result p1

    .line 23
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lo25;->o(Ljava/lang/String;)V

    goto :goto_3c

    .line 24
    :pswitch_a8  #0x00000002
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x1

    .line 25
    invoke-static {p0, p1, v4}, Lgu0;->aj([IILjava/lang/StringBuilder;)I

    move-result p1

    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lo25;->q(J)V

    goto/16 :goto_3c

    .line 27
    :pswitch_c0  #0x00000001
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x1

    .line 28
    invoke-static {p0, p1, v4}, Lgu0;->aj([IILjava/lang/StringBuilder;)I

    move-result p1

    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p2, v4}, Lo25;->ag(I)V

    goto/16 :goto_3c

    .line 30
    :pswitch_d8  #0x00000000
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x1

    .line 31
    invoke-static {p0, p1, v4}, Lgu0;->ak([IILjava/lang/StringBuilder;)I

    move-result p1

    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lo25;->aa(Ljava/lang/String;)V

    goto/16 :goto_3c

    .line 33
    :cond_ec
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    :cond_f1
    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x1

    .line 34
    invoke-virtual {p2, v4}, Lo25;->ac(Z)V

    goto/16 :goto_3c

    :cond_f9
    if-eq v0, v3, :cond_10d

    sub-int v1, p1, v0

    .line 35
    invoke-virtual {p2}, Lo25;->s()Z

    move-result v2

    if-eqz v2, :cond_105

    add-int/lit8 v1, v1, -0x1

    :cond_105
    add-int/2addr v1, v0

    .line 36
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    invoke-virtual {p2, p0}, Lo25;->ae([I)V

    :cond_10d
    return p1

    .line 37
    :cond_10e
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_d8  #00000000
        :pswitch_c0  #00000001
        :pswitch_a8  #00000002
        :pswitch_95  #00000003
        :pswitch_82  #00000004
        :pswitch_6b  #00000005
        :pswitch_54  #00000006
    .end packed-switch
.end method

.method public static ah([I[IILjava/lang/StringBuilder;)V
    .registers 16

    .line 1
    sget-object v0, Lgu0$b;->e:Lgu0$b;

    const/4 v1, 0x0

    move-object v2, v0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, p2, :cond_e9

    .line 2
    aget v4, p0, v3

    .line 3
    sget-object v5, Lgu0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/16 v6, 0x20

    const/16 v7, 0x1d

    const/16 v8, 0x1a

    const/16 v9, 0x391

    const/16 v10, 0x384

    packed-switch v5, :pswitch_data_ea

    goto/16 :goto_df

    :pswitch_20  #0x00000006
    if-ge v4, v7, :cond_27

    .line 4
    sget-object v0, Lgu0;->l:[C

    aget-char v6, v0, v4

    goto :goto_44

    :cond_27
    if-eq v4, v7, :cond_3b

    if-eq v4, v10, :cond_37

    if-eq v4, v9, :cond_2e

    goto :goto_34

    .line 5
    :cond_2e
    aget v0, p1, v3

    int-to-char v0, v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_34
    move-object v0, v2

    goto/16 :goto_df

    .line 6
    :cond_37
    sget-object v0, Lgu0$b;->e:Lgu0$b;

    goto/16 :goto_df

    .line 7
    :cond_3b
    sget-object v0, Lgu0$b;->e:Lgu0$b;

    goto/16 :goto_df

    :pswitch_3f  #0x00000005
    if-ge v4, v8, :cond_47

    add-int/lit8 v4, v4, 0x41

    int-to-char v6, v4

    :cond_44
    :goto_44
    move-object v0, v2

    goto/16 :goto_e0

    :cond_47
    if-eq v4, v8, :cond_44

    if-eq v4, v10, :cond_4c

    goto :goto_34

    .line 8
    :cond_4c
    sget-object v0, Lgu0$b;->e:Lgu0$b;

    goto/16 :goto_df

    :pswitch_50  #0x00000004
    if-ge v4, v7, :cond_58

    .line 9
    sget-object v5, Lgu0;->l:[C

    aget-char v6, v5, v4

    goto/16 :goto_e0

    :cond_58
    if-eq v4, v7, :cond_6c

    if-eq v4, v10, :cond_68

    if-eq v4, v9, :cond_60

    goto/16 :goto_df

    .line 10
    :cond_60
    aget v4, p1, v3

    int-to-char v4, v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_df

    .line 11
    :cond_68
    sget-object v0, Lgu0$b;->e:Lgu0$b;

    goto/16 :goto_df

    .line 12
    :cond_6c
    sget-object v0, Lgu0$b;->e:Lgu0$b;

    goto/16 :goto_df

    :pswitch_70  #0x00000003
    const/16 v5, 0x19

    if-ge v4, v5, :cond_7a

    .line 13
    sget-object v5, Lgu0;->m:[C

    aget-char v6, v5, v4

    goto/16 :goto_e0

    :cond_7a
    if-eq v4, v10, :cond_98

    if-eq v4, v9, :cond_91

    packed-switch v4, :pswitch_data_fa

    goto/16 :goto_df

    .line 14
    :pswitch_83  #0x0000001d
    sget-object v2, Lgu0$b;->f:Lgu0$b;

    goto :goto_cb

    .line 15
    :pswitch_86  #0x0000001c
    sget-object v0, Lgu0$b;->e:Lgu0$b;

    goto/16 :goto_df

    .line 16
    :pswitch_8a  #0x0000001b
    sget-object v0, Lgu0$b;->a:Lgu0$b;

    goto/16 :goto_df

    .line 17
    :pswitch_8e  #0x00000019
    sget-object v0, Lgu0$b;->c:Lgu0$b;

    goto :goto_df

    .line 18
    :cond_91
    aget v4, p1, v3

    int-to-char v4, v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_df

    .line 19
    :cond_98
    sget-object v0, Lgu0$b;->e:Lgu0$b;

    goto :goto_df

    :pswitch_9b  #0x00000002
    if-ge v4, v8, :cond_a0

    add-int/lit8 v4, v4, 0x61

    goto :goto_bf

    :cond_a0
    if-eq v4, v10, :cond_b8

    if-eq v4, v9, :cond_b1

    packed-switch v4, :pswitch_data_108

    goto :goto_df

    .line 20
    :pswitch_a8  #0x0000001d
    sget-object v2, Lgu0$b;->f:Lgu0$b;

    goto :goto_cb

    .line 21
    :pswitch_ab  #0x0000001c
    sget-object v0, Lgu0$b;->b:Lgu0$b;

    goto :goto_df

    .line 22
    :pswitch_ae  #0x0000001b
    sget-object v2, Lgu0$b;->d:Lgu0$b;

    goto :goto_cb

    .line 23
    :cond_b1
    aget v4, p1, v3

    int-to-char v4, v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_df

    .line 24
    :cond_b8
    sget-object v0, Lgu0$b;->e:Lgu0$b;

    goto :goto_df

    :pswitch_bb  #0x00000001
    if-ge v4, v8, :cond_c1

    add-int/lit8 v4, v4, 0x41

    :goto_bf
    int-to-char v6, v4

    goto :goto_e0

    :cond_c1
    if-eq v4, v10, :cond_dd

    if-eq v4, v9, :cond_d6

    packed-switch v4, :pswitch_data_114

    goto :goto_df

    .line 25
    :pswitch_c9  #0x0000001d
    sget-object v2, Lgu0$b;->f:Lgu0$b;

    :goto_cb
    const/4 v6, 0x0

    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    goto :goto_e0

    .line 26
    :pswitch_d0  #0x0000001c
    sget-object v0, Lgu0$b;->b:Lgu0$b;

    goto :goto_df

    .line 27
    :pswitch_d3  #0x0000001b
    sget-object v0, Lgu0$b;->a:Lgu0$b;

    goto :goto_df

    .line 28
    :cond_d6
    aget v4, p1, v3

    int-to-char v4, v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_df

    .line 29
    :cond_dd
    sget-object v0, Lgu0$b;->e:Lgu0$b;

    :goto_df
    const/4 v6, 0x0

    :goto_e0
    :pswitch_e0  #0x0000001a, 0x0000001a, 0x0000001a
    if-eqz v6, :cond_e5

    .line 30
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_e9
    return-void

    :pswitch_data_ea
    .packed-switch 0x1
        :pswitch_bb  #00000001
        :pswitch_9b  #00000002
        :pswitch_70  #00000003
        :pswitch_50  #00000004
        :pswitch_3f  #00000005
        :pswitch_20  #00000006
    .end packed-switch

    :pswitch_data_fa
    .packed-switch 0x19
        :pswitch_8e  #00000019
        :pswitch_e0  #0000001a
        :pswitch_8a  #0000001b
        :pswitch_86  #0000001c
        :pswitch_83  #0000001d
    .end packed-switch

    :pswitch_data_108
    .packed-switch 0x1a
        :pswitch_e0  #0000001a
        :pswitch_ae  #0000001b
        :pswitch_ab  #0000001c
        :pswitch_a8  #0000001d
    .end packed-switch

    :pswitch_data_114
    .packed-switch 0x1a
        :pswitch_e0  #0000001a
        :pswitch_d3  #0000001b
        :pswitch_d0  #0000001c
        :pswitch_c9  #0000001d
    .end packed-switch
.end method

.method public static ai(I[ILjava/nio/charset/Charset;ILjava/lang/StringBuilder;)I
    .registers 21

    move/from16 v0, p0

    .line 1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x385

    const-wide/16 v3, 0x384

    const/16 v5, 0x3a0

    const/16 v6, 0x384

    const/4 v7, 0x6

    const/4 v10, 0x0

    if-eq v0, v2, :cond_59

    const/16 v2, 0x39c

    if-eq v0, v2, :cond_1b

    move/from16 v0, p3

    goto/16 :goto_cc

    :cond_1b
    move/from16 v0, p3

    const/4 v2, 0x0

    :cond_1e
    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    .line 2
    :cond_21
    aget v15, p1, v10

    if-ge v0, v15, :cond_cc

    if-nez v2, :cond_cc

    add-int/lit8 v15, v0, 0x1

    .line 3
    aget v0, p1, v0

    if-ge v0, v6, :cond_34

    add-int/lit8 v12, v12, 0x1

    mul-long v13, v13, v3

    int-to-long v8, v0

    add-long/2addr v13, v8

    goto :goto_3c

    :cond_34
    if-eq v0, v5, :cond_3e

    packed-switch v0, :pswitch_data_de

    packed-switch v0, :pswitch_data_e8

    :goto_3c
    move v0, v15

    goto :goto_42

    :cond_3e
    :pswitch_3e  #0x00000384, 0x00000385, 0x00000386, 0x0000039a, 0x0000039b, 0x0000039c
    add-int/lit8 v15, v15, -0x1

    move v0, v15

    const/4 v2, 0x1

    .line 4
    :goto_42
    rem-int/lit8 v8, v12, 0x5

    if-nez v8, :cond_21

    if-lez v12, :cond_21

    const/4 v8, 0x0

    :goto_49
    if-ge v8, v7, :cond_1e

    rsub-int/lit8 v9, v8, 0x5

    mul-int/lit8 v9, v9, 0x8

    shr-long v11, v13, v9

    long-to-int v9, v11

    int-to-byte v9, v9

    .line 5
    invoke-virtual {v1, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_49

    :cond_59
    new-array v0, v7, [I

    add-int/lit8 v2, p3, 0x1

    .line 6
    aget v8, p1, p3

    const/4 v9, 0x0

    :goto_60
    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    .line 7
    :goto_63
    aget v14, p1, v10

    if-ge v2, v14, :cond_b5

    if-nez v9, :cond_b5

    add-int/lit8 v14, v11, 0x1

    .line 8
    aput v8, v0, v11

    mul-long v12, v12, v3

    int-to-long v3, v8

    add-long/2addr v12, v3

    add-int/lit8 v3, v2, 0x1

    .line 9
    aget v8, p1, v2

    if-eq v8, v5, :cond_a9

    packed-switch v8, :pswitch_data_f2

    packed-switch v8, :pswitch_data_fc

    .line 10
    rem-int/lit8 v2, v14, 0x5

    if-nez v2, :cond_9f

    if-lez v14, :cond_9f

    const/4 v2, 0x0

    :goto_84
    if-ge v2, v7, :cond_99

    rsub-int/lit8 v4, v2, 0x5

    mul-int/lit8 v4, v4, 0x8

    move/from16 p0, v8

    shr-long v7, v12, v4

    long-to-int v4, v7

    int-to-byte v4, v4

    .line 11
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v8, p0

    const/4 v7, 0x6

    goto :goto_84

    :cond_99
    move/from16 p0, v8

    move v2, v3

    const-wide/16 v3, 0x384

    goto :goto_60

    :cond_9f
    move/from16 p0, v8

    move/from16 v8, p0

    move v2, v3

    move v11, v14

    const-wide/16 v3, 0x384

    const/4 v7, 0x6

    goto :goto_63

    :cond_a9
    :pswitch_a9  #0x00000384, 0x00000385, 0x00000386, 0x0000039a, 0x0000039b, 0x0000039c
    move/from16 p0, v8

    add-int/lit8 v2, v3, -0x1

    move/from16 v8, p0

    move v11, v14

    const-wide/16 v3, 0x384

    const/4 v7, 0x6

    const/4 v9, 0x1

    goto :goto_63

    .line 12
    :cond_b5
    aget v3, p1, v10

    if-ne v2, v3, :cond_c0

    if-ge v8, v6, :cond_c0

    add-int/lit8 v3, v11, 0x1

    .line 13
    aput v8, v0, v11

    move v11, v3

    :cond_c0
    :goto_c0
    if-ge v10, v11, :cond_cb

    .line 14
    aget v3, v0, v10

    int-to-byte v3, v3

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_c0

    :cond_cb
    move v0, v2

    .line 15
    :cond_cc
    :goto_cc
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    move-object/from16 v3, p2

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v0

    nop

    :pswitch_data_de
    .packed-switch 0x384
        :pswitch_3e  #00000384
        :pswitch_3e  #00000385
        :pswitch_3e  #00000386
    .end packed-switch

    :pswitch_data_e8
    .packed-switch 0x39a
        :pswitch_3e  #0000039a
        :pswitch_3e  #0000039b
        :pswitch_3e  #0000039c
    .end packed-switch

    :pswitch_data_f2
    .packed-switch 0x384
        :pswitch_a9  #00000384
        :pswitch_a9  #00000385
        :pswitch_a9  #00000386
    .end packed-switch

    :pswitch_data_fc
    .packed-switch 0x39a
        :pswitch_a9  #0000039a
        :pswitch_a9  #0000039b
        :pswitch_a9  #0000039c
    .end packed-switch
.end method

.method public static aj([IILjava/lang/StringBuilder;)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    const/16 v0, 0xf

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :goto_7
    aget v4, p0, v1

    if-ge p1, v4, :cond_47

    if-nez v2, :cond_47

    add-int/lit8 v4, p1, 0x1

    .line 2
    aget p1, p0, p1

    .line 3
    aget v5, p0, v1

    const/4 v6, 0x1

    if-ne v4, v5, :cond_17

    const/4 v2, 0x1

    :cond_17
    const/16 v5, 0x384

    if-ge p1, v5, :cond_20

    .line 4
    aput p1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_20
    if-eq p1, v5, :cond_2e

    const/16 v5, 0x385

    if-eq p1, v5, :cond_2e

    const/16 v5, 0x3a0

    if-eq p1, v5, :cond_2e

    packed-switch p1, :pswitch_data_48

    goto :goto_31

    :cond_2e
    :pswitch_2e  #0x0000039a, 0x0000039b, 0x0000039c
    add-int/lit8 v4, v4, -0x1

    const/4 v2, 0x1

    .line 5
    :goto_31
    rem-int/lit8 v5, v3, 0xf

    if-eqz v5, :cond_3b

    const/16 v5, 0x386

    if-eq p1, v5, :cond_3b

    if-eqz v2, :cond_45

    :cond_3b
    if-lez v3, :cond_45

    .line 6
    invoke-static {v0, v3}, Lgu0;->af([II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :cond_45
    move p1, v4

    goto :goto_7

    :cond_47
    return p1

    :pswitch_data_48
    .packed-switch 0x39a
        :pswitch_2e  #0000039a
        :pswitch_2e  #0000039b
        :pswitch_2e  #0000039c
    .end packed-switch
.end method

.method public static ak([IILjava/lang/StringBuilder;)I
    .registers 12

    const/4 v0, 0x0

    .line 1
    aget v1, p0, v0

    sub-int/2addr v1, p1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    new-array v1, v1, [I

    .line 2
    aget v3, p0, v0

    sub-int/2addr v3, p1

    shl-int/2addr v3, v2

    new-array v3, v3, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3
    :goto_10
    aget v6, p0, v0

    if-ge p1, v6, :cond_50

    if-nez v4, :cond_50

    add-int/lit8 v6, p1, 0x1

    .line 4
    aget p1, p0, p1

    const/16 v7, 0x384

    if-ge p1, v7, :cond_2c

    .line 5
    div-int/lit8 v7, p1, 0x1e

    aput v7, v1, v5

    add-int/lit8 v7, v5, 0x1

    .line 6
    rem-int/lit8 p1, p1, 0x1e

    aput p1, v1, v7

    add-int/lit8 v5, v5, 0x2

    :goto_2a
    move p1, v6

    goto :goto_10

    :cond_2c
    const/16 v8, 0x391

    if-eq p1, v8, :cond_45

    const/16 v8, 0x3a0

    if-eq p1, v8, :cond_41

    packed-switch p1, :pswitch_data_54

    packed-switch p1, :pswitch_data_5e

    goto :goto_2a

    :pswitch_3b  #0x00000384
    add-int/lit8 p1, v5, 0x1

    .line 7
    aput v7, v1, v5

    move v5, p1

    goto :goto_2a

    :cond_41
    :pswitch_41  #0x00000385, 0x00000386, 0x0000039a, 0x0000039b, 0x0000039c
    add-int/lit8 p1, v6, -0x1

    const/4 v4, 0x1

    goto :goto_10

    .line 8
    :cond_45
    aput v8, v1, v5

    add-int/lit8 p1, v6, 0x1

    .line 9
    aget v6, p0, v6

    .line 10
    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    .line 11
    :cond_50
    invoke-static {v1, v3, v5, p2}, Lgu0;->ah([I[IILjava/lang/StringBuilder;)V

    return p1

    :pswitch_data_54
    .packed-switch 0x384
        :pswitch_3b  #00000384
        :pswitch_41  #00000385
        :pswitch_41  #00000386
    .end packed-switch

    :pswitch_data_5e
    .packed-switch 0x39a
        :pswitch_41  #0000039a
        :pswitch_41  #0000039b
        :pswitch_41  #0000039c
    .end packed-switch
.end method
