.class public final Lo38;
.super Ljava/lang/Object;

# interfaces
.implements Lt91;


# static fields
.field public static final a:Ljava/lang/String; = "nameserver"

.field public static final b:Ljava/lang/String; = "sortlist"

.field public static final c:Ljava/lang/String; = "options "

.field public static final d:Ljava/lang/String; = "rotate"

.field public static final e:Lh93;

.field public static final f:Ljava/lang/String; = "domain"

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String; = "search"

.field public static final j:Ljava/lang/String; = "port"

.field public static final l:Ljava/lang/String; = "/etc/resolv.conf"

.field public static final m:Ljava/lang/String; = "/etc/resolver"


# instance fields
.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv91;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lv91;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lo38;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lo38;->e:Lh93;

    const-string v0, "\\s+"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lo38;->g:Ljava/util/regex/Pattern;

    const-string v0, "RES_OPTIONS"

    .line 4
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo38;->h:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Ljava/io/File;[Ljava/io/File;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/io/File;

    const-string v2, "etcResolvConf"

    .line 2
    invoke-static {p1, v2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lo38;->t([Ljava/io/File;)Ljava/util/Map;

    move-result-object v1

    if-eqz p2, :cond_1b

    .line 3
    array-length v2, p2

    if-eqz v2, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_23

    .line 4
    invoke-static {p2}, Lo38;->t([Ljava/io/File;)Ljava/util/Map;

    move-result-object p2

    goto :goto_24

    :cond_23
    move-object p2, v1

    :goto_24
    iput-object p2, p0, Lo38;->n:Ljava/util/Map;

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv91;

    if-nez v2, :cond_60

    .line 6
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_49

    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv91;

    iput-object p1, p0, Lo38;->o:Lv91;

    goto :goto_62

    .line 9
    :cond_49
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " didn\'t provide any name servers"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 10
    :cond_60
    iput-object v2, p0, Lo38;->o:Lv91;

    :goto_62
    if-eqz v0, :cond_67

    .line 11
    invoke-interface {p2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_5

    move-object v1, v0

    goto :goto_a

    .line 12
    :cond_5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_a
    if-nez p2, :cond_d

    goto :goto_16

    :cond_d
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 14
    :goto_16
    invoke-direct {p0, v1, v0}, Lo38;-><init>(Ljava/io/File;[Ljava/io/File;)V

    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)I
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static q(Ljava/lang/String;Lp38$b;)V
    .registers 9

    const-string v0, "timeout:"

    const-string v1, "attempts:"

    const-string v2, "ndots:"

    .line 1
    sget-object v3, Lo38;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p0

    .line 2
    array-length v3, p0

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v3, :cond_3e

    aget-object v5, p0, v4

    .line 3
    :try_start_12
    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_20

    .line 4
    invoke-static {v5, v2}, Lo38;->p(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1, v5}, Lp38$b;->e(I)V

    goto :goto_3b

    .line 5
    :cond_20
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2e

    .line 6
    invoke-static {v5, v1}, Lo38;->p(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1, v5}, Lp38$b;->d(I)V

    goto :goto_3b

    .line 7
    :cond_2e
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3b

    .line 8
    invoke-static {v5, v0}, Lo38;->p(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1, v5}, Lp38$b;->f(I)V
    :try_end_3b
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_3b} :catch_3b

    :catch_3b
    :cond_3b
    :goto_3b
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_3e
    return-void
.end method

.method public static r()Lt91;
    .registers 6

    const-string v0, "/etc/resolver"

    const-string v1, "/etc/resolv.conf"

    .line 1
    :try_start_4
    new-instance v2, Lo38;

    invoke-direct {v2, v1, v0}, Lo38;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Lo38;->z()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_12

    :cond_10
    sget-object v2, Lix0;->a:Lix0;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_12} :catch_13

    :goto_12
    return-object v2

    :catch_13
    move-exception v2

    .line 3
    sget-object v3, Lo38;->e:Lh93;

    invoke-interface {v3}, Lh93;->b()Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const-string v0, "failed to parse {} and/or {}"

    .line 4
    invoke-interface {v3, v0, v4}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_2d
    sget-object v0, Lix0;->a:Lix0;

    return-object v0
.end method

.method public static s(Ljava/util/Map;Ljava/lang/String;Lv91;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv91;",
            ">;",
            "Ljava/lang/String;",
            "Lv91;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv91;

    if-eqz v0, :cond_24

    .line 2
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p0, Lo38;->e:Lh93;

    invoke-interface {p0}, Lh93;->b()Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const-string p1, "Domain name {} already maps to addresses {} so new addresses {} will be discarded"

    .line 4
    invoke-interface {p0, p1, v1}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    return-void
.end method

.method public static varargs t([Ljava/io/File;)Ljava/util/Map;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv91;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "sortlist"

    .line 1
    new-instance v3, Ljava/util/HashMap;

    array-length v0, v1

    const/4 v4, 0x1

    shl-int/2addr v0, v4

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    sget-object v0, Lo38;->h:Ljava/lang/String;

    const-string v5, "rotate"

    if-eqz v0, :cond_19

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v4, 0x0

    .line 3
    :goto_1a
    array-length v7, v1

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v7, :cond_279

    aget-object v9, v1, v8

    .line 4
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_2f

    move/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    const/4 v5, 0x0

    goto/16 :goto_25f

    .line 5
    :cond_2f
    new-instance v10, Ljava/io/FileReader;

    invoke-direct {v10, v9}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    const/4 v11, 0x0

    .line 6
    :try_start_35
    new-instance v12, Ljava/io/BufferedReader;

    invoke-direct {v12, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3a
    .catchall {:try_start_35 .. :try_end_3a} :catchall_26e

    .line 7
    :try_start_3a
    new-instance v0, Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x35

    move v11, v4

    move-object v14, v13

    const/16 v15, 0x35

    move-object v13, v0

    .line 9
    :goto_4b
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24c

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6
    :try_end_55
    .catchall {:try_start_3a .. :try_end_55} :catchall_26b

    .line 11
    :try_start_55
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21a

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0
    :try_end_60
    .catch Ljava/lang/IllegalArgumentException; {:try_start_55 .. :try_end_60} :catch_230
    .catchall {:try_start_55 .. :try_end_60} :catchall_26b

    const/16 v1, 0x23

    if-eq v0, v1, :cond_21a

    const/16 v1, 0x3b

    if-ne v0, v1, :cond_6a

    goto/16 :goto_21a

    :cond_6a
    if-nez v11, :cond_8c

    :try_start_6c
    const-string v0, "options "

    .line 12
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8c

    .line 13
    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_78
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6c .. :try_end_78} :catch_83
    .catchall {:try_start_6c .. :try_end_78} :catchall_26b

    move v11, v0

    move/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    const/4 v4, 0x2

    const/4 v5, 0x0

    goto/16 :goto_242

    :catch_83
    move-exception v0

    move/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    goto/16 :goto_239

    :cond_8c
    :try_start_8c
    const-string v0, "nameserver"

    .line 14
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_92
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8c .. :try_end_92} :catch_230
    .catchall {:try_start_8c .. :try_end_92} :catchall_26b

    if-eqz v0, :cond_174

    const/16 v0, 0xa

    .line 15
    :try_start_96
    invoke-static {v6, v0}, Lhi7;->at(Ljava/lang/CharSequence;I)I

    move-result v0
    :try_end_9a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_96 .. :try_end_9a} :catch_167
    .catchall {:try_start_96 .. :try_end_9a} :catchall_26b

    const-string v1, ". value: "

    move/from16 v16, v4

    const-string v4, "error parsing label nameserver in file "

    if-ltz v0, :cond_141

    move-object/from16 v17, v5

    .line 16
    :try_start_a4
    invoke-static {v6, v0}, Lhi7;->au(Ljava/lang/CharSequence;I)I

    move-result v5
    :try_end_a8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a4 .. :try_end_a8} :catch_13f
    .catchall {:try_start_a4 .. :try_end_a8} :catchall_26b

    move/from16 v18, v7

    const/4 v7, -0x1

    if-ne v5, v7, :cond_b7

    .line 17
    :try_start_ad
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0
    :try_end_b1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ad .. :try_end_b1} :catch_b4
    .catchall {:try_start_ad .. :try_end_b1} :catchall_26b

    move/from16 v19, v15

    goto :goto_cb

    :catch_b4
    move-exception v0

    goto/16 :goto_239

    :cond_b7
    move/from16 v19, v15

    .line 18
    :try_start_b9
    invoke-static {v6, v5}, Lhi7;->at(Ljava/lang/CharSequence;I)I

    move-result v15

    if-eq v15, v7, :cond_120

    .line 19
    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v15, 0x23

    if-ne v7, v15, :cond_120

    .line 20
    invoke-virtual {v6, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 21
    :goto_cb
    invoke-static {v0}, Lnk4;->x(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_111

    invoke-static {v0}, Lnk4;->ae(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_111

    const/16 v1, 0x2e

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v5, v1, 0x1

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_f3

    .line 24
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15
    :try_end_ed
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b9 .. :try_end_ed} :catch_13c
    .catchall {:try_start_b9 .. :try_end_ed} :catchall_26b

    const/4 v5, 0x0

    .line 25
    :try_start_ee
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_f2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ee .. :try_end_f2} :catch_11e
    .catchall {:try_start_ee .. :try_end_f2} :catchall_26b

    goto :goto_114

    :cond_f3
    const/4 v5, 0x0

    .line 26
    :try_start_f4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". invalid IP value: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_111
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f4 .. :try_end_111} :catch_163
    .catchall {:try_start_f4 .. :try_end_111} :catchall_26b

    :cond_111
    const/4 v5, 0x0

    move/from16 v15, v19

    .line 27
    :goto_114
    :try_start_114
    invoke-static {v0, v15}, Lz77;->l(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_11b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_114 .. :try_end_11b} :catch_11e
    .catchall {:try_start_114 .. :try_end_11b} :catchall_26b

    const/4 v4, 0x2

    goto/16 :goto_242

    :catch_11e
    move-exception v0

    goto :goto_171

    :cond_120
    const/4 v5, 0x0

    .line 28
    :try_start_121
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_13c
    move-exception v0

    const/4 v5, 0x0

    goto :goto_164

    :catch_13f
    move-exception v0

    goto :goto_16c

    :cond_141
    move-object/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v15

    const/4 v5, 0x0

    .line 29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_163
    .catch Ljava/lang/IllegalArgumentException; {:try_start_121 .. :try_end_163} :catch_163
    .catchall {:try_start_121 .. :try_end_163} :catchall_26b

    :catch_163
    move-exception v0

    :goto_164
    move/from16 v15, v19

    goto :goto_171

    :catch_167
    move-exception v0

    move/from16 v16, v4

    move-object/from16 v17, v5

    :goto_16c
    move/from16 v18, v7

    move/from16 v19, v15

    const/4 v5, 0x0

    :goto_171
    const/4 v4, 0x2

    goto/16 :goto_23b

    :cond_174
    move/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v15

    const/4 v5, 0x0

    :try_start_17d
    const-string v0, "domain"

    .line 30
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_183
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17d .. :try_end_183} :catch_215
    .catchall {:try_start_17d .. :try_end_183} :catchall_26b

    const-string v1, " value: "

    if-eqz v0, :cond_1cc

    const/4 v0, 0x6

    .line 31
    :try_start_188
    invoke-static {v6, v0}, Lhi7;->at(Ljava/lang/CharSequence;I)I

    move-result v0

    if-ltz v0, :cond_1ae

    .line 32
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1
    :try_end_192
    .catch Ljava/lang/IllegalArgumentException; {:try_start_188 .. :try_end_192} :catch_215
    .catchall {:try_start_188 .. :try_end_192} :catchall_26b

    .line 33
    :try_start_192
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_196
    .catch Ljava/lang/IllegalArgumentException; {:try_start_192 .. :try_end_196} :catch_1aa
    .catchall {:try_start_192 .. :try_end_196} :catchall_26b

    if-nez v0, :cond_19f

    .line 34
    :try_start_198
    invoke-static {v3, v1, v13, v11}, Lo38;->u(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_19b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_198 .. :try_end_19b} :catch_19c
    .catchall {:try_start_198 .. :try_end_19b} :catchall_26b

    goto :goto_19f

    :catch_19c
    move-exception v0

    move-object v14, v1

    goto :goto_164

    .line 35
    :cond_19f
    :goto_19f
    :try_start_19f
    new-instance v0, Ljava/util/ArrayList;
    :try_end_1a1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19f .. :try_end_1a1} :catch_1aa
    .catchall {:try_start_19f .. :try_end_1a1} :catchall_26b

    const/4 v4, 0x2

    :try_start_1a2
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_1a5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a2 .. :try_end_1a5} :catch_1a8
    .catchall {:try_start_1a2 .. :try_end_1a5} :catchall_26b

    move-object v13, v0

    move-object v14, v1

    goto :goto_210

    :catch_1a8
    move-exception v0

    goto :goto_1ac

    :catch_1aa
    move-exception v0

    const/4 v4, 0x2

    :goto_1ac
    move-object v14, v1

    goto :goto_217

    :cond_1ae
    const/4 v4, 0x2

    .line 36
    :try_start_1af
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "error parsing label domain in file "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1cc
    const/4 v4, 0x2

    const-string v0, "port"

    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_203

    const/4 v0, 0x4

    .line 38
    invoke-static {v6, v0}, Lhi7;->at(Ljava/lang/CharSequence;I)I

    move-result v0

    if-ltz v0, :cond_1e6

    .line 39
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move v15, v0

    goto :goto_242

    .line 40
    :cond_1e6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "error parsing label port in file "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_203
    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_210

    .line 42
    sget-object v0, Lo38;->e:Lh93;

    const-string v1, "row type {} not supported. Ignoring line: {}"

    invoke-interface {v0, v1, v2, v6}, Lh93;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_210
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1af .. :try_end_210} :catch_213
    .catchall {:try_start_1af .. :try_end_210} :catchall_26b

    :cond_210
    :goto_210
    move/from16 v15, v19

    goto :goto_242

    :catch_213
    move-exception v0

    goto :goto_217

    :catch_215
    move-exception v0

    const/4 v4, 0x2

    :goto_217
    move/from16 v15, v19

    goto :goto_23b

    :cond_21a
    :goto_21a
    move/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v15

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v4, v16

    move-object/from16 v5, v17

    move/from16 v7, v18

    move/from16 v15, v19

    goto/16 :goto_4b

    :catch_230
    move-exception v0

    move/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v15

    :goto_239
    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 43
    :goto_23b
    :try_start_23b
    sget-object v1, Lo38;->e:Lh93;

    const-string v7, "Could not parse entry. Ignoring line: {}"

    invoke-interface {v1, v7, v6, v0}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_242
    move-object/from16 v1, p0

    move/from16 v4, v16

    move-object/from16 v5, v17

    move/from16 v7, v18

    goto/16 :goto_4b

    :cond_24c
    move/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    const/4 v5, 0x0

    .line 44
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25c

    .line 45
    invoke-static {v3, v14, v13, v11}, Lo38;->u(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_25c
    .catchall {:try_start_23b .. :try_end_25c} :catchall_26b

    .line 46
    :cond_25c
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    :goto_25f
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    move/from16 v4, v16

    move-object/from16 v5, v17

    move/from16 v7, v18

    goto/16 :goto_1c

    :catchall_26b
    move-exception v0

    move-object v11, v12

    goto :goto_26f

    :catchall_26e
    move-exception v0

    :goto_26f
    if-nez v11, :cond_275

    .line 47
    invoke-virtual {v10}, Ljava/io/FileReader;->close()V

    goto :goto_278

    .line 48
    :cond_275
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V

    .line 49
    :goto_278
    throw v0

    :cond_279
    return-object v3
.end method

.method public static u(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv91;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p3, :cond_7

    .line 1
    invoke-static {p2}, Lv91;->k(Ljava/lang/Iterable;)Lv91;

    move-result-object p2

    goto :goto_b

    .line 2
    :cond_7
    invoke-static {p2}, Lv91;->f(Ljava/lang/Iterable;)Lv91;

    move-result-object p2

    .line 3
    :goto_b
    invoke-static {p0, p1, p2}, Lo38;->s(Ljava/util/Map;Ljava/lang/String;Lv91;)V

    return-void
.end method

.method public static v()Lp38;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "/etc/resolv.conf"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lo38;->w(Ljava/io/File;)Lp38;

    move-result-object v0

    return-object v0
.end method

.method public static w(Ljava/io/File;)Lp38;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lp38;->d()Lp38$b;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    const/4 p0, 0x0

    .line 3
    :try_start_a
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_37

    .line 4
    :cond_f
    :try_start_f
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_26

    const-string v3, "options "

    .line 5
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x8

    .line 6
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lo38;->q(Ljava/lang/String;Lp38$b;)V
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_35

    .line 7
    :cond_26
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 8
    sget-object p0, Lo38;->h:Ljava/lang/String;

    if-eqz p0, :cond_30

    .line 9
    invoke-static {p0, v0}, Lo38;->q(Ljava/lang/String;Lp38$b;)V

    .line 10
    :cond_30
    invoke-virtual {v0}, Lp38$b;->g()Lp38;

    move-result-object p0

    return-object p0

    :catchall_35
    move-exception p0

    goto :goto_3a

    :catchall_37
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    :goto_3a
    if-nez v2, :cond_40

    .line 11
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V

    goto :goto_43

    .line 12
    :cond_40
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 13
    :goto_43
    throw p0
.end method

.method public static x()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "/etc/resolv.conf"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lo38;->y(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static y(Ljava/io/File;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    const/4 p0, 0x0

    .line 3
    :try_start_b
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_5a

    .line 4
    :cond_10
    :goto_10
    :try_start_10
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_48

    const/4 v4, 0x6

    if-nez p0, :cond_2c

    const-string v5, "domain"

    .line 5
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2c

    .line 6
    invoke-static {v3, v4}, Lhi7;->at(Ljava/lang/CharSequence;I)I

    move-result v4

    if-ltz v4, :cond_10

    .line 7
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_10

    :cond_2c
    const-string v5, "search"

    .line 8
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 9
    invoke-static {v3, v4}, Lhi7;->at(Ljava/lang/CharSequence;I)I

    move-result v4

    if-ltz v4, :cond_10

    .line 10
    sget-object v5, Lo38;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v0, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_47
    .catchall {:try_start_10 .. :try_end_47} :catchall_58

    goto :goto_10

    .line 12
    :cond_48
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    if-eqz p0, :cond_57

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_57

    .line 14
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_57
    return-object v0

    :catchall_58
    move-exception p0

    goto :goto_5d

    :catchall_5a
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    :goto_5d
    if-nez v2, :cond_63

    .line 15
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V

    goto :goto_66

    .line 16
    :cond_63
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 17
    :goto_66
    throw p0
.end method


# virtual methods
.method public k(Ljava/lang/String;)Ls91;
    .registers 5

    :goto_0
    const/16 v0, 0x2e

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ltz v0, :cond_27

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_11

    goto :goto_27

    .line 3
    :cond_11
    iget-object v1, p0, Lo38;->n:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv91;

    if-eqz v1, :cond_20

    .line 4
    invoke-virtual {v1}, Lv91;->d()Ls91;

    move-result-object p1

    return-object p1

    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_27
    :goto_27
    iget-object p1, p0, Lo38;->o:Lv91;

    invoke-virtual {p1}, Lv91;->d()Ls91;

    move-result-object p1

    return-object p1
.end method

.method public final z()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo38;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lo38;->o:Lv91;

    invoke-virtual {v0}, Lv91;->d()Ls91;

    move-result-object v0

    invoke-interface {v0}, Ls91;->next()Ljava/net/InetSocketAddress;

    move-result-object v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :goto_18
    return v0
.end method
