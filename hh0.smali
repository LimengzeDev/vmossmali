.class public final Lhh0;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "Port"

.field public static final b:Ljava/lang/String; = "Version"

.field public static final c:Lhh0;

.field public static final d:Lhh0;

.field public static final e:Ljava/lang/String; = "Comment"

.field public static final f:Ljava/lang/String; = "CommentURL"

.field public static final g:Ljava/lang/String; = "Discard"


# instance fields
.field public final h:Z

.field public final i:Lh93;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lhh0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhh0;-><init>(Z)V

    sput-object v0, Lhh0;->c:Lhh0;

    .line 2
    new-instance v0, Lhh0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhh0;-><init>(Z)V

    sput-object v0, Lhh0;->d:Lhh0;

    return-void
.end method

.method private constructor <init>(Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lhh0;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    iput-object v0, p0, Lhh0;->i:Lh93;

    .line 3
    iput-boolean p1, p0, Lhh0;->h:Z

    return-void
.end method

.method public static j(Ljava/lang/String;Z)Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Set<",
            "Lfh0;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    sget-object p1, Lhh0;->c:Lhh0;

    goto :goto_7

    :cond_5
    sget-object p1, Lhh0;->d:Lhh0;

    :goto_7
    invoke-virtual {p1, p0}, Lhh0;->m(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ne v2, v0, :cond_9

    goto :goto_1e

    .line 2
    :cond_9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_d0

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_d0

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_d0

    packed-switch v3, :pswitch_data_d4

    :goto_1c
    if-ne v2, v0, :cond_1f

    :goto_1e
    return-void

    .line 3
    :cond_1f
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x24

    if-ne v3, v5, :cond_2a

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2a
    const/4 v3, 0x0

    if-ne v2, v0, :cond_30

    move-object v4, v3

    goto/16 :goto_c8

    :cond_30
    move v5, v2

    .line 4
    :cond_31
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v4, :cond_c1

    const/16 v7, 0x3d

    if-eq v6, v7, :cond_45

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v0, :cond_31

    .line 5
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c5

    .line 6
    :cond_45
    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v0, :cond_54

    const-string v3, ""

    :goto_4f
    move-object v4, v3

    move v2, v5

    :goto_51
    move-object v3, v6

    goto/16 :goto_c8

    .line 7
    :cond_54
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x27

    const/16 v9, 0x22

    if-eq v7, v9, :cond_74

    if-ne v7, v8, :cond_61

    goto :goto_74

    .line 8
    :cond_61
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-lez v2, :cond_6c

    .line 9
    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_72

    .line 10
    :cond_6c
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    move v2, v0

    :goto_72
    move-object v4, v3

    goto :goto_51

    .line 11
    :cond_74
    :goto_74
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x1

    :goto_81
    const/4 v2, 0x0

    :goto_82
    if-ne v5, v0, :cond_89

    .line 12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4f

    :cond_89
    const/16 v3, 0x5c

    if-eqz v2, :cond_a7

    add-int/lit8 v2, v5, 0x1

    .line 13
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v9, :cond_9d

    if-eq v5, v8, :cond_9d

    if-eq v5, v3, :cond_9d

    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a5

    .line 15
    :cond_9d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v10

    invoke-virtual {v4, v3, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :goto_a5
    move v5, v2

    goto :goto_81

    :cond_a7
    add-int/lit8 v11, v5, 0x1

    .line 16
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v7, :cond_b7

    .line 17
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    move-object v3, v6

    move v2, v11

    goto :goto_c8

    .line 18
    :cond_b7
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v5, v3, :cond_bf

    move v5, v11

    const/4 v2, 0x1

    goto :goto_82

    :cond_bf
    move v5, v11

    goto :goto_82

    .line 19
    :cond_c1
    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_c5
    move-object v4, v3

    move-object v3, v2

    move v2, v5

    .line 20
    :goto_c8
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_d0
    :pswitch_d0  #0x00000009, 0x0000000a, 0x0000000b, 0x0000000c, 0x0000000d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :pswitch_data_d4
    .packed-switch 0x9
        :pswitch_d0  #00000009
        :pswitch_d0  #0000000a
        :pswitch_d0  #0000000b
        :pswitch_d0  #0000000c
        :pswitch_d0  #0000000d
    .end packed-switch
.end method

.method public static l(Ljava/lang/String;)Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lfh0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lhh0;->j(Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final m(Ljava/lang/String;)Ljava/util/Set;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lfh0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v1, p1

    .line 3
    invoke-static {v1, v0, v2}, Lhh0;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "Version"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 7
    :try_start_2b
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_35
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_35} :catch_36

    goto :goto_37

    :catch_36
    const/4 v3, 0x0

    :goto_37
    const/4 v6, 0x1

    goto :goto_3b

    :cond_39
    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 8
    :goto_3b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-gt v7, v6, :cond_46

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    .line 10
    :cond_46
    new-instance v7, Ljava/util/TreeSet;

    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    .line 11
    :goto_4b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_190

    .line 12
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 13
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_61

    const-string v9, ""

    :cond_61
    move-object/from16 v10, p0

    .line 14
    invoke-virtual {v10, v8, v9}, Lhh0;->n(Ljava/lang/String;Ljava/lang/String;)Ltw0;

    move-result-object v8

    if-nez v8, :cond_6b

    goto/16 :goto_190

    :cond_6b
    const-wide/high16 v11, -0x8000000000000000L

    .line 15
    new-instance v9, Ljava/util/ArrayList;

    const/4 v13, 0x2

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    add-int/lit8 v13, v6, 0x1

    const/4 v14, 0x0

    move-object/from16 v16, v7

    move-object v1, v14

    move-object v5, v1

    move-object/from16 v18, v5

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    .line 16
    :goto_80
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_156

    .line 17
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 18
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v2

    const-string v2, "Discard"

    .line 19
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a4

    const/16 v17, 0x1

    goto/16 :goto_14c

    :cond_a4
    const-string v2, "Secure"

    .line 20
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_af

    const/4 v7, 0x1

    goto/16 :goto_14c

    :cond_af
    const-string v2, "HTTPOnly"

    .line 21
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ba

    const/4 v10, 0x1

    goto/16 :goto_14c

    :cond_ba
    const-string v2, "Comment"

    .line 22
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c5

    move-object v14, v0

    goto/16 :goto_14c

    :cond_c5
    const-string v2, "CommentURL"

    .line 23
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d1

    move-object/from16 v18, v0

    goto/16 :goto_14c

    :cond_d1
    const-string v2, "Domain"

    .line 24
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_dc

    move-object v1, v0

    goto/16 :goto_14c

    :cond_dc
    const-string v2, "Path"

    .line 25
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e6

    move-object v5, v0

    goto :goto_14c

    :cond_e6
    const-string v2, "Expires"

    .line 26
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_111

    .line 27
    invoke-static {v0}, Lys0;->v(Ljava/lang/CharSequence;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_14c

    .line 28
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    sub-long v11, v11, v21

    const-wide/16 v21, 0x3e8

    .line 29
    div-long v23, v11, v21

    rem-long v11, v11, v21

    const-wide/16 v21, 0x0

    cmp-long v0, v11, v21

    if-eqz v0, :cond_10c

    const/4 v0, 0x1

    goto :goto_10d

    :cond_10c
    const/4 v0, 0x0

    :goto_10d
    int-to-long v11, v0

    add-long v11, v23, v11

    goto :goto_14c

    :cond_111
    const-string v2, "Max-Age"

    .line 30
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11f

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v11, v0

    goto :goto_14c

    .line 32
    :cond_11f
    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_14c

    :cond_12a
    const-string v2, "Port"

    .line 34
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15a

    const-string v2, ","

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 36
    array-length v2, v0

    const/4 v15, 0x0

    :goto_13a
    if-ge v15, v2, :cond_14c

    aget-object v21, v0, v15

    move-object/from16 v22, v0

    .line 37
    :try_start_140
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_147
    .catch Ljava/lang/NumberFormatException; {:try_start_140 .. :try_end_147} :catch_147

    :catch_147
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v22

    goto :goto_13a

    :cond_14c
    :goto_14c
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v19

    move-object/from16 v0, v20

    goto/16 :goto_80

    :cond_156
    move-object/from16 v20, v0

    move-object/from16 v19, v2

    .line 38
    :cond_15a
    invoke-interface {v8, v3}, Lfh0;->w(I)V

    .line 39
    invoke-interface {v8, v11, v12}, Lfh0;->c(J)V

    .line 40
    invoke-interface {v8, v5}, Leh0;->d(Ljava/lang/String;)V

    .line 41
    invoke-interface {v8, v1}, Leh0;->f(Ljava/lang/String;)V

    .line 42
    invoke-interface {v8, v7}, Leh0;->k(Z)V

    .line 43
    invoke-interface {v8, v10}, Leh0;->h(Z)V

    if-lez v3, :cond_171

    .line 44
    invoke-interface {v8, v14}, Lfh0;->ab(Ljava/lang/String;)V

    :cond_171
    const/4 v0, 0x1

    if-le v3, v0, :cond_181

    move-object/from16 v14, v18

    .line 45
    invoke-interface {v8, v14}, Lfh0;->z(Ljava/lang/String;)V

    .line 46
    invoke-interface {v8, v9}, Lfh0;->n(Ljava/lang/Iterable;)V

    move/from16 v1, v17

    .line 47
    invoke-interface {v8, v1}, Lfh0;->aa(Z)V

    :cond_181
    move-object/from16 v1, v16

    .line 48
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object v7, v1

    move-object/from16 v2, v19

    move-object/from16 v0, v20

    const/4 v1, 0x0

    goto/16 :goto_4b

    :cond_190
    :goto_190
    move-object v1, v7

    return-object v1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Ltw0;
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_81

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_81

    :cond_b
    if-nez p2, :cond_15

    .line 2
    iget-object p1, p0, Lhh0;->i:Lh93;

    const-string p2, "Skipping cookie with null value"

    invoke-interface {p1, p2}, Lh93;->z(Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_15
    invoke-static {p2}, Llh0;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_23

    .line 4
    iget-object p1, p0, Lhh0;->i:Lh93;

    const-string p2, "Skipping cookie because starting quotes are not properly balanced in \'{}\'"

    invoke-interface {p1, p2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 5
    :cond_23
    iget-boolean v2, p0, Lhh0;->h:Z

    if-eqz v2, :cond_45

    invoke-static {p1}, Llh0;->g(Ljava/lang/CharSequence;)I

    move-result v2

    if-ltz v2, :cond_45

    .line 6
    iget-object p2, p0, Lhh0;->i:Lh93;

    invoke-interface {p2}, Lh93;->b()Z

    move-result p2

    if-eqz p2, :cond_44

    .line 7
    iget-object p2, p0, Lhh0;->i:Lh93;

    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "Skipping cookie because name \'{}\' contains invalid char \'{}\'"

    .line 9
    invoke-interface {p2, v2, p1, v1}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_44
    return-object v0

    .line 10
    :cond_45
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eq v2, p2, :cond_51

    const/4 p2, 0x1

    goto :goto_52

    :cond_51
    const/4 p2, 0x0

    .line 11
    :goto_52
    iget-boolean v2, p0, Lhh0;->h:Z

    if-eqz v2, :cond_74

    invoke-static {v1}, Llh0;->c(Ljava/lang/CharSequence;)I

    move-result v2

    if-ltz v2, :cond_74

    .line 12
    iget-object p1, p0, Lhh0;->i:Lh93;

    invoke-interface {p1}, Lh93;->b()Z

    move-result p1

    if-eqz p1, :cond_73

    .line 13
    iget-object p1, p0, Lhh0;->i:Lh93;

    .line 14
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const-string v2, "Skipping cookie because value \'{}\' contains invalid char \'{}\'"

    .line 15
    invoke-interface {p1, v2, v1, p2}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_73
    return-object v0

    .line 16
    :cond_74
    new-instance v0, Ltw0;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ltw0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p2}, Lsw0;->j(Z)V

    return-object v0

    .line 18
    :cond_81
    :goto_81
    iget-object p1, p0, Lhh0;->i:Lh93;

    const-string p2, "Skipping cookie with null name"

    invoke-interface {p1, p2}, Lh93;->z(Ljava/lang/String;)V

    return-object v0
.end method
