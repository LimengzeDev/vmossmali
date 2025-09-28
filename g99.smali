.class public final Lg99;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static b:J

.field public static c:J

.field public static d:J

.field public static e:I

.field public static f:J

.field public static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lel1;",
            ">;"
        }
    .end annotation
.end field

.field public static h:J

.field public static i:J

.field public static j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static k:J

.field public static l:Z

.field public static m:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lg99;->g:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lg99;->j:Ljava/util/Map;

    return-void
.end method

.method public static n(Landroid/content/Context;ILjava/lang/String;JJJJJJJJJJLjava/util/Map;)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "JJJJJJJJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p7

    move-wide/from16 v4, p11

    invoke-static {}, Lir3;->x()Z

    move-result v6

    const-string v7, "cache launch report --->>> "

    const-string v9, "startperf"

    const-string v11, "userExtra"

    const-string v12, "wl_page"

    const-string v13, "wd_pagetm"

    const-string v14, "wd_page"

    const-string v15, "wl_build"

    const-string v10, "wd_buildtm"

    const-string v8, "wd_build"

    const-string v4, "wl_init"

    const-string v5, "wd_inittm"

    const-string v2, "wd_init"

    const-string v3, "0.0.5.umeng"

    move-object/from16 v17, v7

    const-string v7, "l_version"

    move-object/from16 v18, v11

    const-string v11, "w_url"

    move-object/from16 v19, v12

    const-string v12, "w_type"

    move-object/from16 v20, v13

    const-string v13, "wl_avgv"

    if-eqz v6, :cond_16b

    invoke-static {}, Lir3;->t()Lhr3;

    move-result-object v6

    if-eqz v6, :cond_44

    invoke-virtual {v6}, Lhr3;->i()Z

    move-result v6

    if-nez v6, :cond_4a

    :cond_44
    invoke-static {}, Ls83;->c()Z

    move-result v6

    if-eqz v6, :cond_168

    :cond_4a
    new-instance v6, Lel1;

    invoke-direct {v6, v9}, Lel1;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v12, v9}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v11, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v3}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_76

    const/4 v1, 0x1

    if-ne v0, v1, :cond_62

    goto :goto_76

    :cond_62
    const/4 v1, 0x2

    if-ne v0, v1, :cond_6e

    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_69
    invoke-virtual {v6, v13, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_10d

    :cond_6e
    const/4 v1, 0x3

    if-ne v0, v1, :cond_10d

    invoke-static/range {p21 .. p22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_69

    :cond_76
    :goto_76
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v15, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v14, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v6, v1, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v6, v1, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p23, :cond_10d

    invoke-interface/range {p23 .. p23}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface/range {p23 .. p23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d5
    :goto_d5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_108

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Long;

    if-eqz v3, :cond_d5

    if-eqz v2, :cond_d5

    :try_start_f1
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v5, 0x0

    aget-object v7, v2, v5

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v5, 0x1

    aget-object v2, v2, v5

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_105
    .catchall {:try_start_f1 .. :try_end_105} :catchall_106

    goto :goto_d5

    :catchall_106
    nop

    goto :goto_d5

    :cond_108
    move-object/from16 v2, v18

    invoke-virtual {v6, v2, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10d
    :goto_10d
    invoke-static/range {p0 .. p0}, Ljc9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lir3;->l:Z

    if-eqz v1, :cond_11e

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "umid is "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_11e
    if-eqz v0, :cond_142

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_142

    sget-boolean v0, Lir3;->l:Z

    if-eqz v0, :cond_138

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "send current launch report --->>> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lel1;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_138
    invoke-static {}, Lir3;->u()Lfl1;

    move-result-object v0

    if-eqz v0, :cond_141

    invoke-virtual {v0, v6}, Lfl1;->e(Lfz2;)V

    :cond_141
    return-void

    :cond_142
    sget-object v0, Lg99;->g:Ljava/util/List;

    if-eqz v0, :cond_165

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_165

    sget-object v0, Lg99;->g:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lir3;->l:Z

    if-eqz v0, :cond_167

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lel1;->e()Ljava/lang/String;

    move-result-object v1

    :goto_161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_165
    sget-boolean v0, Lir3;->l:Z

    :cond_167
    return-void

    :cond_168
    sget-boolean v0, Lir3;->l:Z

    return-void

    :cond_16b
    move-object/from16 v6, v20

    move-object/from16 v22, v18

    move-object/from16 v18, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v22

    if-nez v0, :cond_225

    sget-boolean v16, Lir3;->l:Z

    move-object/from16 v20, v9

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_180
    invoke-virtual {v9, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-wide/from16 v0, p3

    invoke-virtual {v9, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-wide/from16 v0, p5

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-wide/from16 v0, p7

    invoke-virtual {v9, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-wide/from16 v2, p9

    invoke-virtual {v9, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-wide/from16 v0, p11

    invoke-virtual {v9, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-wide/from16 v2, p13

    invoke-virtual {v9, v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-wide/from16 v0, p15

    invoke-virtual {v9, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-wide/from16 v0, p17

    move-object/from16 v2, v20

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p23, :cond_204

    invoke-interface/range {p23 .. p23}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_204

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface/range {p23 .. p23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_1ce
    :cond_1ce
    :goto_1ce
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1ff

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Long;
    :try_end_1e6
    .catchall {:try_start_180 .. :try_end_1e6} :catchall_220

    if-eqz v3, :cond_1ce

    if-eqz v2, :cond_1ce

    :try_start_1ea
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v5, 0x0

    aget-object v6, v2, v5

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v5, 0x1

    aget-object v2, v2, v5

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1fe
    .catchall {:try_start_1ea .. :try_end_1fe} :catchall_1ce

    goto :goto_1ce

    :cond_1ff
    move-object/from16 v4, v19

    :try_start_201
    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_204
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Ljc9;->b(Landroid/content/Context;Ljava/lang/String;)V

    sget-boolean v0, Lir3;->l:Z

    if-eqz v0, :cond_21f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no init, cache first launch, content is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_21f
    .catchall {:try_start_201 .. :try_end_21f} :catchall_220

    :cond_21f
    return-void

    :catchall_220
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_225
    move-object/from16 v22, v4

    move-object v4, v2

    move-object v2, v9

    move-object/from16 v9, v22

    sget-boolean v20, Lir3;->l:Z

    if-eqz v20, :cond_23d

    move-object/from16 v20, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v6

    const-string v6, "no init, cache launch, type is "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_241

    :cond_23d
    move-object/from16 v20, v2

    move-object/from16 v21, v6

    :goto_241
    new-instance v2, Lel1;

    move-object/from16 v6, v18

    invoke-direct {v2, v6}, Lel1;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v12, v6}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v11, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v3}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2f4

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v2, v1, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v2, v1, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p23, :cond_2f2

    invoke-interface/range {p23 .. p23}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface/range {p23 .. p23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2ed

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Long;

    if-eqz v4, :cond_2ea

    if-eqz v3, :cond_2ea

    :try_start_2d3
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V
    :try_end_2d8
    .catchall {:try_start_2d3 .. :try_end_2d8} :catchall_2ea

    const/4 v6, 0x0

    :try_start_2d9
    aget-object v7, v3, v6

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2de
    .catchall {:try_start_2d9 .. :try_end_2de} :catchall_2eb

    const/4 v7, 0x1

    :try_start_2df
    aget-object v3, v3, v7

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2e7
    .catchall {:try_start_2df .. :try_end_2e7} :catchall_2e8

    goto :goto_2b7

    :catchall_2e8
    nop

    goto :goto_2b7

    :catchall_2ea
    :cond_2ea
    const/4 v6, 0x0

    :catchall_2eb
    const/4 v7, 0x1

    goto :goto_2b7

    :cond_2ed
    move-object/from16 v3, v19

    invoke-virtual {v2, v3, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2f2
    :goto_2f2
    const/4 v1, 0x3

    goto :goto_309

    :cond_2f4
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2ff

    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2f2

    :cond_2ff
    const/4 v1, 0x3

    if-ne v0, v1, :cond_309

    invoke-static/range {p21 .. p22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_309
    :goto_309
    sget-object v0, Lg99;->g:Ljava/util/List;

    if-eqz v0, :cond_329

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_329

    sget-object v0, Lg99;->g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lir3;->l:Z

    if-eqz v0, :cond_32b

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lel1;->e()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_161

    :cond_329
    sget-boolean v0, Lir3;->l:Z

    :cond_32b
    return-void
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    sget-boolean v0, Lir3;->l:Z

    if-eqz p1, :cond_a

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    invoke-static {p0}, Ljc9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :cond_e
    if-eqz p1, :cond_92

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_92

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "um_umid_header"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lir3;->u()Lfl1;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {}, Lir3;->u()Lfl1;

    move-result-object v2

    invoke-virtual {v2, v0}, Lfl1;->f(Ljava/util/Map;)V

    :cond_2e
    invoke-static {p0}, Ljc9;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_50

    :try_start_3a
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lg99;->s(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_50

    invoke-static {p0}, Ljc9;->d(Landroid/content/Context;)V
    :try_end_4b
    .catch Lorg/json/JSONException; {:try_start_3a .. :try_end_4b} :catch_4c

    goto :goto_50

    :catch_4c
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_50
    :goto_50
    sget-object p0, Lg99;->g:Ljava/util/List;

    if-eqz p0, :cond_92

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_92

    sget-object p0, Lg99;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_60
    :goto_60
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lel1;

    if-eqz p1, :cond_60

    sget-boolean v0, Lir3;->l:Z

    if-eqz v0, :cond_80

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "send cache launch report --->>> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lel1;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_80
    invoke-static {}, Lir3;->u()Lfl1;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0, p1}, Lfl1;->e(Lfz2;)V

    goto :goto_60

    :cond_8a
    sget-object p0, Lg99;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    const/4 p0, 0x0

    sput-object p0, Lg99;->g:Ljava/util/List;

    :cond_92
    return-void
.end method

.method public static p(Ljava/lang/String;J)V
    .registers 5

    sget-object v0, Lg99;->j:Ljava/util/Map;

    if-eqz v0, :cond_24

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, Lg99;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_24

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    sget-object p1, Lg99;->j:Ljava/util/Map;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_24
    sget-boolean p0, Lir3;->l:Z

    return-void
.end method

.method public static q(Ljava/lang/String;Z)V
    .registers 4

    const-string v0, "app_<init>"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5d

    const-string v0, "app_attachBaseContext"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz p1, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lg99;->k:J

    const/4 p0, 0x1

    sput-boolean p0, Lg99;->l:Z

    return-void

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lg99;->d:J

    sget-wide v0, Lg99;->k:J

    sub-long/2addr p0, v0

    sput-wide p0, Lg99;->b:J

    sget-boolean p0, Lir3;->l:Z

    if-eqz p0, :cond_5d

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "initTime is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lg99;->b:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    :cond_38
    const-string v0, "app_onCreate"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5d

    if-nez p1, :cond_5d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lg99;->f:J

    sget-wide v0, Lg99;->d:J

    sub-long/2addr p0, v0

    sput-wide p0, Lg99;->c:J

    sget-boolean p0, Lir3;->l:Z

    if-eqz p0, :cond_5d

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "buildTime is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lg99;->c:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_5d
    return-void
.end method

.method public static r(Landroid/app/Activity;Ljava/lang/String;Z)V
    .registers 33

    move-object/from16 v0, p1

    const-string v1, "page_onCreate"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz p2, :cond_145

    sget-boolean v0, Lir3;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lg99;->h:J

    return-void

    :cond_15
    const-string v1, "page_onReStart"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2f

    if-eqz p2, :cond_145

    sget v0, Lg99;->e:I

    if-nez v0, :cond_145

    sget-boolean v0, Lir3;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lg99;->i:J

    sput-boolean v2, Lg99;->m:Z

    return-void

    :cond_2f
    const-string v1, "page_onStart"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_43

    if-eqz p2, :cond_145

    sget-boolean v0, Lir3;->l:Z

    sget v0, Lg99;->e:I

    add-int/2addr v0, v2

    sput v0, Lg99;->e:I

    sput-boolean v2, Lg99;->a:Z

    return-void

    :cond_43
    const-string v1, "page_onResume"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_134

    if-nez p2, :cond_145

    sget-boolean v0, Lir3;->l:Z

    sget-boolean v0, Lg99;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b4

    sput-boolean v1, Lg99;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-wide v3, Lg99;->f:J

    sub-long v20, v18, v3

    sget-boolean v0, Lir3;->l:Z

    if-eqz v0, :cond_6b

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "loadTime is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_6b
    sget-wide v3, Lg99;->k:J

    sub-long v6, v18, v3

    sget-boolean v0, Lir3;->l:Z

    if-eqz v0, :cond_7c

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "======>>>>>> coldTime is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_7c
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljc9;->e(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    sget-boolean v0, Lir3;->l:Z

    if-eqz v0, :cond_93

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "type is "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_93
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-wide v8, Lg99;->k:J

    sget-wide v10, Lg99;->d:J

    sget-wide v12, Lg99;->b:J

    sget-wide v14, Lg99;->f:J

    sget-wide v16, Lg99;->c:J

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    sget-object v26, Lg99;->j:Ljava/util/Map;

    invoke-static/range {v3 .. v26}, Lg99;->n(Landroid/content/Context;ILjava/lang/String;JJJJJJJJJJLjava/util/Map;)V

    goto/16 :goto_131

    :cond_b4
    sget v0, Lg99;->e:I

    if-ne v0, v2, :cond_131

    sget-boolean v0, Lg99;->m:Z

    if-eqz v0, :cond_f8

    sput-boolean v1, Lg99;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lg99;->i:J

    sub-long v25, v2, v4

    sget-boolean v0, Lir3;->l:Z

    if-eqz v0, :cond_d3

    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "======>>>>>> hotTime is "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_d3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x2

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v27, 0x0

    :goto_f2
    sget-object v29, Lg99;->j:Ljava/util/Map;

    invoke-static/range {v6 .. v29}, Lg99;->n(Landroid/content/Context;ILjava/lang/String;JJJJJJJJJJLjava/util/Map;)V

    goto :goto_131

    :cond_f8
    sget-boolean v0, Lg99;->a:Z

    if-eqz v0, :cond_131

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lg99;->h:J

    sub-long v27, v2, v4

    sget-boolean v0, Lir3;->l:Z

    if-eqz v0, :cond_111

    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "======>>>>>> warmTime is "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_111
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x3

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    goto :goto_f2

    :cond_131
    :goto_131
    sput-boolean v1, Lg99;->a:Z

    return-void

    :cond_134
    const-string v1, "page_onStop"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_145

    if-eqz p2, :cond_145

    sget-boolean v0, Lir3;->l:Z

    sget v0, Lg99;->e:I

    sub-int/2addr v0, v2

    sput v0, Lg99;->e:I

    :cond_145
    return-void
.end method

.method public static s(Lorg/json/JSONObject;)Z
    .registers 18

    move-object/from16 v0, p0

    const-string v1, "userExtra"

    const-string v2, "wl_page"

    const-string v3, "wd_pagetm"

    const-string v4, "wd_page"

    const-string v5, "wl_build"

    const-string v6, "wd_buildtm"

    const-string v7, "wd_build"

    const-string v8, "wl_init"

    const-string v9, "wd_inittm"

    const-string v10, "wd_init"

    const-string v11, "wl_avgv"

    const-string v12, "l_version"

    const-string v13, "w_url"

    const-string v14, "w_type"

    :try_start_1e
    new-instance v15, Lel1;

    move-object/from16 v16, v1

    const-string v1, "startperf"

    invoke-direct {v15, v1}, Lel1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v14, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v13, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v12, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v11, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v10, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v9, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v8, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v7, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v6, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v5, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v4, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v3, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v2, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    sget-boolean v0, Lir3;->l:Z

    if-eqz v0, :cond_9d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "send cache cold launch report --->>> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lel1;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9d
    invoke-static {}, Lir3;->u()Lfl1;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-virtual {v0, v15}, Lfl1;->e(Lfz2;)V
    :try_end_a6
    .catchall {:try_start_1e .. :try_end_a6} :catchall_a8

    const/4 v0, 0x1

    return v0

    :catchall_a8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_ac
    const/4 v0, 0x0

    return v0
.end method

.method public static t(Ljava/lang/String;J)V
    .registers 5

    sget-object v0, Lg99;->j:Ljava/util/Map;

    if-eqz v0, :cond_1f

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lg99;->j:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Long;

    const/4 v1, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    sget-object p1, Lg99;->j:Ljava/util/Map;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    sget-boolean p0, Lir3;->l:Z

    return-void
.end method
