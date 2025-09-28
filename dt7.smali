.class public Ldt7;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x2

.field public static final e:I = 0x3


# instance fields
.field public f:Lgrc;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Ljava/util/Locale;

.field public j:Ljava/util/List;

.field public k:I

.field public l:Ljava/util/Map;

.field public m:I

.field public n:I

.field public o:Lu27;

.field public p:I

.field public q:Z

.field public r:Lqd2;


# direct methods
.method public constructor <init>(Lu27;Lu51;Lgrc;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Lwm7;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ldt7;-><init>(Lu27;Lu51;Lgrc;Z)V

    return-void
.end method

.method public constructor <init>(Lu27;Lu51;Lgrc;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Lwm7;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldt7;->p:I

    const/4 v1, 0x0

    iput-object v1, p0, Ldt7;->i:Ljava/util/Locale;

    const/4 v2, -0x1

    iput v2, p0, Ldt7;->k:I

    iput v2, p0, Ldt7;->m:I

    iput v2, p0, Ldt7;->n:I

    iput-boolean v0, p0, Ldt7;->q:Z

    iput-object v1, p0, Ldt7;->r:Lqd2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldt7;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldt7;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldt7;->j:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldt7;->l:Ljava/util/Map;

    iput-object p1, p0, Ldt7;->o:Lu27;

    iput-object p3, p0, Ldt7;->f:Lgrc;

    invoke-virtual {p1}, Lu27;->p()Z

    move-result p3

    if-eqz p3, :cond_df

    invoke-virtual {p1}, Lu27;->m()Lav8;

    move-result-object p3

    invoke-static {p3}, Lym7;->g(Lav8;)V

    :try_start_41
    invoke-interface {p2}, Lu51;->d()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {p3}, Lav8;->getEncoded()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    invoke-interface {p2}, Lu51;->f()Lgic;

    move-result-object v0

    invoke-virtual {v0}, Lgic;->f()Lgrc;

    move-result-object v0

    sget-object v2, Laq4;->b:Lgrc;

    invoke-virtual {v0, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_92

    new-instance v0, Lpi1;

    invoke-interface {p2}, Lu51;->e()[B

    move-result-object p2

    if-eqz p4, :cond_7e

    new-instance v1, Lxa3;

    new-instance p4, Lrd2;

    new-instance v2, Lqd2;

    invoke-virtual {p3}, Lav8;->m()Lzt8;

    move-result-object v3

    invoke-direct {v2, v3}, Lqd2;-><init>(Lzt8;)V

    invoke-direct {p4, v2}, Lrd2;-><init>(Lqd2;)V

    invoke-virtual {p3}, Lav8;->e()Ljava/math/BigInteger;

    move-result-object p3

    invoke-direct {v1, p4, p3}, Lxa3;-><init>(Lrd2;Ljava/math/BigInteger;)V

    :cond_7e
    invoke-direct {v0, p2, v1}, Lpi1;-><init>([BLxa3;)V

    new-instance p2, Lu27;

    new-instance p3, Lauz;

    invoke-direct {p3, p0, p1, v0}, Lauz;-><init>(Ldt7;Lu27;Lpi1;)V

    invoke-virtual {p1}, Lu27;->n()Lpm;

    move-result-object p4

    invoke-direct {p2, p1, p3, p4}, Lu27;-><init>(Lu27;Lpm;Lpm;)V

    :goto_8f
    iput-object p2, p0, Ldt7;->o:Lu27;

    goto :goto_d5

    :cond_92
    new-instance v0, Lgic;

    invoke-interface {p2}, Lu51;->f()Lgic;

    move-result-object v2

    invoke-virtual {v2}, Lgic;->f()Lgrc;

    move-result-object v2

    invoke-direct {v0, v2}, Lgic;-><init>(Lgrc;)V

    new-instance v2, Lqi1;

    invoke-interface {p2}, Lu51;->e()[B

    move-result-object p2

    if-eqz p4, :cond_c3

    new-instance v1, Lxa3;

    new-instance p4, Lrd2;

    new-instance v3, Lqd2;

    invoke-virtual {p3}, Lav8;->m()Lzt8;

    move-result-object v4

    invoke-direct {v3, v4}, Lqd2;-><init>(Lzt8;)V

    invoke-direct {p4, v3}, Lrd2;-><init>(Lqd2;)V

    new-instance v3, Lghe;

    invoke-virtual {p3}, Lav8;->e()Ljava/math/BigInteger;

    move-result-object p3

    invoke-direct {v3, p3}, Lghe;-><init>(Ljava/math/BigInteger;)V

    invoke-direct {v1, p4, v3}, Lxa3;-><init>(Lrd2;Lghe;)V

    :cond_c3
    invoke-direct {v2, v0, p2, v1}, Lqi1;-><init>(Lgic;[BLxa3;)V

    new-instance p2, Lu27;

    new-instance p3, Lava;

    invoke-direct {p3, p0, p1, v2}, Lava;-><init>(Ldt7;Lu27;Lqi1;)V

    invoke-virtual {p1}, Lu27;->n()Lpm;

    move-result-object p4

    invoke-direct {p2, p1, p3, p4}, Lu27;-><init>(Lu27;Lpm;Lpm;)V
    :try_end_d4
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_d4} :catch_d6

    goto :goto_8f

    :goto_d5
    return-void

    :catch_d6
    move-exception p1

    new-instance p2, Lwm7;

    const-string p3, "Exception processing certificate."

    invoke-direct {p2, p3, p1}, Lwm7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_df
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SignerInfoGenerator must have an associated certificate"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final aa(Ljava/util/Date;)Lgah;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;
        }
    .end annotation

    iget-object v0, p0, Ldt7;->i:Ljava/util/Locale;

    const-string v1, "yyyyMMddHHmmss.SSS"

    if-nez v0, :cond_c

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_c
    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v2, p0, Ldt7;->i:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_13
    new-instance v1, Ljava/util/SimpleTimeZone;

    const/4 v2, 0x0

    const-string v3, "Z"

    invoke-direct {v1, v2, v3}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_3c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lgah;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lgah;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3c
    iget v0, p0, Ldt7;->p:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6a

    const/4 v4, 0x2

    if-eq v0, v4, :cond_61

    const/4 v4, 0x3

    if-ne v0, v4, :cond_48

    goto :goto_79

    :cond_48
    new-instance p1, Lwm7;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown time-stamp resolution: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldt7;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lwm7;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v4, p1, 0x3

    if-le v0, v4, :cond_79

    goto :goto_72

    :cond_6a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v4, p1, 0x2

    if-le v0, v4, :cond_79

    :goto_72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_79
    :goto_79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v4, 0x30

    if-ne v0, v4, :cond_8f

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_79

    :cond_8f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v0, p1, :cond_9e

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_9e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lgah;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lgah;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public ab(I)V
    .registers 2

    iput p1, p0, Ldt7;->p:I

    return-void
.end method

.method public ac(Lqd2;)V
    .registers 2

    iput-object p1, p0, Ldt7;->r:Lqd2;

    return-void
.end method

.method public ad(Llg7;)V
    .registers 4

    iget-object v0, p0, Ldt7;->j:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Llg7;->g(Lft6;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public ae(Lws7;Ljava/math/BigInteger;Ljava/util/Date;)Lbt7;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ldt7;->af(Lws7;Ljava/math/BigInteger;Ljava/util/Date;Lcw1;)Lbt7;

    move-result-object p1

    return-object p1
.end method

.method public af(Lws7;Ljava/math/BigInteger;Ljava/util/Date;Lcw1;)Lbt7;
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;
        }
    .end annotation

    invoke-virtual {p1}, Lws7;->e()Lgic;

    move-result-object v0

    new-instance v3, Lw74;

    invoke-virtual {p1}, Lws7;->g()[B

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lw74;-><init>(Lgic;[B)V

    iget v0, p0, Ldt7;->k:I

    const/4 v1, 0x0

    if-gtz v0, :cond_1d

    iget v2, p0, Ldt7;->m:I

    if-gtz v2, :cond_1d

    iget v2, p0, Ldt7;->n:I

    if-lez v2, :cond_1b

    goto :goto_1d

    :cond_1b
    move-object v6, v1

    goto :goto_45

    :cond_1d
    :goto_1d
    if-lez v0, :cond_26

    new-instance v2, Lghe;

    int-to-long v4, v0

    invoke-direct {v2, v4, v5}, Lghe;-><init>(J)V

    goto :goto_27

    :cond_26
    move-object v2, v1

    :goto_27
    iget v0, p0, Ldt7;->m:I

    if-lez v0, :cond_32

    new-instance v4, Lghe;

    int-to-long v5, v0

    invoke-direct {v4, v5, v6}, Lghe;-><init>(J)V

    goto :goto_33

    :cond_32
    move-object v4, v1

    :goto_33
    iget v0, p0, Ldt7;->n:I

    if-lez v0, :cond_3e

    new-instance v5, Lghe;

    int-to-long v6, v0

    invoke-direct {v5, v6, v7}, Lghe;-><init>(J)V

    goto :goto_3f

    :cond_3e
    move-object v5, v1

    :goto_3f
    new-instance v0, Lezd;

    invoke-direct {v0, v2, v4, v5}, Lezd;-><init>(Lghe;Lghe;Lghe;)V

    move-object v6, v0

    :goto_45
    iget-boolean v0, p0, Ldt7;->q:Z

    if-eqz v0, :cond_4f

    invoke-static {v0}, Leye;->q(Z)Leye;

    move-result-object v0

    move-object v7, v0

    goto :goto_50

    :cond_4f
    move-object v7, v1

    :goto_50
    invoke-virtual {p1}, Lws7;->k()Ljava/math/BigInteger;

    move-result-object v0

    if-eqz v0, :cond_61

    new-instance v0, Lghe;

    invoke-virtual {p1}, Lws7;->k()Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {v0, v1}, Lghe;-><init>(Ljava/math/BigInteger;)V

    move-object v8, v0

    goto :goto_62

    :cond_61
    move-object v8, v1

    :goto_62
    iget-object v0, p0, Ldt7;->f:Lgrc;

    invoke-virtual {p1}, Lws7;->n()Lgrc;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-virtual {p1}, Lws7;->n()Lgrc;

    move-result-object v0

    :cond_6e
    move-object v2, v0

    invoke-virtual {p1}, Lws7;->t()Lcw1;

    move-result-object v0

    if-eqz p4, :cond_b6

    new-instance v1, Ldw1;

    invoke-direct {v1}, Ldw1;-><init>()V

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Lcw1;->n()Ljava/util/Enumeration;

    move-result-object v4

    :goto_80
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_96

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lgrc;->q(Ljava/lang/Object;)Lgrc;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcw1;->g(Lgrc;)Ltv1;

    move-result-object v5

    invoke-virtual {v1, v5}, Ldw1;->h(Ltv1;)V

    goto :goto_80

    :cond_96
    invoke-virtual {p4}, Lcw1;->n()Ljava/util/Enumeration;

    move-result-object v0

    :goto_9a
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_b0

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lgrc;->q(Ljava/lang/Object;)Lgrc;

    move-result-object v4

    invoke-virtual {p4, v4}, Lcw1;->g(Lgrc;)Ltv1;

    move-result-object v4

    invoke-virtual {v1, v4}, Ldw1;->h(Ltv1;)V

    goto :goto_9a

    :cond_b0
    invoke-virtual {v1}, Ldw1;->j()Lcw1;

    move-result-object p4

    move-object v10, p4

    goto :goto_b7

    :cond_b6
    move-object v10, v0

    :goto_b7
    iget p4, p0, Ldt7;->p:I

    if-nez p4, :cond_cd

    iget-object p4, p0, Ldt7;->i:Ljava/util/Locale;

    if-nez p4, :cond_c5

    new-instance p4, Lgah;

    invoke-direct {p4, p3}, Lgah;-><init>(Ljava/util/Date;)V

    goto :goto_cb

    :cond_c5
    new-instance v0, Lgah;

    invoke-direct {v0, p3, p4}, Lgah;-><init>(Ljava/util/Date;Ljava/util/Locale;)V

    move-object p4, v0

    :goto_cb
    move-object v5, p4

    goto :goto_d2

    :cond_cd
    invoke-virtual {p0, p3}, Ldt7;->aa(Ljava/util/Date;)Lgah;

    move-result-object p3

    move-object v5, p3

    :goto_d2
    new-instance p3, Lan7;

    new-instance v4, Lghe;

    invoke-direct {v4, p2}, Lghe;-><init>(Ljava/math/BigInteger;)V

    iget-object v9, p0, Ldt7;->r:Lqd2;

    move-object v1, p3

    invoke-direct/range {v1 .. v10}, Lan7;-><init>(Lgrc;Lw74;Lghe;Lgah;Lezd;Leye;Lghe;Lqd2;Lcw1;)V

    :try_start_df
    new-instance p2, Ldo;

    invoke-direct {p2}, Ldo;-><init>()V

    invoke-virtual {p1}, Lws7;->h()Z

    move-result p1

    if-eqz p1, :cond_fe

    new-instance p1, Lk70;

    iget-object p4, p0, Ldt7;->g:Ljava/util/List;

    invoke-direct {p1, p4}, Lk70;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, p1}, Lgo;->ba(Llg7;)V

    new-instance p1, Lk70;

    iget-object p4, p0, Ldt7;->j:Ljava/util/List;

    invoke-direct {p1, p4}, Lk70;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, p1}, Lgo;->at(Llg7;)V

    :cond_fe
    new-instance p1, Lk70;

    iget-object p4, p0, Ldt7;->h:Ljava/util/List;

    invoke-direct {p1, p4}, Lk70;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, p1}, Lgo;->ax(Llg7;)V

    iget-object p1, p0, Ldt7;->l:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_137

    iget-object p1, p0, Ldt7;->l:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_137

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lgrc;

    new-instance v0, Lk70;

    iget-object v1, p0, Ldt7;->l:Ljava/util/Map;

    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Lk70;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, p4, v0}, Lgo;->aq(Lgrc;Llg7;)V

    goto :goto_11a

    :cond_137
    iget-object p1, p0, Ldt7;->o:Lu27;

    invoke-virtual {p2, p1}, Lgo;->ar(Lu27;)V

    const-string p1, "DER"

    invoke-virtual {p3, p1}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object p1

    new-instance p3, Lun;

    sget-object p4, Lm45;->dn:Lgrc;

    invoke-direct {p3, p4, p1}, Lun;-><init>(Lgrc;[B)V

    const/4 p1, 0x1

    invoke-virtual {p2, p3, p1}, Ldo;->c(Loo;Z)Lco;

    move-result-object p1

    new-instance p2, Lbt7;

    invoke-direct {p2, p1}, Lbt7;-><init>(Lco;)V
    :try_end_153
    .catch Lpn; {:try_start_df .. :try_end_153} :catch_15d
    .catch Ljava/io/IOException; {:try_start_df .. :try_end_153} :catch_154

    return-object p2

    :catch_154
    move-exception p1

    new-instance p2, Lwm7;

    const-string p3, "Exception encoding info"

    invoke-direct {p2, p3, p1}, Lwm7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_15d
    move-exception p1

    new-instance p2, Lwm7;

    const-string p3, "Error generating time-stamp token"

    invoke-direct {p2, p3, p1}, Lwm7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public s(I)V
    .registers 2

    iput p1, p0, Ldt7;->n:I

    return-void
.end method

.method public t(I)V
    .registers 2

    iput p1, p0, Ldt7;->m:I

    return-void
.end method

.method public u(I)V
    .registers 2

    iput p1, p0, Ldt7;->k:I

    return-void
.end method

.method public v(Llg7;)V
    .registers 4

    iget-object v0, p0, Ldt7;->h:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Llg7;->g(Lft6;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public w(Ljava/util/Locale;)V
    .registers 2

    iput-object p1, p0, Ldt7;->i:Ljava/util/Locale;

    return-void
.end method

.method public x(Llg7;)V
    .registers 4

    iget-object v0, p0, Ldt7;->g:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Llg7;->g(Lft6;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public y(Z)V
    .registers 2

    iput-boolean p1, p0, Ldt7;->q:Z

    return-void
.end method

.method public z(Lgrc;Llg7;)V
    .registers 5

    iget-object v0, p0, Ldt7;->l:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Llg7;->g(Lft6;)Ljava/util/Collection;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
