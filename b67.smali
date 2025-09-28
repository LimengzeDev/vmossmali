.class public Lb67;
.super Ljava/lang/Object;

# interfaces
.implements Lv64;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb67$b;,
        Lb67$c;,
        Lb67$d;,
        Lb67$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x100

.field public static final b:I = 0x200

.field public static final c:I = 0x400

.field public static final d:I = 0x0

.field public static final g:I = 0x4

.field public static final h:I = 0x30

.field public static final i:I = 0x3f

.field public static final j:Ljava/util/Hashtable;


# instance fields
.field public final k:Lb67$d;

.field public final l:[B

.field public final m:I

.field public n:[J

.field public o:[J

.field public p:[B

.field public final q:Lxr7;

.field public r:[Lb67$c;

.field public s:[Lb67$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lb67;->j:Ljava/util/Hashtable;

    const/4 v0, 0x4

    new-array v1, v0, [J

    fill-array-data v1, :array_60

    const/16 v2, 0x100

    const/16 v3, 0x80

    invoke-static {v2, v3, v1}, Lb67;->v(II[J)V

    new-array v1, v0, [J

    fill-array-data v1, :array_74

    const/16 v4, 0xa0

    invoke-static {v2, v4, v1}, Lb67;->v(II[J)V

    new-array v1, v0, [J

    fill-array-data v1, :array_88

    const/16 v5, 0xe0

    invoke-static {v2, v5, v1}, Lb67;->v(II[J)V

    new-array v0, v0, [J

    fill-array-data v0, :array_9c

    invoke-static {v2, v2, v0}, Lb67;->v(II[J)V

    const/16 v0, 0x8

    new-array v1, v0, [J

    fill-array-data v1, :array_b0

    const/16 v2, 0x200

    invoke-static {v2, v3, v1}, Lb67;->v(II[J)V

    new-array v1, v0, [J

    fill-array-data v1, :array_d4

    invoke-static {v2, v4, v1}, Lb67;->v(II[J)V

    new-array v1, v0, [J

    fill-array-data v1, :array_f8

    invoke-static {v2, v5, v1}, Lb67;->v(II[J)V

    new-array v1, v0, [J

    fill-array-data v1, :array_11c

    const/16 v3, 0x180

    invoke-static {v2, v3, v1}, Lb67;->v(II[J)V

    new-array v0, v0, [J

    fill-array-data v0, :array_140

    invoke-static {v2, v2, v0}, Lb67;->v(II[J)V

    return-void

    nop

    :array_60
    .array-data 8
        -0x1eeee6f969b28da0L    # -3.755924499506369E159
        -0x77c2555883727ee4L
        0x10080df491960f7aL    # 1.936733715973684E-231
        -0x3308221a4ba43e3eL    # -6.136391494407059E62
    .end array-data

    :array_74
    .array-data 8
        0x1420231472825e98L    # 9.586866583092151E-212
        0x2ac4e9a25a77e590L
        -0x2b85a7a977c729c2L    # -9.003636605138722E98
        0x2dd2e4968586ab7dL    # 5.935815605536115E-88
    .end array-data

    :array_88
    .array-data 8
        -0x39f67573651a15f5L    # -2.5294787191403843E29
        -0x7892a979f73ae6e4L    # -6.778977455371991E-273
        -0x66347728280ac77cL    # -2.02502573808248E-184
        0x384bddb1aeddb5deL    # 1.6378158369262575E-37
    .end array-data

    :array_9c
    .array-data 8
        -0x362579f2fb74bb7L
        0x2fca66479fa7d833L    # 1.781178079886423E-78
        -0x4cc43c7699a97bf1L    # -6.749009640937583E-62
        0x6a54e920fde8da69L    # 1.6390221063977923E204
    .end array-data

    :array_b0
    .array-data 8
        -0x5743840c904060aeL
        0x1e9872cebd1af0aaL
        0x309b1790b32190d3L    # 1.4974177594959565E-74
        -0x430447abc06b7fa4L    # -6.155084337311389E-15
        0xda61bcd6e31b11bL
        0x1a18ebead46a32e3L    # 5.86513116755826E-183
        -0x5d33a4e7317b557eL    # -4.650660861511907E-141
        0x6982ab289d46982dL    # 1.7862350882471686E200
    .end array-data

    :array_d4
    .array-data 8
        0x28b81a2ae013bd91L
        -0x3d0ee9974a420871L    # -3.0060709910104894E14
        0x1760d8f3f6a56f12L    # 4.507623037519005E-196
        0x4fb747588239904fL    # 1.0529252523548142E76
        0x21ede07f7eaf5056L    # 2.990806367775679E-145
        -0x26f76dd19c128f48L    # -7.93106429127717E120
        -0x471389001334ad06L    # -1.7131653979910983E-34
        0x1a47bb8a3f27a6eL    # 9.55815287055376E-301
    .end array-data

    :array_f8
    .array-data 8
        -0x332f9e9db7988ddcL    # -1.0528918985767222E62
        -0x3459a30c56dcc611L    # -2.741707220167551E56
        -0x73329629ad00b49cL
        0x398aed7b3ab890b4L    # 1.6595452726835055E-31
        0xf59d1b1457d2bd0L
        0x6776fe6575d4eb3dL    # 2.5612195686199393E190
        -0x660438f1668bec17L
        -0x61d303301e3be109L    # -2.516887647587867E-163
    .end array-data

    :array_11c
    .array-data 8
        -0x5c093940c58a10a1L
        -0x4f010633027b055cL    # -1.0957295332530228E-72
        -0x62882299c288f302L
        -0x2867340c4b970226L    # -9.541398731956652E113
        0x1bc4a6668a0e4465L    # 6.522778463246742E-175
        0x7ed7d434e5807407L    # 1.02131623536852E303
        0x548fc1acd4ec44d6L    # 2.170610083874673E99
        0x266e17546aa18ff8L    # 1.422493577730732E-123
    .end array-data

    :array_140
    .array-data 8
        0x4903adff749c51ceL    # 5.485893890549328E43
        0xd95de399746df03L
        -0x702e6cbed8386432L
        -0x65daa9d600cad34fL
        0x5db62599df6ca7b0L    # 2.7006635905297533E143
        -0x1541c6b3562a3c0cL    # -1.5161650890352393E206
        -0x66eeed38e58a4addL    # -6.13114337881356E-188
        -0x51e75bf499f033cdL    # -1.238671206473047E-86
    .end array-data
.end method

.method public constructor <init>(II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lb67;->l:[B

    rem-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_23

    div-int/lit8 p2, p2, 0x8

    iput p2, p0, Lb67;->m:I

    new-instance p2, Lxr7;

    invoke-direct {p2, p1}, Lxr7;-><init>(I)V

    iput-object p2, p0, Lb67;->q:Lxr7;

    new-instance p1, Lb67$d;

    invoke-virtual {p2}, Lxr7;->k()I

    move-result p2

    invoke-direct {p1, p0, p2}, Lb67$d;-><init>(Lb67;I)V

    iput-object p1, p0, Lb67;->k:Lb67$d;

    return-void

    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Output size must be a multiple of 8 bits. :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lb67;)V
    .registers 4

    invoke-virtual {p1}, Lb67;->x()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p1}, Lb67;->z()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    invoke-direct {p0, v0, v1}, Lb67;-><init>(II)V

    invoke-virtual {p0, p1}, Lb67;->ac(Lb67;)V

    return-void
.end method

.method public static t(II)Ljava/lang/Integer;
    .registers 2

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    invoke-static {p0}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static u([Lb67$c;[Lb67$c;)[Lb67$c;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    if-eqz p1, :cond_a

    array-length v0, p1

    array-length v1, p0

    if-eq v0, v1, :cond_d

    :cond_a
    array-length p1, p0

    new-array p1, p1, [Lb67$c;

    :cond_d
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public static v(II[J)V
    .registers 4

    sget-object v0, Lb67;->j:Ljava/util/Hashtable;

    div-int/lit8 p0, p0, 0x8

    div-int/lit8 p1, p1, 0x8

    invoke-static {p0, p1}, Lb67;->t(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static w([Lb67$c;)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    :goto_4
    array-length v1, p0

    if-ge v0, v1, :cond_25

    aget-object v1, p0, v0

    move v2, v0

    :goto_a
    if-lez v2, :cond_20

    invoke-virtual {v1}, Lb67$c;->d()I

    move-result v3

    add-int/lit8 v4, v2, -0x1

    aget-object v5, p0, v4

    invoke-virtual {v5}, Lb67$c;->d()I

    move-result v5

    if-ge v3, v5, :cond_20

    aget-object v3, p0, v4

    aput-object v3, p0, v2

    move v2, v4

    goto :goto_a

    :cond_20
    aput-object v1, p0, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_25
    return-void
.end method


# virtual methods
.method public aa([BII)V
    .registers 6

    invoke-virtual {p0}, Lb67;->ag()V

    iget-object v0, p0, Lb67;->k:Lb67$d;

    iget-object v1, p0, Lb67;->n:[J

    invoke-virtual {v0, p1, p2, p3, v1}, Lb67$d;->i([BII[J)V

    return-void
.end method

.method public ab(Le67;)V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lb67;->n:[J

    iput-object v0, p0, Lb67;->p:[B

    iput-object v0, p0, Lb67;->r:[Lb67$c;

    iput-object v0, p0, Lb67;->s:[Lb67$c;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Le67;->k()[B

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1c

    invoke-virtual {p1}, Le67;->n()Ljava/util/Hashtable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb67;->ad(Ljava/util/Hashtable;)V

    goto :goto_24

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Skein key must be at least 128 bits."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    :goto_24
    invoke-virtual {p0}, Lb67;->ae()V

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lb67;->al(I)V

    return-void
.end method

.method public final ac(Lb67;)V
    .registers 4

    iget-object v0, p0, Lb67;->k:Lb67$d;

    iget-object v1, p1, Lb67;->k:Lb67$d;

    invoke-virtual {v0, v1}, Lb67$d;->h(Lb67$d;)V

    iget-object v0, p1, Lb67;->n:[J

    iget-object v1, p0, Lb67;->n:[J

    invoke-static {v0, v1}, Lfhj;->j([J[J)[J

    move-result-object v0

    iput-object v0, p0, Lb67;->n:[J

    iget-object v0, p1, Lb67;->o:[J

    iget-object v1, p0, Lb67;->o:[J

    invoke-static {v0, v1}, Lfhj;->j([J[J)[J

    move-result-object v0

    iput-object v0, p0, Lb67;->o:[J

    iget-object v0, p1, Lb67;->p:[B

    iget-object v1, p0, Lb67;->p:[B

    invoke-static {v0, v1}, Lfhj;->bz([B[B)[B

    move-result-object v0

    iput-object v0, p0, Lb67;->p:[B

    iget-object v0, p1, Lb67;->r:[Lb67$c;

    iget-object v1, p0, Lb67;->r:[Lb67$c;

    invoke-static {v0, v1}, Lb67;->u([Lb67$c;[Lb67$c;)[Lb67$c;

    move-result-object v0

    iput-object v0, p0, Lb67;->r:[Lb67$c;

    iget-object p1, p1, Lb67;->s:[Lb67$c;

    iget-object v0, p0, Lb67;->s:[Lb67$c;

    invoke-static {p1, v0}, Lb67;->u([Lb67$c;[Lb67$c;)[Lb67$c;

    move-result-object p1

    iput-object p1, p0, Lb67;->s:[Lb67$c;

    return-void
.end method

.method public final ad(Ljava/util/Hashtable;)V
    .registers 9

    invoke-virtual {p1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    :goto_e
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {p1, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_29

    iput-object v4, p0, Lb67;->p:[B

    goto :goto_e

    :cond_29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0x30

    if-ge v5, v6, :cond_3e

    new-instance v5, Lb67$c;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v5, v3, v4}, Lb67$c;-><init>(I[B)V

    invoke-virtual {v1, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_e

    :cond_3e
    new-instance v5, Lb67$c;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v5, v3, v4}, Lb67$c;-><init>(I[B)V

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_e

    :cond_4b
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result p1

    new-array p1, p1, [Lb67$c;

    iput-object p1, p0, Lb67;->r:[Lb67$c;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    iget-object p1, p0, Lb67;->r:[Lb67$c;

    invoke-static {p1}, Lb67;->w([Lb67$c;)V

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result p1

    new-array p1, p1, [Lb67$c;

    iput-object p1, p0, Lb67;->s:[Lb67$c;

    invoke-virtual {v2, p1}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    iget-object p1, p0, Lb67;->s:[Lb67$c;

    invoke-static {p1}, Lb67;->w([Lb67$c;)V

    return-void
.end method

.method public final ae()V
    .registers 6

    sget-object v0, Lb67;->j:Ljava/util/Hashtable;

    invoke-virtual {p0}, Lb67;->x()I

    move-result v1

    invoke-virtual {p0}, Lb67;->z()I

    move-result v2

    invoke-static {v1, v2}, Lb67;->t(II)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iget-object v1, p0, Lb67;->p:[B

    const/4 v2, 0x0

    if-nez v1, :cond_22

    if-eqz v0, :cond_22

    invoke-static {v0}, Lfhj;->e([J)[J

    move-result-object v0

    iput-object v0, p0, Lb67;->n:[J

    goto :goto_45

    :cond_22
    invoke-virtual {p0}, Lb67;->x()I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    new-array v0, v0, [J

    iput-object v0, p0, Lb67;->n:[J

    iget-object v0, p0, Lb67;->p:[B

    if-eqz v0, :cond_33

    invoke-virtual {p0, v2, v0}, Lb67;->ai(I[B)V

    :cond_33
    const/4 v0, 0x4

    new-instance v1, Lb67$b;

    iget v3, p0, Lb67;->m:I

    mul-int/lit8 v3, v3, 0x8

    int-to-long v3, v3

    invoke-direct {v1, v3, v4}, Lb67$b;-><init>(J)V

    invoke-virtual {v1}, Lb67$b;->b()[B

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lb67;->ai(I[B)V

    :goto_45
    iget-object v0, p0, Lb67;->r:[Lb67$c;

    if-eqz v0, :cond_5e

    :goto_49
    iget-object v0, p0, Lb67;->r:[Lb67$c;

    array-length v1, v0

    if-ge v2, v1, :cond_5e

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lb67$c;->d()I

    move-result v1

    invoke-virtual {v0}, Lb67$c;->c()[B

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lb67;->ai(I[B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :cond_5e
    iget-object v0, p0, Lb67;->n:[J

    invoke-static {v0}, Lfhj;->e([J)[J

    move-result-object v0

    iput-object v0, p0, Lb67;->o:[J

    return-void
.end method

.method public final af(J[BII)V
    .registers 14

    const/16 v0, 0x8

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v2}, Lxr7;->ad(J[BI)V

    iget-object p1, p0, Lb67;->n:[J

    array-length p1, p1

    new-array p1, p1, [J

    const/16 p2, 0x3f

    invoke-virtual {p0, p2}, Lb67;->al(I)V

    iget-object p2, p0, Lb67;->k:Lb67$d;

    invoke-virtual {p2, v1, v2, v0, p1}, Lb67$d;->i([BII[J)V

    iget-object p2, p0, Lb67;->k:Lb67$d;

    invoke-virtual {p2, p1}, Lb67$d;->j([J)V

    add-int/lit8 p2, p5, 0x8

    add-int/lit8 p2, p2, -0x1

    div-int/2addr p2, v0

    const/4 v3, 0x0

    :goto_22
    if-ge v3, p2, :cond_41

    mul-int/lit8 v4, v3, 0x8

    sub-int v5, p5, v4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ne v5, v0, :cond_35

    aget-wide v5, p1, v3

    add-int/2addr v4, p4

    invoke-static {v5, v6, p3, v4}, Lxr7;->ad(J[BI)V

    goto :goto_3e

    :cond_35
    aget-wide v6, p1, v3

    invoke-static {v6, v7, v1, v2}, Lxr7;->ad(J[BI)V

    add-int/2addr v4, p4

    invoke-static {v1, v2, p3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_41
    return-void
.end method

.method public final ag()V
    .registers 3

    iget-object v0, p0, Lb67;->k:Lb67$d;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Skein engine is not initialised."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ah()V
    .registers 5

    iget-object v0, p0, Lb67;->o:[J

    iget-object v1, p0, Lb67;->n:[J

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Lb67;->al(I)V

    return-void
.end method

.method public final ai(I[B)V
    .registers 6

    invoke-virtual {p0, p1}, Lb67;->al(I)V

    iget-object p1, p0, Lb67;->k:Lb67$d;

    array-length v0, p2

    iget-object v1, p0, Lb67;->n:[J

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, v0, v1}, Lb67$d;->i([BII[J)V

    invoke-virtual {p0}, Lb67;->aj()V

    return-void
.end method

.method public final aj()V
    .registers 3

    iget-object v0, p0, Lb67;->k:Lb67$d;

    iget-object v1, p0, Lb67;->n:[J

    invoke-virtual {v0, v1}, Lb67$d;->j([J)V

    return-void
.end method

.method public ak([BI)I
    .registers 14

    invoke-virtual {p0}, Lb67;->ag()V

    array-length v0, p1

    iget v1, p0, Lb67;->m:I

    add-int/2addr v1, p2

    if-lt v0, v1, :cond_4d

    invoke-virtual {p0}, Lb67;->aj()V

    iget-object v0, p0, Lb67;->s:[Lb67$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    :goto_12
    iget-object v2, p0, Lb67;->s:[Lb67$c;

    array-length v3, v2

    if-ge v0, v3, :cond_27

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lb67$c;->d()I

    move-result v3

    invoke-virtual {v2}, Lb67$c;->c()[B

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lb67;->ai(I[B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_27
    invoke-virtual {p0}, Lb67;->x()I

    move-result v0

    iget v2, p0, Lb67;->m:I

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    div-int/2addr v2, v0

    :goto_31
    if-ge v1, v2, :cond_47

    iget v3, p0, Lb67;->m:I

    mul-int v4, v1, v0

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-long v6, v1

    add-int v9, p2, v4

    move-object v5, p0

    move-object v8, p1

    invoke-virtual/range {v5 .. v10}, Lb67;->af(J[BII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_47
    invoke-virtual {p0}, Lb67;->ah()V

    iget p1, p0, Lb67;->m:I

    return p1

    :cond_4d
    new-instance p1, Lz05;

    const-string p2, "Output buffer is too short to hold output"

    invoke-direct {p1, p2}, Lz05;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final al(I)V
    .registers 3

    iget-object v0, p0, Lb67;->k:Lb67$d;

    invoke-virtual {v0, p1}, Lb67$d;->g(I)V

    return-void
.end method

.method public e()Lv64;
    .registers 2

    new-instance v0, Lb67;

    invoke-direct {v0, p0}, Lb67;-><init>(Lb67;)V

    return-object v0
.end method

.method public f(Lv64;)V
    .registers 4

    check-cast p1, Lb67;

    invoke-virtual {p0}, Lb67;->x()I

    move-result v0

    invoke-virtual {p1}, Lb67;->x()I

    move-result v1

    if-ne v0, v1, :cond_16

    iget v0, p0, Lb67;->m:I

    iget v1, p1, Lb67;->m:I

    if-ne v0, v1, :cond_16

    invoke-virtual {p0, p1}, Lb67;->ac(Lb67;)V

    return-void

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incompatible parameters in provided SkeinEngine."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x()I
    .registers 2

    iget-object v0, p0, Lb67;->q:Lxr7;

    invoke-virtual {v0}, Lxr7;->k()I

    move-result v0

    return v0
.end method

.method public y(B)V
    .registers 4

    iget-object v0, p0, Lb67;->l:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lb67;->aa([BII)V

    return-void
.end method

.method public z()I
    .registers 2

    iget v0, p0, Lb67;->m:I

    return v0
.end method
