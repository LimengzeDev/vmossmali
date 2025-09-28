.class public Ld76;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ld76;


# instance fields
.field public b:I

.field public c:I

.field public d:Ln66;

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld76;->e:I

    const/16 v0, 0xbb8

    iput v0, p0, Ld76;->b:I

    iput v0, p0, Ld76;->c:I

    return-void
.end method

.method public static f()Ld76;
    .registers 2

    sget-object v0, Ld76;->a:Ld76;

    if-nez v0, :cond_17

    const-class v0, Ld76;

    monitor-enter v0

    :try_start_7
    sget-object v1, Ld76;->a:Ld76;

    if-nez v1, :cond_12

    new-instance v1, Ld76;

    invoke-direct {v1}, Ld76;-><init>()V

    sput-object v1, Ld76;->a:Ld76;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    :cond_17
    :goto_17
    sget-object v0, Ld76;->a:Ld76;

    return-object v0
.end method


# virtual methods
.method public g(Ln66;)Ld76;
    .registers 2

    iput-object p1, p0, Ld76;->d:Ln66;

    sget-object p1, Ld76;->a:Ld76;

    return-object p1
.end method

.method public h(I)Ld76;
    .registers 2

    iput p1, p0, Ld76;->b:I

    sget-object p1, Ld76;->a:Ld76;

    return-object p1
.end method

.method public i(I)Ld76;
    .registers 2

    iput p1, p0, Ld76;->c:I

    sget-object p1, Ld76;->a:Ld76;

    return-object p1
.end method

.method public j(Lq66;)V
    .registers 8

    const-string v0, "host 为空"

    const-string v1, "100001"

    if-nez p1, :cond_7

    return-void

    :cond_7
    new-instance v2, Lcom/alicom/tools/networking/ResultMsg;

    invoke-direct {v2}, Lcom/alicom/tools/networking/ResultMsg;-><init>()V

    iget-object v3, p0, Ld76;->d:Ln66;

    const/4 v4, 0x0

    if-nez v3, :cond_22

    const-string v0, "100008"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "请求参数为空"

    :goto_18
    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    invoke-interface {p1, v2}, Lq66;->a(Lcom/alicom/tools/networking/ResultMsg;)V

    return-void

    :cond_22
    invoke-virtual {v3}, Ln66;->af()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_34

    const-string v0, "100004"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "url 为空"

    goto :goto_18

    :cond_34
    :try_start_34
    new-instance v3, Ljava/net/URL;

    iget-object v5, p0, Ld76;->d:Ln66;

    invoke-virtual {v5}, Ln66;->af()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    invoke-interface {p1, v2}, Lq66;->a(Lcom/alicom/tools/networking/ResultMsg;)V
    :try_end_55
    .catch Ljava/net/MalformedURLException; {:try_start_34 .. :try_end_55} :catch_fa

    return-void

    :cond_56
    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ak()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ae()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_76

    const-string v0, "100002"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "api 为空"

    goto :goto_18

    :cond_76
    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->y()Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_92

    const-string v0, "100003"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "未设置secretkey"

    goto :goto_18

    :cond_92
    :try_start_92
    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->af()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ad

    iget-object v0, p0, Ld76;->d:Ln66;

    iget v1, p0, Ld76;->b:I

    iget v3, p0, Ld76;->c:I

    iget v5, p0, Ld76;->e:I

    invoke-static {v0, v1, v3, v5}, Lgvw;->d(Ln66;III)Ljava/lang/String;

    move-result-object v0

    goto :goto_b9

    :cond_ad
    iget-object v0, p0, Ld76;->d:Ln66;

    iget v1, p0, Ld76;->b:I

    iget v3, p0, Ld76;->c:I

    iget v5, p0, Ld76;->e:I

    invoke-static {v0, v1, v3, v5}, Lgvw;->h(Ln66;III)Ljava/lang/String;

    move-result-object v0

    :goto_b9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_da

    const-string v1, "{}"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c8

    goto :goto_da

    :cond_c8
    const-string v1, "100000"

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v1, "请求成功"

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->l(Ljava/lang/String;)V

    goto :goto_e7

    :cond_da
    :goto_da
    const-string v0, "100007"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "数据返回错误"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    :goto_e7
    invoke-interface {p1, v2}, Lq66;->a(Lcom/alicom/tools/networking/ResultMsg;)V
    :try_end_ea
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_ea} :catch_eb

    return-void

    :catch_eb
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const-string v1, "100006"

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :catch_fa
    move-exception v3

    invoke-virtual {v3}, Ljava/net/MalformedURLException;->printStackTrace()V

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    goto/16 :goto_18
.end method

.method public k(I)Ld76;
    .registers 2

    iput p1, p0, Ld76;->e:I

    sget-object p1, Ld76;->a:Ld76;

    return-object p1
.end method

.method public l()Lcom/alicom/tools/networking/ResultMsg;
    .registers 7

    const-string v0, "host 为空"

    const-string v1, "100001"

    new-instance v2, Lcom/alicom/tools/networking/ResultMsg;

    invoke-direct {v2}, Lcom/alicom/tools/networking/ResultMsg;-><init>()V

    iget-object v3, p0, Ld76;->d:Ln66;

    const/4 v4, 0x0

    if-nez v3, :cond_1c

    const-string v0, "100008"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "请求参数为空"

    :goto_15
    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    return-object v2

    :cond_1c
    invoke-virtual {v3}, Ln66;->af()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v0, "100004"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "url 为空"

    goto :goto_15

    :cond_2e
    :try_start_2e
    new-instance v3, Ljava/net/URL;

    iget-object v5, p0, Ld76;->d:Ln66;

    invoke-virtual {v5}, Ln66;->af()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V
    :try_end_4c
    .catch Ljava/net/MalformedURLException; {:try_start_2e .. :try_end_4c} :catch_f7

    return-object v2

    :cond_4d
    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ak()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ae()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const-string v0, "100002"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "api 为空"

    goto :goto_15

    :cond_6d
    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->y()Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_89

    const-string v0, "100003"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "未设置secretkey"

    goto :goto_15

    :cond_89
    :try_start_89
    iget-object v0, p0, Ld76;->d:Ln66;

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ln66;->ah(Ljava/lang/String;)V

    iput v4, p0, Ld76;->e:I

    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->af()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ad

    iget-object v0, p0, Ld76;->d:Ln66;

    iget v1, p0, Ld76;->b:I

    iget v3, p0, Ld76;->c:I

    iget v5, p0, Ld76;->e:I

    invoke-static {v0, v1, v3, v5}, Lgvw;->d(Ln66;III)Ljava/lang/String;

    move-result-object v0

    goto :goto_b9

    :cond_ad
    iget-object v0, p0, Ld76;->d:Ln66;

    iget v1, p0, Ld76;->b:I

    iget v3, p0, Ld76;->c:I

    iget v5, p0, Ld76;->e:I

    invoke-static {v0, v1, v3, v5}, Lgvw;->h(Ln66;III)Ljava/lang/String;

    move-result-object v0

    :goto_b9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_da

    const-string v1, "{}"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c8

    goto :goto_da

    :cond_c8
    const-string v1, "100000"

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v1, "请求成功"

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->l(Ljava/lang/String;)V

    goto :goto_e7

    :cond_da
    :goto_da
    const-string v0, "100007"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "数据返回错误"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V
    :try_end_e7
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_e7} :catch_e8

    :goto_e7
    return-object v2

    :catch_e8
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const-string v1, "100006"

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :catch_f7
    move-exception v3

    invoke-virtual {v3}, Ljava/net/MalformedURLException;->printStackTrace()V

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    goto/16 :goto_15
.end method

.method public m(Lq66;)V
    .registers 8

    const-string v0, "host 为空"

    const-string v1, "100001"

    if-nez p1, :cond_7

    return-void

    :cond_7
    new-instance v2, Lcom/alicom/tools/networking/ResultMsg;

    invoke-direct {v2}, Lcom/alicom/tools/networking/ResultMsg;-><init>()V

    iget-object v3, p0, Ld76;->d:Ln66;

    const/4 v4, 0x0

    if-nez v3, :cond_22

    const-string v0, "100008"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "请求参数为空"

    :goto_18
    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    invoke-interface {p1, v2}, Lq66;->a(Lcom/alicom/tools/networking/ResultMsg;)V

    return-void

    :cond_22
    invoke-virtual {v3}, Ln66;->af()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_34

    const-string v0, "100004"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "url 为空"

    goto :goto_18

    :cond_34
    :try_start_34
    new-instance v3, Ljava/net/URL;

    iget-object v5, p0, Ld76;->d:Ln66;

    invoke-virtual {v5}, Ln66;->af()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    invoke-interface {p1, v2}, Lq66;->a(Lcom/alicom/tools/networking/ResultMsg;)V
    :try_end_55
    .catch Ljava/net/MalformedURLException; {:try_start_34 .. :try_end_55} :catch_fc

    return-void

    :cond_56
    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ak()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ae()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_76

    const-string v0, "100002"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "api 为空"

    goto :goto_18

    :cond_76
    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->y()Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_92

    const-string v0, "100003"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "未设置secretkey"

    goto :goto_18

    :cond_92
    :try_start_92
    iput v4, p0, Ld76;->e:I

    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->af()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_af

    iget-object v0, p0, Ld76;->d:Ln66;

    iget v1, p0, Ld76;->b:I

    iget v3, p0, Ld76;->c:I

    iget v5, p0, Ld76;->e:I

    invoke-static {v0, v1, v3, v5}, Lgvw;->d(Ln66;III)Ljava/lang/String;

    move-result-object v0

    goto :goto_bb

    :cond_af
    iget-object v0, p0, Ld76;->d:Ln66;

    iget v1, p0, Ld76;->b:I

    iget v3, p0, Ld76;->c:I

    iget v5, p0, Ld76;->e:I

    invoke-static {v0, v1, v3, v5}, Lgvw;->h(Ln66;III)Ljava/lang/String;

    move-result-object v0

    :goto_bb
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_dc

    const-string v1, "{}"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ca

    goto :goto_dc

    :cond_ca
    const-string v1, "100000"

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v1, "请求成功"

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->l(Ljava/lang/String;)V

    goto :goto_e9

    :cond_dc
    :goto_dc
    const-string v0, "100007"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "数据返回错误"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    :goto_e9
    invoke-interface {p1, v2}, Lq66;->a(Lcom/alicom/tools/networking/ResultMsg;)V
    :try_end_ec
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_ec} :catch_ed

    return-void

    :catch_ed
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const-string v1, "100006"

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :catch_fc
    move-exception v3

    invoke-virtual {v3}, Ljava/net/MalformedURLException;->printStackTrace()V

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    goto/16 :goto_18
.end method

.method public n()Lcom/alicom/tools/networking/ResultMsg;
    .registers 8

    const-string v0, "host 为空"

    const-string v1, "100001"

    new-instance v2, Lcom/alicom/tools/networking/ResultMsg;

    invoke-direct {v2}, Lcom/alicom/tools/networking/ResultMsg;-><init>()V

    iget-object v3, p0, Ld76;->d:Ln66;

    const/4 v4, 0x0

    if-nez v3, :cond_1c

    const-string v0, "100008"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "请求参数为空"

    :goto_15
    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    return-object v2

    :cond_1c
    invoke-virtual {v3}, Ln66;->af()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v0, "100004"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "url 为空"

    goto :goto_15

    :cond_2e
    :try_start_2e
    new-instance v3, Ljava/net/URL;

    iget-object v5, p0, Ld76;->d:Ln66;

    invoke-virtual {v5}, Ln66;->af()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V
    :try_end_4c
    .catch Ljava/net/MalformedURLException; {:try_start_2e .. :try_end_4c} :catch_f0

    return-object v2

    :cond_4d
    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ak()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ae()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const-string v0, "100002"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "api 为空"

    goto :goto_15

    :cond_6d
    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->y()Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_89

    const-string v0, "100003"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "未设置secretkey"

    goto :goto_15

    :cond_89
    const/4 v0, 0x1

    :try_start_8a
    iput v0, p0, Ld76;->e:I

    iget-object v1, p0, Ld76;->d:Ln66;

    invoke-virtual {v1}, Ln66;->af()Ljava/lang/String;

    move-result-object v1

    const-string v3, "https://"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a7

    iget-object v1, p0, Ld76;->d:Ln66;

    iget v3, p0, Ld76;->b:I

    iget v5, p0, Ld76;->c:I

    iget v6, p0, Ld76;->e:I

    invoke-static {v1, v3, v5, v6}, Lgvw;->d(Ln66;III)Ljava/lang/String;

    move-result-object v1

    goto :goto_b3

    :cond_a7
    iget-object v1, p0, Ld76;->d:Ln66;

    iget v3, p0, Ld76;->b:I

    iget v5, p0, Ld76;->c:I

    iget v6, p0, Ld76;->e:I

    invoke-static {v1, v3, v5, v6}, Lgvw;->h(Ln66;III)Ljava/lang/String;

    move-result-object v1

    :goto_b3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d3

    const-string v3, "{}"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c2

    goto :goto_d3

    :cond_c2
    const-string v3, "100000"

    invoke-virtual {v2, v3}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v3, "请求成功"

    invoke-virtual {v2, v3}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->l(Ljava/lang/String;)V

    goto :goto_e0

    :cond_d3
    :goto_d3
    const-string v0, "100007"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "数据返回错误"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V
    :try_end_e0
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_e0} :catch_e1

    :goto_e0
    return-object v2

    :catch_e1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const-string v1, "100006"

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :catch_f0
    move-exception v3

    invoke-virtual {v3}, Ljava/net/MalformedURLException;->printStackTrace()V

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    goto/16 :goto_15
.end method

.method public o()Lcom/alicom/tools/networking/ResultMsg;
    .registers 7

    const-string v0, "host 为空"

    const-string v1, "100001"

    new-instance v2, Lcom/alicom/tools/networking/ResultMsg;

    invoke-direct {v2}, Lcom/alicom/tools/networking/ResultMsg;-><init>()V

    iget-object v3, p0, Ld76;->d:Ln66;

    const/4 v4, 0x0

    if-nez v3, :cond_1c

    const-string v0, "100008"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "请求参数为空"

    :goto_15
    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    return-object v2

    :cond_1c
    invoke-virtual {v3}, Ln66;->af()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v0, "100004"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "url 为空"

    goto :goto_15

    :cond_2e
    :try_start_2e
    new-instance v3, Ljava/net/URL;

    iget-object v5, p0, Ld76;->d:Ln66;

    invoke-virtual {v5}, Ln66;->af()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V
    :try_end_4c
    .catch Ljava/net/MalformedURLException; {:try_start_2e .. :try_end_4c} :catch_ee

    return-object v2

    :cond_4d
    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ak()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ae()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const-string v0, "100002"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "api 为空"

    goto :goto_15

    :cond_6d
    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->y()Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_89

    const-string v0, "100003"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "未设置secretkey"

    goto :goto_15

    :cond_89
    :try_start_89
    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->af()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    iget-object v0, p0, Ld76;->d:Ln66;

    iget v1, p0, Ld76;->b:I

    iget v3, p0, Ld76;->c:I

    iget v5, p0, Ld76;->e:I

    invoke-static {v0, v1, v3, v5}, Lgvw;->d(Ln66;III)Ljava/lang/String;

    move-result-object v0

    goto :goto_b0

    :cond_a4
    iget-object v0, p0, Ld76;->d:Ln66;

    iget v1, p0, Ld76;->b:I

    iget v3, p0, Ld76;->c:I

    iget v5, p0, Ld76;->e:I

    invoke-static {v0, v1, v3, v5}, Lgvw;->h(Ln66;III)Ljava/lang/String;

    move-result-object v0

    :goto_b0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d1

    const-string v1, "{}"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bf

    goto :goto_d1

    :cond_bf
    const-string v1, "100000"

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v1, "请求成功"

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->l(Ljava/lang/String;)V

    goto :goto_de

    :cond_d1
    :goto_d1
    const-string v0, "100007"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "数据返回错误"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V
    :try_end_de
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_de} :catch_df

    :goto_de
    return-object v2

    :catch_df
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const-string v1, "100006"

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :catch_ee
    move-exception v3

    invoke-virtual {v3}, Ljava/net/MalformedURLException;->printStackTrace()V

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    goto/16 :goto_15
.end method

.method public p(Lq66;)V
    .registers 9

    const-string v0, "host 为空"

    const-string v1, "100001"

    if-nez p1, :cond_7

    return-void

    :cond_7
    new-instance v2, Lcom/alicom/tools/networking/ResultMsg;

    invoke-direct {v2}, Lcom/alicom/tools/networking/ResultMsg;-><init>()V

    iget-object v3, p0, Ld76;->d:Ln66;

    const/4 v4, 0x0

    if-nez v3, :cond_22

    const-string v0, "100008"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "请求参数为空"

    :goto_18
    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    invoke-interface {p1, v2}, Lq66;->a(Lcom/alicom/tools/networking/ResultMsg;)V

    return-void

    :cond_22
    invoke-virtual {v3}, Ln66;->af()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_34

    const-string v0, "100004"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "url 为空"

    goto :goto_18

    :cond_34
    :try_start_34
    new-instance v3, Ljava/net/URL;

    iget-object v5, p0, Ld76;->d:Ln66;

    invoke-virtual {v5}, Ln66;->af()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    invoke-interface {p1, v2}, Lq66;->a(Lcom/alicom/tools/networking/ResultMsg;)V
    :try_end_55
    .catch Ljava/net/MalformedURLException; {:try_start_34 .. :try_end_55} :catch_fc

    return-void

    :cond_56
    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ak()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ae()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_76

    const-string v0, "100002"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "api 为空"

    goto :goto_18

    :cond_76
    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->y()Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v0, p0, Ld76;->d:Ln66;

    invoke-virtual {v0}, Ln66;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_92

    const-string v0, "100003"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "未设置secretkey"

    goto :goto_18

    :cond_92
    const/4 v0, 0x1

    :try_start_93
    iput v0, p0, Ld76;->e:I

    iget-object v1, p0, Ld76;->d:Ln66;

    invoke-virtual {v1}, Ln66;->af()Ljava/lang/String;

    move-result-object v1

    const-string v3, "https://"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b0

    iget-object v1, p0, Ld76;->d:Ln66;

    iget v3, p0, Ld76;->b:I

    iget v5, p0, Ld76;->c:I

    iget v6, p0, Ld76;->e:I

    invoke-static {v1, v3, v5, v6}, Lgvw;->d(Ln66;III)Ljava/lang/String;

    move-result-object v1

    goto :goto_bc

    :cond_b0
    iget-object v1, p0, Ld76;->d:Ln66;

    iget v3, p0, Ld76;->b:I

    iget v5, p0, Ld76;->c:I

    iget v6, p0, Ld76;->e:I

    invoke-static {v1, v3, v5, v6}, Lgvw;->h(Ln66;III)Ljava/lang/String;

    move-result-object v1

    :goto_bc
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_dc

    const-string v3, "{}"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cb

    goto :goto_dc

    :cond_cb
    const-string v3, "100000"

    invoke-virtual {v2, v3}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v3, "请求成功"

    invoke-virtual {v2, v3}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->l(Ljava/lang/String;)V

    goto :goto_e9

    :cond_dc
    :goto_dc
    const-string v0, "100007"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    const-string v0, "数据返回错误"

    invoke-virtual {v2, v0}, Lcom/alicom/tools/networking/ResultMsg;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/alicom/tools/networking/ResultMsg;->e(Z)V

    :goto_e9
    invoke-interface {p1, v2}, Lq66;->a(Lcom/alicom/tools/networking/ResultMsg;)V
    :try_end_ec
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_ec} :catch_ed

    return-void

    :catch_ed
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const-string v1, "100006"

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :catch_fc
    move-exception v3

    invoke-virtual {v3}, Ljava/net/MalformedURLException;->printStackTrace()V

    invoke-virtual {v2, v1}, Lcom/alicom/tools/networking/ResultMsg;->i(Ljava/lang/String;)V

    goto/16 :goto_18
.end method
