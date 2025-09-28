.class public Lz08;
.super Ljava/lang/Object;


# static fields
.field public static a:Lz08;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lz08;

    invoke-direct {v0}, Lz08;-><init>()V

    sput-object v0, Lz08;->a:Lz08;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lz08;
    .registers 1

    .line 1
    sget-object v0, Lz08;->a:Lz08;

    return-object v0
.end method


# virtual methods
.method public c(Ljava/util/Map;Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "h5UT"

    if-eqz p1, :cond_5b

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5b

    :cond_b
    const-string v1, "functype"

    .line 2
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1b

    const-string p1, "funcType is null"

    .line 3
    invoke-static {v0, p1}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1b
    const-string v3, "utjstype"

    .line 4
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3b

    const-string v4, "0"

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    const-string p1, "utjstype should be 1 or 0 or null"

    .line 6
    invoke-static {v0, p1}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_3b
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    const-string v1, "2001"

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 10
    invoke-virtual {p0, v0, p1, p2}, Lz08;->e(Ljava/util/Date;Ljava/util/Map;Ljava/lang/Object;)V

    goto :goto_5a

    :cond_4f
    const-string p2, "2101"

    .line 11
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5a

    .line 12
    invoke-virtual {p0, v0, p1}, Lz08;->i(Ljava/util/Date;Ljava/util/Map;)V

    :cond_5a
    :goto_5a
    return-void

    :cond_5b
    :goto_5b
    const-string p1, "dataMap is empty"

    .line 13
    invoke-static {v0, p1}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_9

    .line 1
    invoke-static {}, Lg18;->g()Lg18;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg18;->h(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final e(Ljava/util/Date;Ljava/util/Map;Ljava/lang/Object;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_b9

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_b9

    :cond_a
    const-string p1, "urlpagename"

    .line 2
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "url"

    .line 3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-virtual {p0, p1, v0}, Lz08;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b2

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_b2

    .line 6
    :cond_28
    invoke-static {}, Lg18;->g()Lg18;

    move-result-object v0

    invoke-virtual {v0}, Lg18;->m()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    const-string v1, "utjstype"

    .line 7
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_56

    const-string v1, "0"

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_56

    :cond_47
    const-string v1, "1"

    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    .line 11
    invoke-virtual {p0, p2}, Lz08;->h(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    goto :goto_5a

    :cond_54
    move-object v7, v0

    goto :goto_5b

    .line 12
    :cond_56
    :goto_56
    invoke-virtual {p0, p2}, Lz08;->g(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    :goto_5a
    move-object v7, p2

    :goto_5b
    const/16 p2, 0x7d6

    .line 13
    invoke-static {}, Lj18;->l()Lj18;

    move-result-object v0

    invoke-virtual {v0, p3}, Lj18;->m(Ljava/lang/Object;)Z

    move-result v0

    const/16 v8, 0x7d1

    if-eqz v0, :cond_6b

    const/16 p2, 0x7d1

    .line 14
    :cond_6b
    new-instance v0, Li18;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v7}, Li18;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-ne v8, p2, :cond_7e

    .line 15
    invoke-static {}, Lg18;->g()Lg18;

    move-result-object p2

    invoke-virtual {p2, p1}, Lg18;->i(Ljava/lang/String;)V

    .line 16
    :cond_7e
    invoke-static {}, Lj18;->l()Lj18;

    move-result-object p1

    invoke-virtual {p1}, Lj18;->y()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_91

    .line 17
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p2

    if-lez p2, :cond_91

    .line 18
    invoke-virtual {v0, p1}, Ly08$e;->o(Ljava/util/Map;)Ly08$e;

    .line 19
    :cond_91
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object p1

    invoke-virtual {p1}, Lt08;->r()Lv18;

    move-result-object p1

    if-eqz p1, :cond_a3

    .line 20
    invoke-virtual {v0}, Ly08$e;->c()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lv18;->y(Ljava/util/Map;)V

    goto :goto_aa

    :cond_a3
    const-string p1, "h5Page event error"

    const-string p2, "Fatal Error,must call setRequestAuthentication method first."

    .line 21
    invoke-static {p1, p2}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    :goto_aa
    invoke-static {}, Lj18;->l()Lj18;

    move-result-object p1

    invoke-virtual {p1, p3}, Lj18;->aa(Ljava/lang/Object;)V

    return-void

    :cond_b2
    :goto_b2
    const-string p1, "h5Page"

    const-string p2, "pageName is null,return"

    .line 23
    invoke-static {p1, p2}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b9
    :goto_b9
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_22

    .line 2
    :cond_9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_20

    const-string p1, "?"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1a

    move-object p1, p2

    goto :goto_22

    :cond_1a
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_22

    :cond_20
    const-string p1, ""

    :goto_22
    return-object p1
.end method

.method public final g(Ljava/util/Map;)Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_ae

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_ae

    .line 2
    :cond_a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "url"

    .line 3
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_1d

    move-object v3, v2

    goto :goto_1e

    :cond_1d
    move-object v3, v1

    :goto_1e
    const-string v4, "_h5url"

    .line 4
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "0.0.0.0"

    const-string v4, "spm"

    if-eqz v1, :cond_52

    .line 5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3d

    .line 7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3d

    .line 8
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    .line 9
    :cond_3d
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_40
    const-string v3, "scm"

    .line 10
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_55

    .line 12
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    .line 13
    :cond_52
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    :goto_55
    const-string v1, "spmcnt"

    .line 14
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_60

    move-object v1, v2

    :cond_60
    const-string v3, "_spmcnt"

    .line 15
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "spmpre"

    .line 16
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_70

    move-object v1, v2

    :cond_70
    const-string v3, "_spmpre"

    .line 17
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lzsid"

    .line 18
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_80

    move-object v1, v2

    :cond_80
    const-string v3, "_lzsid"

    .line 19
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extendargs"

    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_90

    move-object v1, v2

    :cond_90
    const-string v3, "_h5ea"

    .line 21
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cna"

    .line 22
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a0

    goto :goto_a1

    :cond_a0
    move-object v2, p1

    :goto_a1
    const-string p1, "_cna"

    .line 23
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "_ish5"

    const-string v1, "1"

    .line 24
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_ae
    :goto_ae
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Ljava/util/Map;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_39

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_39

    .line 2
    :cond_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "url"

    .line 3
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_1b

    move-object v1, v2

    :cond_1b
    const-string v3, "_h5url"

    .line 4
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extendargs"

    .line 5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2b

    goto :goto_2c

    :cond_2b
    move-object v2, p1

    :goto_2c
    const-string p1, "_h5ea"

    .line 6
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "_ish5"

    const-string v1, "1"

    .line 7
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_39
    :goto_39
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Ljava/util/Date;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_9b

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_9b

    :cond_a
    const-string p1, "urlpagename"

    .line 2
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "url"

    .line 3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-virtual {p0, p1, v0}, Lz08;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p1, "h5Ctrl"

    if-eqz v2, :cond_92

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_92

    :cond_29
    const-string v0, "logkey"

    .line 6
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_88

    .line 7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_88

    :cond_3b
    const/4 p1, 0x0

    const-string v0, "utjstype"

    .line 8
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5f

    const-string v0, "0"

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_5f

    :cond_52
    const-string v0, "1"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    .line 12
    invoke-virtual {p0, p2}, Lz08;->k(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_63

    .line 13
    :cond_5f
    :goto_5f
    invoke-virtual {p0, p2}, Lz08;->j(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :cond_63
    :goto_63
    move-object v7, p1

    .line 14
    new-instance p1, Li18;

    const/16 v3, 0x835

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Li18;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object p2

    invoke-virtual {p2}, Lt08;->r()Lv18;

    move-result-object p2

    if-eqz p2, :cond_80

    .line 16
    invoke-virtual {p1}, Ly08$e;->c()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2, p1}, Lv18;->y(Ljava/util/Map;)V

    goto :goto_87

    :cond_80
    const-string p1, "h5Ctrl event error"

    const-string p2, "Fatal Error,must call setRequestAuthentication method first."

    .line 17
    invoke-static {p1, p2}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_87
    return-void

    :cond_88
    :goto_88
    const-string p2, "logkey is null,return"

    .line 18
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Luk9;->f(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_92
    :goto_92
    const-string p2, "pageName is null,return"

    .line 19
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Luk9;->f(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_9b
    :goto_9b
    return-void
.end method

.method public final j(Ljava/util/Map;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_49

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_49

    .line 2
    :cond_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "logkeyargs"

    .line 3
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_1b

    move-object v1, v2

    :cond_1b
    const-string v3, "_lka"

    .line 4
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cna"

    .line 5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2b

    move-object v1, v2

    :cond_2b
    const-string v3, "_cna"

    .line 6
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extendargs"

    .line 7
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v2, p1

    :goto_3c
    const-string p1, "_h5ea"

    .line 8
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "_ish5"

    const-string v1, "1"

    .line 9
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_49
    :goto_49
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k(Ljava/util/Map;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_27

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_27

    .line 2
    :cond_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "extendargs"

    .line 3
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1a

    const-string p1, ""

    :cond_1a
    const-string v1, "_h5ea"

    .line 4
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "_ish5"

    const-string v1, "1"

    .line 5
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_27
    :goto_27
    const/4 p1, 0x0

    return-object p1
.end method
