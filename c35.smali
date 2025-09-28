.class public Lc35;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc35;->c:Ljava/util/Map;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lc35;->a:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lc35;->b:Ljava/util/Set;

    sget-object v3, Lm45;->_ct:Lgrc;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lm45;->_cu:Lgrc;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lm45;->_cv:Lgrc;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lm45;->_cw:Lgrc;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lm45;->_cx:Lgrc;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lm45;->bl:Lgrc;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lm45;->bm:Lgrc;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lm45;->bp:Lgrc;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lph4;->o:Lgrc;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v4, Lph4;->aa:Lgrc;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v5, Lph4;->am:Lgrc;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lgrc;->w()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lgrc;->w()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    invoke-static {v3}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lgrc;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lgrc;->w()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x100

    invoke-static {v4}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lm45;->fy:Lgrc;

    invoke-virtual {v1}, Lgrc;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lm45;->fz:Lgrc;

    const/16 v4, 0x28

    invoke-static {v4}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lm45;->gb:Lgrc;

    invoke-static {v3}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lm45;->ga:Lgrc;

    invoke-static {v2}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lm45;->gc:Lgrc;

    invoke-static {v3}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lm45;->gd:Lgrc;

    invoke-static {v4}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lgrc;)Z
    .registers 2

    sget-object v0, Lc35;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;[C[BI)Leo3;
    .registers 6

    new-instance v0, Ld45;

    new-instance v1, Llh6;

    invoke-direct {v1}, Llh6;-><init>()V

    invoke-direct {v0, v1}, Ld45;-><init>(Lr51;)V

    invoke-static {p1}, Lu15;->o([C)[B

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lu15;->t([B[BI)V

    invoke-static {p0}, Lc35;->h(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lu15;->d(I)Ll30;

    move-result-object p0

    check-cast p0, Leo3;

    return-object p0
.end method

.method public static f([CI[B)Leo3;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lv25;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lc35;->g([CI[BZ)Leo3;

    move-result-object p0

    return-object p0
.end method

.method public static g([CI[BZ)Leo3;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lv25;
        }
    .end annotation

    new-instance v0, Lrx4;

    invoke-direct {v0}, Lrx4;-><init>()V

    invoke-static {p0}, Lu15;->o([C)[B

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p2, v1}, Lu15;->t([B[BI)V

    const/16 p0, 0x8

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {v0, p1}, Lu15;->d(I)Ll30;

    move-result-object p1

    check-cast p1, Leo3;

    if-eqz p3, :cond_32

    invoke-virtual {p1}, Leo3;->b()[B

    move-result-object p2

    array-length p2, p2

    const/16 p3, 0x18

    if-ne p2, p3, :cond_32

    invoke-virtual {p1}, Leo3;->b()[B

    move-result-object p1

    const/4 p2, 0x0

    const/16 p3, 0x10

    invoke-static {p1, p2, p1, p3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Leo3;

    invoke-direct {p0, p1}, Leo3;-><init>([B)V

    return-object p0

    :cond_32
    return-object p1
.end method

.method public static h(Ljava/lang/String;)I
    .registers 4

    sget-object v0, Lc35;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no key size for algorithm: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(Z[B[CLjava/lang/String;[B)[B
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lv25;
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    new-instance v5, Le45;

    invoke-direct {v5}, Le45;-><init>()V

    const-string v6, "-CFB"

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "CFB"

    const-string v8, "CBC"

    const/4 v9, 0x0

    if-eqz v6, :cond_1f

    move-object v6, v7

    move-object v5, v9

    goto :goto_20

    :cond_1f
    move-object v6, v8

    :goto_20
    const-string v10, "-ECB"

    invoke-virtual {v3, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "DES-EDE3"

    const-string v12, "DES-EDE"

    if-nez v10, :cond_3b

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3b

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_39

    goto :goto_3b

    :cond_39
    move-object v10, v4

    goto :goto_3e

    :cond_3b
    :goto_3b
    const-string v6, "ECB"

    move-object v10, v9

    :goto_3e
    const-string v13, "-OFB"

    invoke-virtual {v3, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "OFB"

    if-eqz v13, :cond_4a

    move-object v6, v14

    goto :goto_4b

    :cond_4a
    move-object v9, v5

    :goto_4b
    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v12, 0x0

    const/16 v13, 0x8

    if-eqz v5, :cond_67

    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/16 v5, 0x18

    invoke-static {v2, v5, v4, v3}, Lc35;->g([CI[BZ)Leo3;

    move-result-object v2

    new-instance v3, Lln0;

    invoke-direct {v3}, Lln0;-><init>()V

    goto/16 :goto_ff

    :cond_67
    const-string v5, "DES-"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7a

    invoke-static {v2, v13, v4}, Lc35;->f([CI[B)Leo3;

    move-result-object v2

    new-instance v3, Lfn0;

    invoke-direct {v3}, Lfn0;-><init>()V

    goto/16 :goto_ff

    :cond_7a
    const-string v5, "BF-"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8f

    const/16 v3, 0x10

    invoke-static {v2, v3, v4}, Lc35;->f([CI[B)Leo3;

    move-result-object v2

    new-instance v3, Lhc;

    invoke-direct {v3}, Lhc;-><init>()V

    goto/16 :goto_ff

    :cond_8f
    const-string v5, "RC2-"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/16 v11, 0x80

    if-eqz v5, :cond_c6

    const-string v5, "RC2-40-"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a4

    const/16 v11, 0x28

    goto :goto_ae

    :cond_a4
    const-string v5, "RC2-64-"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ae

    const/16 v11, 0x40

    :cond_ae
    :goto_ae
    new-instance v3, Lrt5;

    div-int/lit8 v5, v11, 0x8

    invoke-static {v2, v5, v4}, Lc35;->f([CI[B)Leo3;

    move-result-object v2

    invoke-virtual {v2}, Leo3;->b()[B

    move-result-object v2

    invoke-direct {v3, v2, v11}, Lrt5;-><init>([BI)V

    new-instance v2, Lqt5;

    invoke-direct {v2}, Lqt5;-><init>()V

    move-object v15, v3

    move-object v3, v2

    move-object v2, v15

    goto :goto_ff

    :cond_c6
    const-string v5, "AES-"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18c

    array-length v5, v4

    if-le v5, v13, :cond_d7

    new-array v5, v13, [B

    invoke-static {v4, v12, v5, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v5

    :cond_d7
    const-string v5, "AES-128-"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e0

    goto :goto_f5

    :cond_e0
    const-string v5, "AES-192-"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_eb

    const/16 v11, 0xc0

    goto :goto_f5

    :cond_eb
    const-string v5, "AES-256-"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_175

    const/16 v11, 0x100

    :goto_f5
    div-int/2addr v11, v13

    invoke-static {v2, v11, v4}, Lc35;->f([CI[B)Leo3;

    move-result-object v2

    new-instance v3, Letg;

    invoke-direct {v3}, Letg;-><init>()V

    :goto_ff
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10c

    new-instance v4, Lml;

    invoke-direct {v4, v3}, Lml;-><init>(Lvb;)V

    :goto_10a
    move-object v3, v4

    goto :goto_130

    :cond_10c
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11e

    new-instance v4, Lul;

    invoke-interface {v3}, Lvb;->k()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    invoke-direct {v4, v3, v5}, Lul;-><init>(Lvb;I)V

    goto :goto_10a

    :cond_11e
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_130

    new-instance v4, Lyp4;

    invoke-interface {v3}, Lvb;->k()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    invoke-direct {v4, v3, v5}, Lyp4;-><init>(Lvb;I)V

    goto :goto_10a

    :cond_130
    :goto_130
    if-nez v9, :cond_138

    :try_start_132
    new-instance v4, Loe;

    invoke-direct {v4, v3}, Loe;-><init>(Lvb;)V

    goto :goto_13d

    :cond_138
    new-instance v4, La75;

    invoke-direct {v4, v3, v9}, La75;-><init>(Lvb;Lxb;)V

    :goto_13d
    move-object v6, v4

    if-nez v10, :cond_144

    invoke-virtual {v6, v0, v2}, Loe;->f(ZLl30;)V

    goto :goto_14c

    :cond_144
    new-instance v3, La85;

    invoke-direct {v3, v2, v10}, La85;-><init>(Ll30;[B)V

    invoke-virtual {v6, v0, v3}, Loe;->f(ZLl30;)V

    :goto_14c
    array-length v0, v1

    invoke-virtual {v6, v0}, Loe;->c(I)I

    move-result v7

    new-array v8, v7, [B

    const/4 v2, 0x0

    array-length v3, v1

    const/4 v5, 0x0

    move-object v0, v6

    move-object/from16 v1, p1

    move-object v4, v8

    invoke-virtual/range {v0 .. v5}, Loe;->b([BII[BI)I

    move-result v0

    invoke-virtual {v6, v8, v0}, Loe;->e([BI)I

    move-result v1

    add-int/2addr v0, v1

    if-ne v0, v7, :cond_166

    return-object v8

    :cond_166
    new-array v1, v0, [B

    invoke-static {v8, v12, v1, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_132 .. :try_end_16b} :catch_16c

    return-object v1

    :catch_16c
    move-exception v0

    new-instance v1, Lrp1;

    const-string v2, "exception using cipher - please check password and data."

    invoke-direct {v1, v2, v0}, Lrp1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_175
    new-instance v0, Lrp1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown AES encryption with private key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lrp1;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18c
    new-instance v0, Lrp1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown encryption with private key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lrp1;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(Lgrc;)Z
    .registers 2

    invoke-virtual {p0}, Lgrc;->w()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lm45;->fx:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static k(Lgrc;)Z
    .registers 2

    sget-object v0, Lc35;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
