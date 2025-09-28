.class public Lje9;
.super Ljava/lang/Object;


# instance fields
.field public a:Ld59;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lo89;Ld59;)V
    .registers 10

    if-eqz p0, :cond_db

    if-nez p1, :cond_6

    goto/16 :goto_db

    :cond_6
    const-string v0, "appid"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo89;->ag(Ljava/lang/String;)V

    invoke-static {}, Lam9;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo89;->aw(Ljava/lang/String;)V

    const-string v0, "interfaceType"

    invoke-virtual {p1, v0, v1}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo89;->ba(Ljava/lang/String;)V

    const-string v0, "interfaceCode"

    invoke-virtual {p1, v0, v1}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo89;->az(Ljava/lang/String;)V

    const-string v0, "interfaceElasped"

    invoke-virtual {p1, v0, v1}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo89;->ay(Ljava/lang/String;)V

    const-string v0, "timeOut"

    invoke-virtual {p1, v0}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo89;->be(Ljava/lang/String;)V

    const-string v0, "traceId"

    invoke-virtual {p1, v0}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lo89;->ao(Ljava/lang/String;)V

    const-string v2, "networkClass"

    invoke-virtual {p1, v2}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lo89;->aq(Ljava/lang/String;)V

    const-string v2, "simCardNum"

    invoke-virtual {p1, v2}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lo89;->ah(Ljava/lang/String;)V

    const-string v2, "operatortype"

    invoke-virtual {p1, v2}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lo89;->aj(Ljava/lang/String;)V

    invoke-static {}, Lam9;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lo89;->al(Ljava/lang/String;)V

    invoke-static {}, Lam9;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lo89;->am(Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v4, "networktype"

    invoke-virtual {p1, v4, v3}, Ld59;->d(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lo89;->au(Ljava/lang/String;)V

    const-string v3, "starttime"

    invoke-virtual {p1, v3}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lo89;->ap(Ljava/lang/String;)V

    const-string v3, "endtime"

    invoke-virtual {p1, v3}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lo89;->ar(Ljava/lang/String;)V

    const-string v3, "systemEndTime"

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v3, v4, v5}, Ld59;->f(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v3, "systemStartTime"

    invoke-virtual {p1, v3, v4, v5}, Ld59;->f(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lo89;->bg(Ljava/lang/String;)V

    const-string v3, "imsiState"

    invoke-virtual {p1, v3}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lo89;->ak(Ljava/lang/String;)V

    const-string v3, "AID"

    invoke-static {v3, v1}, Lpl9;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lo89;->av(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lo89;->ax(Ljava/lang/String;)V

    const-string v1, "scripType"

    invoke-virtual {p1, v1}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lo89;->bd(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SendLog"

    invoke-static {p1, p0}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_db
    :goto_db
    return-void
.end method

.method public static synthetic c(Lje9;)Ld59;
    .registers 1

    iget-object p0, p0, Lje9;->a:Ld59;

    return-object p0
.end method


# virtual methods
.method public d(Landroid/content/Context;Ljava/lang/String;Ld59;)V
    .registers 14

    const-string v0, ""

    :try_start_2
    invoke-virtual {p3}, Ld59;->m()Lo89;

    move-result-object v1

    invoke-static {p1}, Loi9;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2}, Lo89;->as(Ljava/lang/String;)V

    const-string p2, "loginMethod"

    invoke-virtual {p3, p2, v0}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lo89;->at(Ljava/lang/String;)V

    const-string p2, "isCacheScrip"

    const/4 v3, 0x0

    invoke-virtual {p3, p2, v3}, Ld59;->n(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_25

    const-string p2, "scrip"

    :goto_21
    invoke-virtual {v1, p2}, Lo89;->an(Ljava/lang/String;)V

    goto :goto_28

    :cond_25
    const-string p2, "pgw"

    goto :goto_21

    :goto_28
    invoke-static {p1}, Loi9;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lo89;->bb(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_36

    goto :goto_37

    :cond_36
    move-object v0, v2

    :goto_37
    invoke-virtual {v1, v0}, Lo89;->bc(Ljava/lang/String;)V

    const-string p1, "hsaReadPhoneStatePermission"

    invoke-virtual {p3, p1, v3}, Ld59;->n(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_45

    const-string p1, "1"

    goto :goto_47

    :cond_45
    const-string p1, "0"

    :goto_47
    invoke-virtual {v1, p1}, Lo89;->ai(Ljava/lang/String;)V

    invoke-static {v1, p3}, Lje9;->b(Lo89;Ld59;)V

    const/4 p1, 0x0

    iget-object p2, v1, Lo89;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p2

    if-lez p2, :cond_ab

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iget-object p2, v1, Lo89;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_61
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_7d
    if-ge v7, v6, :cond_90

    aget-object v8, v5, v7

    const-string v9, "\n"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_7d

    :cond_90
    const-string v5, "message"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "stack"

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_61

    :cond_a6
    iget-object p2, v1, Lo89;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_ab
    if-eqz p1, :cond_b6

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_b6

    invoke-virtual {v1, p1}, Lo89;->bf(Lorg/json/JSONArray;)V

    :cond_b6
    const-string p1, "SendLog"

    const-string p2, "登录日志"

    invoke-static {p1, p2}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lo89;->m()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lje9;->f(Lorg/json/JSONObject;Ld59;)V
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c4} :catch_c5

    return-void

    :catch_c5
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .registers 5

    invoke-static {}, Lm39;->b()Lm39;

    move-result-object v0

    iget-object v1, p0, Lje9;->a:Ld59;

    new-instance v2, Lbzr;

    invoke-direct {v2, p0}, Lbzr;-><init>(Lje9;)V

    invoke-virtual {v0, p1, v1, v2}, Lm39;->e(Lorg/json/JSONObject;Ld59;Lof9;)V

    return-void
.end method

.method public f(Lorg/json/JSONObject;Ld59;)V
    .registers 3

    iput-object p2, p0, Lje9;->a:Ld59;

    invoke-virtual {p0, p1}, Lje9;->e(Lorg/json/JSONObject;)V

    return-void
.end method
