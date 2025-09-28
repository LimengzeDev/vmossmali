.class public Lha9;
.super Ljava/lang/Object;


# static fields
.field public static a:Lha9;


# instance fields
.field public b:Lp13;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Landroid/content/Context;

.field public j:Landroid/app/Application;

.field public k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lha9;

    invoke-direct {v0}, Lha9;-><init>()V

    sput-object v0, Lha9;->a:Lha9;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lha9;->i:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lha9;->e:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lha9;->f:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lha9;->g:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lha9;->h:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lha9;->j:Landroid/app/Application;

    .line 8
    iput-object v0, p0, Lha9;->k:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lha9;->b:Lp13;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lha9;->c:Z

    .line 11
    iput-boolean v0, p0, Lha9;->d:Z

    return-void
.end method

.method public static l()Lha9;
    .registers 1

    .line 1
    sget-object v0, Lha9;->a:Lha9;

    return-object v0
.end method


# virtual methods
.method public m(Landroid/app/Application;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lha9;->j:Landroid/app/Application;

    .line 2
    invoke-virtual {p0}, Lha9;->w()V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lha9;->k:Ljava/lang/String;

    return-void
.end method

.method public o(Landroid/content/Context;)V
    .registers 7

    if-eqz p1, :cond_50

    .line 1
    iput-object p1, p0, Lha9;->i:Landroid/content/Context;

    const/4 v0, 0x0

    const-string v1, "UTCommon"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "_lun"

    const-string v1, ""

    .line 3
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "UTF-8"

    const/4 v4, 0x2

    if-nez v2, :cond_30

    .line 5
    :try_start_1c
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v4}, Lxd9;->f([BI)[B

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 6
    iput-object v2, p0, Lha9;->f:Ljava/lang/String;
    :try_end_2b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1c .. :try_end_2b} :catch_2c

    goto :goto_30

    :catch_2c
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :cond_30
    :goto_30
    const-string v0, "_luid"

    .line 8
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50

    .line 10
    :try_start_3c
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1, v4}, Lxd9;->f([BI)[B

    move-result-object p1

    invoke-direct {v0, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 11
    iput-object v0, p0, Lha9;->h:Ljava/lang/String;
    :try_end_4b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3c .. :try_end_4b} :catch_4c

    goto :goto_50

    :catch_4c
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 13
    :cond_50
    :goto_50
    invoke-virtual {p0}, Lha9;->w()V

    return-void
.end method

.method public p()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Luk9;->g(Z)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lha9;->e:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 3
    iput-object p1, p0, Lha9;->f:Ljava/lang/String;

    .line 4
    :cond_a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, p0, Lha9;->i:Landroid/content/Context;

    if-eqz v0, :cond_3c

    :try_start_14
    const-string v1, "UTCommon"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "_lun"

    .line 7
    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    .line 8
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {p1, v3}, Lxd9;->c([BI)[B

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_37
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_14 .. :try_end_37} :catch_38

    goto :goto_3c

    :catch_38
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :cond_3c
    :goto_3c
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    .line 1
    invoke-virtual {p0, p1}, Lha9;->q(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lha9;->s(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 4
    new-instance v0, Li18;

    const/16 v3, 0x3ef

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "UT"

    move-object v1, v0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Li18;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object p1

    invoke-virtual {p1}, Lt08;->r()Lv18;

    move-result-object p1

    invoke-virtual {v0}, Ly08$e;->c()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lv18;->y(Ljava/util/Map;)V

    :cond_29
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lha9;->g:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 3
    iput-object p1, p0, Lha9;->h:Ljava/lang/String;

    .line 4
    :cond_a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, p0, Lha9;->i:Landroid/content/Context;

    if-eqz v0, :cond_3c

    :try_start_14
    const-string v1, "UTCommon"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "_luid"

    .line 7
    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    .line 8
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {p1, v3}, Lxd9;->c([BI)[B

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_37
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_14 .. :try_end_37} :catch_38

    goto :goto_3c

    :catch_38
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :cond_3c
    :goto_3c
    return-void
.end method

.method public t()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lha9;->k:Ljava/lang/String;

    return-object v0
.end method

.method public u()Landroid/app/Application;
    .registers 2

    .line 1
    iget-object v0, p0, Lha9;->j:Landroid/app/Application;

    return-object v0
.end method

.method public v()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Lha9;->i:Landroid/content/Context;

    return-object v0
.end method

.method public final w()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lha9;->c:Z

    if-nez v0, :cond_3b

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_3b

    .line 3
    :try_start_a
    invoke-static {}, Lha9;->l()Lha9;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lha9;->u()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    .line 5
    invoke-static {}, Lha9;->l()Lha9;

    move-result-object v0

    invoke-virtual {v0}, Lha9;->u()Landroid/app/Application;

    move-result-object v0

    .line 6
    invoke-static {v0}, Le18;->d(Landroid/app/Application;)V

    .line 7
    iput-boolean v1, p0, Lha9;->c:Z

    goto :goto_3b

    .line 8
    :cond_23
    invoke-static {}, Lha9;->l()Lha9;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lha9;->v()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Application;

    .line 11
    invoke-static {v0}, Le18;->d(Landroid/app/Application;)V

    .line 12
    iput-boolean v1, p0, Lha9;->c:Z
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_36} :catch_37

    goto :goto_3b

    :catch_37
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3b
    :goto_3b
    return-void
.end method
