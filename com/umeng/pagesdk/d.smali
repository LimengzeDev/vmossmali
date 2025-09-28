.class public final Lcom/umeng/pagesdk/d;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lcom/umeng/pagesdk/c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/umeng/pagesdk/d;->a:Ljava/util/Map;

    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v0, Lcom/umeng/pagesdk/d;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_93

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_93

    const/4 v1, 0x0

    :cond_1c
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Long;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1c

    if-eqz v2, :cond_1c

    array-length v4, v2

    const/4 v5, 0x2

    if-lt v4, v5, :cond_1c

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_47
    const-string v5, "mN"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mBT"

    const/4 v5, 0x0

    aget-object v5, v2, v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mET"

    const/4 v5, 0x1

    aget-object v2, v2, v5

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v1, :cond_64

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    move-object v1, v2

    :cond_64
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_67
    .catch Lorg/json/JSONException; {:try_start_47 .. :try_end_67} :catch_68

    goto :goto_1c

    :catch_68
    move-exception v2

    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1c

    :cond_6d
    if-eqz v1, :cond_93

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_74
    const-string v2, "pN"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "pL"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/umeng/pagesdk/PageManger;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/umeng/pagesdk/b;->a(Landroid/content/Context;)Lcom/umeng/pagesdk/b;

    move-result-object p0

    new-instance v1, Lcom/umeng/pagesdk/d$1;

    invoke-direct {v1, v0}, Lcom/umeng/pagesdk/d$1;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/umeng/pagesdk/b;->a(Lcom/umeng/pagesdk/b$b;)V
    :try_end_8e
    .catch Lorg/json/JSONException; {:try_start_74 .. :try_end_8e} :catch_8f

    return-void

    :catch_8f
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_93
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 9

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ea

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_ea

    :cond_e
    invoke-static {}, Lcom/umeng/pagesdk/PageManger;->isInit()Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-static {}, Lcom/umeng/pagesdk/PageManger;->getPageConfigManger()Lcom/umeng/pagesdk/PageConfigManger;

    move-result-object v0

    if-eqz v0, :cond_e4

    invoke-virtual {v0}, Lcom/umeng/pagesdk/PageConfigManger;->enableTracer()Z

    move-result v0

    if-eqz v0, :cond_e4

    if-eqz p2, :cond_2c

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UM_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2c
    sget-object v0, Lcom/umeng/pagesdk/d;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, " - "

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_8d

    const-string p2, "UM_onCreate"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e6

    sget-boolean p2, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    if-eqz p2, :cond_54

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "tracePageBegin. begin add onCreate. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_54
    new-array p2, v3, [Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, v2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/umeng/pagesdk/d;->a:Ljava/util/Map;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/umeng/pagesdk/d;->b:Lcom/umeng/pagesdk/c;

    if-eqz p1, :cond_7c

    invoke-virtual {p1}, Lcom/umeng/pagesdk/c;->b()V

    sget-object p1, Lcom/umeng/pagesdk/d;->b:Lcom/umeng/pagesdk/c;

    iput-object p0, p1, Lcom/umeng/pagesdk/c;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/umeng/pagesdk/c;->a()V

    return-void

    :cond_7c
    new-instance p1, Lcom/umeng/pagesdk/c;

    invoke-static {}, Lcom/umeng/pagesdk/PageManger;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/umeng/pagesdk/c;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcom/umeng/pagesdk/d;->b:Lcom/umeng/pagesdk/c;

    iput-object p0, p1, Lcom/umeng/pagesdk/c;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/umeng/pagesdk/c;->a()V

    return-void

    :cond_8d
    sget-object v0, Lcom/umeng/pagesdk/d;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_e1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e3

    sget-boolean v4, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    if-eqz v4, :cond_b1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "tracePageBegin. begin add method. "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b1
    if-nez p2, :cond_d1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p2

    const/4 v1, 0x6

    if-le p2, v1, :cond_d1

    sget-boolean p2, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    if-eqz p2, :cond_d0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "tracePageBegin. user trace number of transfinite. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d0
    return-void

    :cond_d1
    new-array p0, v3, [Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p0, v2

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e1
    sget-boolean p0, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    :cond_e3
    return-void

    :cond_e4
    sget-boolean p0, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    :cond_e6
    return-void

    :cond_e7
    sget-boolean p0, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    return-void

    :cond_ea
    :goto_ea
    sget-boolean p0, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 8

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_f2

    :cond_e
    invoke-static {}, Lcom/umeng/pagesdk/PageManger;->isInit()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-static {}, Lcom/umeng/pagesdk/PageManger;->getPageConfigManger()Lcom/umeng/pagesdk/PageConfigManger;

    move-result-object v0

    if-eqz v0, :cond_ec

    invoke-virtual {v0}, Lcom/umeng/pagesdk/PageConfigManger;->enableTracer()Z

    move-result v0

    if-eqz v0, :cond_ec

    if-eqz p2, :cond_2c

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "UM_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2c
    sget-object p2, Lcom/umeng/pagesdk/d;->a:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "tracePageEnd. onPause stop fps. "

    const-string v1, "UM_onPause"

    if-nez p2, :cond_51

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_50

    sget-boolean p1, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    if-eqz p1, :cond_49

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_49
    sget-object p0, Lcom/umeng/pagesdk/d;->b:Lcom/umeng/pagesdk/c;

    if-eqz p0, :cond_50

    invoke-virtual {p0}, Lcom/umeng/pagesdk/c;->b()V

    :cond_50
    return-void

    :cond_51
    sget-object p2, Lcom/umeng/pagesdk/d;->a:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    const-string v2, "tracePageEnd. "

    if-eqz p2, :cond_da

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7d

    sget-boolean p2, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    if-eqz p2, :cond_7c

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " non-exist in "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " map!"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7c
    return-void

    :cond_7d
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Long;

    array-length v2, p2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_92

    const/4 v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, p2, v2

    :cond_92
    const-string p2, "UM_onResume"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_be

    sget-boolean p1, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    if-eqz p1, :cond_a7

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "tracePageEnd. onResume save data. "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_a7
    invoke-static {p0}, Lcom/umeng/pagesdk/d;->a(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_bd

    sget-object p1, Lcom/umeng/pagesdk/d;->a:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_bd

    sget-object p1, Lcom/umeng/pagesdk/d;->a:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bd
    return-void

    :cond_be
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d9

    sget-boolean p1, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    if-eqz p1, :cond_cf

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_cf
    sget-object p0, Lcom/umeng/pagesdk/d;->b:Lcom/umeng/pagesdk/c;

    if-eqz p0, :cond_d9

    invoke-virtual {p0}, Lcom/umeng/pagesdk/c;->b()V

    const/4 p0, 0x0

    sput-object p0, Lcom/umeng/pagesdk/d;->b:Lcom/umeng/pagesdk/c;

    :cond_d9
    return-void

    :cond_da
    sget-boolean p1, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    if-eqz p1, :cond_eb

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is null in pageMap!"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_eb
    return-void

    :cond_ec
    sget-boolean p0, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    return-void

    :cond_ef
    sget-boolean p0, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    return-void

    :cond_f2
    :goto_f2
    sget-boolean p0, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    return-void
.end method
