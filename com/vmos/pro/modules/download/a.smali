.class public Lcom/vmos/pro/modules/download/a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/download/a$e;,
        Lcom/vmos/pro/modules/download/a$b;,
        Lcom/vmos/pro/modules/download/a$d;,
        Lcom/vmos/pro/modules/download/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "DownloadThread"


# instance fields
.field public b:Lcom/vmos/pro/modules/download/c;

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vmos/pro/modules/download/c;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/modules/download/a;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3b

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_18

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_18
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_18} :catch_19

    :cond_18
    return-object p0

    :catch_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    .line 2
    :try_start_8
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ip address is > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf78;->o(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_24} :catch_25

    return-object p0

    :catch_25
    move-exception p0

    const-string v0, "error when get ip address"

    .line 5
    invoke-static {v0, p0}, Lf78;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/vmos/pro/modules/download/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final aa(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;Lorg/apache/http/HttpResponse;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;,
            Lcom/vmos/pro/modules/download/a$e;
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadThread:statusCode :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf78;->i(Ljava/lang/String;)V

    const/16 v1, 0x1f7

    if-ne v0, v1, :cond_2a

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget v1, v1, Lcom/vmos/pro/modules/download/c;->j:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_2a

    .line 4
    invoke-virtual {p0, p1, p3}, Lcom/vmos/pro/modules/download/a;->ad(Lcom/vmos/pro/modules/download/a$a;Lorg/apache/http/HttpResponse;)V

    :cond_2a
    const/16 v1, 0x12d

    if-eq v0, v1, :cond_3a

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_3a

    const/16 v1, 0x12f

    if-eq v0, v1, :cond_3a

    const/16 v1, 0x133

    if-ne v0, v1, :cond_3d

    .line 5
    :cond_3a
    invoke-virtual {p0, p1, p3, v0}, Lcom/vmos/pro/modules/download/a;->ac(Lcom/vmos/pro/modules/download/a$a;Lorg/apache/http/HttpResponse;I)V

    .line 6
    :cond_3d
    iget-boolean p3, p2, Lcom/vmos/pro/modules/download/a$d;->e:Z

    if-eqz p3, :cond_44

    const/16 p3, 0xce

    goto :goto_46

    :cond_44
    const/16 p3, 0xc8

    :goto_46
    if-eq v0, p3, :cond_4b

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/vmos/pro/modules/download/a;->ab(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;I)V

    .line 8
    :cond_4b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "downloadThread:expectedStatus :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf78;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final ab(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/vmos/pro/modules/download/d$c;->cd(I)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x12c

    if-lt p3, v0, :cond_12

    const/16 v0, 0x190

    if-lt p3, v0, :cond_f

    goto :goto_12

    :cond_f
    const/16 v0, 0x1ed

    goto :goto_21

    .line 2
    :cond_12
    :goto_12
    iget-boolean v0, p2, Lcom/vmos/pro/modules/download/a$d;->e:Z

    if-eqz v0, :cond_1d

    const/16 v0, 0xc8

    if-ne p3, v0, :cond_1d

    const/16 v0, 0x1e9

    goto :goto_21

    :cond_1d
    const/16 v0, 0x1ee

    goto :goto_21

    :cond_20
    move v0, p3

    .line 3
    :goto_21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "throw new stop request ----> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " statusCode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isContinuing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p2, Lcom/vmos/pro/modules/download/a$d;->e:Z

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " fileName "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf78;->o(Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/vmos/pro/modules/download/a$b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http error "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, v0, p2}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V

    throw p1
.end method

.method public final ac(Lcom/vmos/pro/modules/download/a$a;Lorg/apache/http/HttpResponse;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;,
            Lcom/vmos/pro/modules/download/a$e;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "got HTTP redirect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf78;->o(Ljava/lang/String;)V

    .line 2
    iget v0, p1, Lcom/vmos/pro/modules/download/a$a;->k:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_9b

    const-string v0, "Location"

    .line 3
    invoke-interface {p2, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object p2

    if-nez p2, :cond_22

    return-void

    .line 4
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Location :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf78;->o(Ljava/lang/String;)V

    .line 5
    :try_start_3a
    new-instance v0, Ljava/net/URI;

    iget-object v1, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object v1, v1, Lcom/vmos/pro/modules/download/c;->p:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/net/URI;

    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/net/URI;->resolve(Ljava/net/URI;)Ljava/net/URI;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_54
    .catch Ljava/net/URISyntaxException; {:try_start_3a .. :try_end_54} :catch_6d

    .line 7
    iget v0, p1, Lcom/vmos/pro/modules/download/a$a;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/vmos/pro/modules/download/a$a;->k:I

    .line 8
    iput-object p2, p1, Lcom/vmos/pro/modules/download/a$a;->c:Ljava/lang/String;

    const/16 v0, 0x12d

    if-eq p3, v0, :cond_64

    const/16 v0, 0x12f

    if-ne p3, v0, :cond_66

    .line 9
    :cond_64
    iput-object p2, p1, Lcom/vmos/pro/modules/download/a$a;->a:Ljava/lang/String;

    .line 10
    :cond_66
    new-instance p1, Lcom/vmos/pro/modules/download/a$e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/vmos/pro/modules/download/a$e;-><init>(Lcom/vmos/pro/modules/download/a;Lcom/vmos/pro/modules/download/a$c;)V

    throw p1

    .line 11
    :catch_6d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Couldn\'t resolve redirect URI "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " for "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object p2, p2, Lcom/vmos/pro/modules/download/c;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf78;->o(Ljava/lang/String;)V

    .line 12
    new-instance p1, Lcom/vmos/pro/modules/download/a$b;

    const/16 p2, 0x1ef

    const-string p3, "Couldn\'t resolve redirect URI"

    invoke-direct {p1, p0, p2, p3}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V

    throw p1

    .line 13
    :cond_9b
    new-instance p1, Lcom/vmos/pro/modules/download/a$b;

    const/16 p2, 0x1f1

    const-string p3, "too many redirects"

    invoke-direct {p1, p0, p2, p3}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V

    throw p1
.end method

.method public final ad(Lcom/vmos/pro/modules/download/a$a;Lorg/apache/http/HttpResponse;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;
        }
    .end annotation

    const-string v0, "got HTTP response code 503"

    .line 1
    invoke-static {v0}, Lf78;->o(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lcom/vmos/pro/modules/download/a$a;->h:Z

    const-string v0, "Retry-After"

    .line 3
    invoke-interface {p2, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object p2

    if-eqz p2, :cond_57

    .line 4
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Retry-After :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf78;->o(Ljava/lang/String;)V

    .line 5
    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, Lcom/vmos/pro/modules/download/a$a;->j:I

    if-ltz p2, :cond_54

    const/16 v0, 0x1e

    if-lt p2, v0, :cond_40

    const v0, 0x15180

    if-le p2, v0, :cond_42

    .line 6
    iput v0, p1, Lcom/vmos/pro/modules/download/a$a;->j:I

    goto :goto_42

    .line 7
    :cond_40
    iput v0, p1, Lcom/vmos/pro/modules/download/a$a;->j:I

    .line 8
    :cond_42
    :goto_42
    iget p2, p1, Lcom/vmos/pro/modules/download/a$a;->j:I

    sget-object v0, Lcom/vmos/pro/modules/download/b;->a:Ljava/util/Random;

    const/16 v1, 0x1f

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p1, Lcom/vmos/pro/modules/download/a$a;->j:I

    mul-int/lit16 p2, p2, 0x3e8

    .line 10
    iput p2, p1, Lcom/vmos/pro/modules/download/a$a;->j:I

    goto :goto_57

    :cond_54
    const/4 p2, 0x0

    .line 11
    iput p2, p1, Lcom/vmos/pro/modules/download/a$a;->j:I
    :try_end_57
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_57} :catch_57

    .line 12
    :catch_57
    :cond_57
    :goto_57
    new-instance p1, Lcom/vmos/pro/modules/download/a$b;

    const/16 p2, 0xc2

    const-string v0, "got 503 Service Unavailable, will retry later"

    invoke-direct {p1, p0, p2, v0}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V

    throw p1
.end method

.method public final ae()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Net "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/modules/download/a;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/vmos/pro/modules/download/b;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "Up"

    goto :goto_17

    :cond_15
    const-string v1, "Down"

    :goto_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf78;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final af(Lcom/vmos/pro/modules/download/a$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    monitor-enter p1

    .line 2
    :try_start_3
    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget v1, v0, Lcom/vmos/pro/modules/download/c;->f:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_24

    .line 3
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_38

    .line 4
    iget p1, v0, Lcom/vmos/pro/modules/download/c;->h:I

    const/16 v1, 0x1ea

    if-eq p1, v1, :cond_15

    return-void

    :cond_15
    const-string p1, "application/vnd.android.package-archive"

    .line 5
    iget-object v0, v0, Lcom/vmos/pro/modules/download/c;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    new-instance p1, Lcom/vmos/pro/modules/download/a$b;

    const-string v0, "download canceled"

    invoke-direct {p1, p0, v1, v0}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V

    throw p1

    .line 7
    :cond_24
    :try_start_24
    new-instance v0, Lcom/vmos/pro/modules/download/a$b;

    const/16 v1, 0xc4

    const-string v2, "download is in pending status"

    invoke-direct {v0, p0, v1, v2}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V

    throw v0

    .line 8
    :cond_2e
    new-instance v0, Lcom/vmos/pro/modules/download/a$b;

    const/16 v1, 0xc1

    const-string v2, "download paused by owner"

    invoke-direct {v0, p0, v1, v2}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V

    throw v0

    :catchall_38
    move-exception v0

    .line 9
    monitor-exit p1
    :try_end_3a
    .catchall {:try_start_24 .. :try_end_3a} :catchall_38

    throw v0
.end method

.method public final ag(IZIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 1
    invoke-virtual/range {p0 .. p8}, Lcom/vmos/pro/modules/download/a;->ai(IZIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ah(Lcom/vmos/pro/modules/download/a$a;)V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/vmos/pro/modules/download/a$a;->f:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_20

    .line 2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p1, Lcom/vmos/pro/modules/download/a$a;->f:Ljava/io/FileOutputStream;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    goto :goto_20

    :catch_b
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exception when closing the file after download : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf78;->o(Ljava/lang/String;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public final ai(IZIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "status"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "_data"

    .line 3
    invoke-virtual {v0, p1, p6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1a

    const-string p1, "uri"

    .line 4
    invoke-virtual {v0, p1, p7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string p1, "mimetype"

    .line 5
    invoke-virtual {v0, p1, p8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p6

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p6, "lastmod"

    invoke-virtual {v0, p6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    shl-int/lit8 p1, p4, 0x1c

    add-int/2addr p3, p1

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "redirectcount"

    invoke-virtual {v0, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "numfailed"

    if-nez p2, :cond_45

    const/4 p2, 0x0

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5c

    :cond_45
    const/4 p2, 0x1

    if-eqz p5, :cond_50

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5c

    .line 10
    :cond_50
    iget-object p3, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget p3, p3, Lcom/vmos/pro/modules/download/c;->j:I

    add-int/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    :goto_5c
    iget-object p1, p0, Lcom/vmos/pro/modules/download/a;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    invoke-virtual {p2}, Lcom/vmos/pro/modules/download/c;->an()Landroid/net/Uri;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final g(Lcom/vmos/pro/modules/download/a$a;Lfeb;Lorg/apache/http/client/methods/HttpGet;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;,
            Lcom/vmos/pro/modules/download/a$e;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vmos/pro/modules/download/a$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vmos/pro/modules/download/a$d;-><init>(Lcom/vmos/pro/modules/download/a$c;)V

    const/16 v1, 0x1000

    new-array v1, v1, [B

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/vmos/pro/modules/download/a;->q(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;)V

    .line 3
    invoke-virtual {p0, v0, p3}, Lcom/vmos/pro/modules/download/a;->p(Lcom/vmos/pro/modules/download/a$d;Lorg/apache/http/client/methods/HttpGet;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/download/a;->y(Lcom/vmos/pro/modules/download/a$a;)V

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/vmos/pro/modules/download/a;->o(Lcom/vmos/pro/modules/download/a$a;Lfeb;Lorg/apache/http/client/methods/HttpGet;)Lorg/apache/http/HttpResponse;

    move-result-object p2

    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lcom/vmos/pro/modules/download/a;->aa(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;Lorg/apache/http/HttpResponse;)V

    .line 7
    iget-boolean p3, v0, Lcom/vmos/pro/modules/download/a$d;->e:Z

    const-string v2, "application/vnd.android.package-archive"

    if-nez p3, :cond_2b

    iget-object p3, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object p3, p3, Lcom/vmos/pro/modules/download/c;->x:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2b

    goto :goto_36

    .line 9
    :cond_2b
    iget-boolean p3, p1, Lcom/vmos/pro/modules/download/a$a;->h:Z

    if-nez p3, :cond_36

    iget-object p3, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object p3, p3, Lcom/vmos/pro/modules/download/c;->x:Ljava/lang/String;

    .line 10
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_36
    :goto_36
    const-string p3, "downloadThread:executeDownload :processResponseHeaders before"

    .line 11
    invoke-static {p3}, Lf78;->i(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lcom/vmos/pro/modules/download/a;->j(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;Lorg/apache/http/HttpResponse;)V

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/download/a;->h(Lcom/vmos/pro/modules/download/a$a;Lorg/apache/http/HttpResponse;)Ljava/io/InputStream;

    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/vmos/pro/modules/download/a;->s(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;[BLjava/io/InputStream;)V

    return-void
.end method

.method public final h(Lcom/vmos/pro/modules/download/a$a;Lorg/apache/http/HttpResponse;)Ljava/io/InputStream;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;
        }
    .end annotation

    :try_start_0
    const-string v0, "downloadThread openResponseEntity:"

    .line 1
    invoke-static {v0}, Lf78;->i(Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p2

    invoke-interface {p2}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_d} :catch_e

    return-object p1

    :catch_e
    move-exception p2

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/modules/download/a;->ae()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadThread openResponseEntity:IOException :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf78;->i(Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/vmos/pro/modules/download/a$b;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/download/a;->k(Lcom/vmos/pro/modules/download/a$a;)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "while getting entity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final i(Lcom/vmos/pro/modules/download/a$a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/download/a;->r(Lcom/vmos/pro/modules/download/a$a;)V

    return-void
.end method

.method public final j(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;Lorg/apache/http/HttpResponse;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;
        }
    .end annotation

    .line 1
    iget-boolean v0, p2, Lcom/vmos/pro/modules/download/a$d;->e:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/vmos/pro/modules/download/a;->m(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;Lorg/apache/http/HttpResponse;)V

    :try_start_8
    const-string p3, "downloadThread processResponseHeaders mFilename before:"

    .line 3
    invoke-static {p3}, Lf78;->i(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->c:Landroid/content/Context;

    iget-object p3, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object v1, p3, Lcom/vmos/pro/modules/download/c;->p:Ljava/lang/String;

    iget-object v2, p3, Lcom/vmos/pro/modules/download/c;->u:Ljava/lang/String;

    iget-object v3, p2, Lcom/vmos/pro/modules/download/a$d;->h:Ljava/lang/String;

    iget-object v4, p1, Lcom/vmos/pro/modules/download/a$a;->g:Ljava/lang/String;

    iget v5, p3, Lcom/vmos/pro/modules/download/c;->ae:I

    iget-wide v6, p3, Lcom/vmos/pro/modules/download/c;->ad:J

    iget v8, p3, Lcom/vmos/pro/modules/download/c;->m:I

    invoke-static/range {v0 .. v8}, Lcom/vmos/pro/modules/download/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;
    :try_end_25
    .catch Lcom/vmos/pro/modules/download/b$a; {:try_start_8 .. :try_end_25} :catch_a0

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "downloadThread mFilename:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lf78;->i(Ljava/lang/String;)V

    .line 6
    :try_start_3b
    iget-object p3, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget p3, p3, Lcom/vmos/pro/modules/download/c;->m:I

    const/4 v0, 0x3

    if-ne p3, v0, :cond_50

    .line 7
    iget-object p3, p0, Lcom/vmos/pro/modules/download/a;->c:Landroid/content/Context;

    const-string v0, "update.apk"

    const v1, 0x8003

    invoke-virtual {p3, v0, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p3

    iput-object p3, p1, Lcom/vmos/pro/modules/download/a$a;->f:Ljava/io/FileOutputStream;

    goto :goto_59

    .line 8
    :cond_50
    new-instance p3, Ljava/io/FileOutputStream;

    iget-object v0, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    invoke-direct {p3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    iput-object p3, p1, Lcom/vmos/pro/modules/download/a$a;->f:Ljava/io/FileOutputStream;
    :try_end_59
    .catch Ljava/io/FileNotFoundException; {:try_start_3b .. :try_end_59} :catch_82

    .line 9
    :goto_59
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "writing "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object v0, v0, Lcom/vmos/pro/modules/download/c;->p:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lf78;->o(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/download/a;->u(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/download/a;->y(Lcom/vmos/pro/modules/download/a$a;)V

    return-void

    :catch_82
    move-exception p1

    .line 12
    new-instance p2, Lcom/vmos/pro/modules/download/a$b;

    const/16 p3, 0x1ec

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "while opening destination file: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, p3, v0, p1}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_a0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "downloadThread processResponseHeaders GenerateSaveFileError:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lf78;->i(Ljava/lang/String;)V

    .line 15
    new-instance p2, Lcom/vmos/pro/modules/download/a$b;

    iget p3, p1, Lcom/vmos/pro/modules/download/b$a;->b:I

    iget-object p1, p1, Lcom/vmos/pro/modules/download/b$a;->a:Ljava/lang/String;

    invoke-direct {p2, p0, p3, p1}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V

    throw p2
.end method

.method public final k(Lcom/vmos/pro/modules/download/a$a;)I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/vmos/pro/modules/download/b;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 p1, 0xc3

    return p1

    .line 2
    :cond_b
    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget v0, v0, Lcom/vmos/pro/modules/download/c;->j:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_18

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, Lcom/vmos/pro/modules/download/a$a;->h:Z

    const/16 p1, 0xc2

    return p1

    .line 4
    :cond_18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reached max retries for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-wide v0, v0, Lcom/vmos/pro/modules/download/c;->aa:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf78;->o(Ljava/lang/String;)V

    const/16 p1, 0x1ef

    return p1
.end method

.method public final l(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;[BLjava/io/InputStream;)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p4, p3}, Ljava/io/InputStream;->read([B)I

    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return p1

    :catch_5
    move-exception p3

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/modules/download/a;->ae()V

    .line 3
    new-instance p4, Landroid/content/ContentValues;

    invoke-direct {p4}, Landroid/content/ContentValues;-><init>()V

    .line 4
    iget v0, p2, Lcom/vmos/pro/modules/download/a$d;->g:I

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "current_bytes"

    .line 6
    invoke-virtual {p4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    invoke-virtual {v1}, Lcom/vmos/pro/modules/download/c;->an()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p4, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 8
    invoke-virtual {p0, p2}, Lcom/vmos/pro/modules/download/a;->t(Lcom/vmos/pro/modules/download/a$d;)Z

    move-result p2

    const-string p4, "while reading response: "

    if-eqz p2, :cond_51

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", can\'t resume interrupted download with no ETag"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/vmos/pro/modules/download/a$b;

    const/16 p4, 0x1e9

    invoke-direct {p2, p0, p4, p1, p3}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 11
    :cond_51
    new-instance p2, Lcom/vmos/pro/modules/download/a$b;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/download/a;->k(Lcom/vmos/pro/modules/download/a$a;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p3}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p0, p1, p4, p3}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final m(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;Lorg/apache/http/HttpResponse;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;
        }
    .end annotation

    const-string v0, "Content-Location"

    .line 1
    invoke-interface {p3, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 2
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/vmos/pro/modules/download/a$d;->h:Ljava/lang/String;

    .line 3
    :cond_e
    iget-object v0, p1, Lcom/vmos/pro/modules/download/a$a;->g:Ljava/lang/String;

    if-nez v0, :cond_24

    const-string v0, "Content-Type"

    .line 4
    invoke-interface {p3, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 5
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/pro/modules/download/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vmos/pro/modules/download/a$a;->g:Ljava/lang/String;

    :cond_24
    const-string v0, "Last-Modified"

    .line 6
    invoke-interface {p3, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v1

    if-eqz v1, :cond_32

    .line 7
    invoke-interface {v1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/vmos/pro/modules/download/a$d;->c:Ljava/lang/String;

    .line 8
    :cond_32
    iget-object v1, p2, Lcom/vmos/pro/modules/download/a$d;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7f

    .line 9
    :try_start_3a
    iget-object v1, p1, Lcom/vmos/pro/modules/download/a$a;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_50

    .line 10
    new-instance v1, Ljava/net/URL;

    iget-object v2, p1, Lcom/vmos/pro/modules/download/a$a;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    goto :goto_5d

    .line 12
    :cond_50
    new-instance v1, Ljava/net/URL;

    iget-object v2, p1, Lcom/vmos/pro/modules/download/a$a;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    :goto_5d
    const-string v2, "HEAD"

    .line 14
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->connect()V

    .line 16
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_75

    const-string v0, "ETag"

    .line 18
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    :cond_75
    iput-object v0, p2, Lcom/vmos/pro/modules/download/a$d;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_7a} :catch_7b

    goto :goto_7f

    :catch_7b
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_7f
    :goto_7f
    const/4 v0, 0x0

    const-string v1, "Transfer-Encoding"

    .line 22
    invoke-interface {p3, v1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v1

    if-eqz v1, :cond_8c

    .line 23
    invoke-interface {v1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_8c
    if-nez v0, :cond_a5

    const-string v1, "Content-Length"

    .line 24
    invoke-interface {p3, v1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v1

    if-eqz v1, :cond_aa

    .line 25
    invoke-interface {v1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/vmos/pro/modules/download/a$d;->f:Ljava/lang/String;

    .line 26
    iget-object v2, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    .line 27
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/vmos/pro/modules/download/c;->ad:J

    goto :goto_aa

    :cond_a5
    const-string v1, "ignoring content-length because of xfer-encoding"

    .line 28
    invoke-static {v1}, Lf78;->o(Ljava/lang/String;)V

    :cond_aa
    :goto_aa
    const-string v1, "Content-Disposition"

    .line 29
    invoke-interface {p3, v1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object p3

    if-eqz p3, :cond_d5

    .line 30
    invoke-interface {p3}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object p3

    const-string v1, "(?i)^.*filename=\"?([^\"]+)\"?.*$"

    const-string v2, "$1"

    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 31
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d3

    :try_start_c4
    const-string v1, "utf-8"

    .line 32
    invoke-static {p3, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_ce} :catch_cf

    goto :goto_d3

    :catch_cf
    move-exception v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34
    :cond_d3
    :goto_d3
    iput-object p3, p2, Lcom/vmos/pro/modules/download/a$d;->b:Ljava/lang/String;

    .line 35
    :cond_d5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Content-Length: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/vmos/pro/modules/download/a$d;->f:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lf78;->o(Ljava/lang/String;)V

    .line 36
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Content-Location: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/vmos/pro/modules/download/a$d;->h:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lf78;->o(Ljava/lang/String;)V

    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Content-Type: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/vmos/pro/modules/download/a$a;->g:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf78;->o(Ljava/lang/String;)V

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ETag: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p2, Lcom/vmos/pro/modules/download/a$d;->c:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf78;->o(Ljava/lang/String;)V

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Transfer-Encoding: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf78;->o(Ljava/lang/String;)V

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "total-bytes: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-wide v1, p3, Lcom/vmos/pro/modules/download/c;->ad:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf78;->o(Ljava/lang/String;)V

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "fileName: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p2, Lcom/vmos/pro/modules/download/a$d;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf78;->o(Ljava/lang/String;)V

    .line 42
    iget-object p1, p2, Lcom/vmos/pro/modules/download/a$d;->f:Ljava/lang/String;

    if-nez p1, :cond_17f

    if-eqz v0, :cond_17d

    const-string p1, "chunked"

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_17f

    :cond_17d
    const/4 p1, 0x1

    goto :goto_180

    :cond_17f
    const/4 p1, 0x0

    :goto_180
    if-nez p1, :cond_183

    return-void

    .line 44
    :cond_183
    new-instance p1, Lcom/vmos/pro/modules/download/a$b;

    const/16 p2, 0x1ef

    const-string p3, "can\'t know size of download, giving up"

    invoke-direct {p1, p0, p2, p3}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V

    throw p1
.end method

.method public final n(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;)V
    .registers 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p2, Lcom/vmos/pro/modules/download/a$d;->a:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-ltz p1, :cond_48

    .line 3
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 4
    iget v2, p2, Lcom/vmos/pro/modules/download/a$d;->g:I

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "current_bytes"

    .line 6
    invoke-virtual {p1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    iget v2, p2, Lcom/vmos/pro/modules/download/a$d;->g:I

    iget v3, p2, Lcom/vmos/pro/modules/download/a$d;->i:I

    sub-int/2addr v2, v3

    if-ltz v2, :cond_32

    const/16 v3, 0x1000

    if-eq v2, v3, :cond_32

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "download_speed"

    invoke-virtual {p1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 9
    :cond_32
    iget-object v2, p0, Lcom/vmos/pro/modules/download/a;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    invoke-virtual {v3}, Lcom/vmos/pro/modules/download/c;->an()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p1, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 10
    iget p1, p2, Lcom/vmos/pro/modules/download/a$d;->g:I

    iput p1, p2, Lcom/vmos/pro/modules/download/a$d;->i:I

    .line 11
    iput-wide v0, p2, Lcom/vmos/pro/modules/download/a$d;->a:J

    :cond_48
    return-void
.end method

.method public final o(Lcom/vmos/pro/modules/download/a$a;Lfeb;Lorg/apache/http/client/methods/HttpGet;)Lorg/apache/http/HttpResponse;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;
        }
    .end annotation

    const-string v0, "while trying to execute request: "

    .line 1
    :try_start_2
    invoke-virtual {p2, p3}, Lfeb;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_6} :catch_28
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_6} :catch_7

    return-object p1

    :catch_7
    move-exception p2

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/modules/download/a;->ae()V

    .line 3
    new-instance p3, Lcom/vmos/pro/modules/download/a$b;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/download/a;->k(Lcom/vmos/pro/modules/download/a$a;)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, p0, p1, v0, p2}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :catch_28
    move-exception p1

    .line 5
    new-instance p2, Lcom/vmos/pro/modules/download/a$b;

    const/16 p3, 0x1ef

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, p3, v0, p1}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final p(Lcom/vmos/pro/modules/download/a$d;Lorg/apache/http/client/methods/HttpGet;)V
    .registers 5

    .line 1
    iget-boolean v0, p1, Lcom/vmos/pro/modules/download/a$d;->e:Z

    if-eqz v0, :cond_2a

    .line 2
    iget-object v0, p1, Lcom/vmos/pro/modules/download/a$d;->d:Ljava/lang/String;

    if-eqz v0, :cond_d

    const-string v1, "If-Range"

    .line 3
    invoke-virtual {p2, v1, v0}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/vmos/pro/modules/download/a$d;->g:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Range"

    invoke-virtual {p2, v0, p1}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const-string p1, "Accept"

    const-string v0, "text/html,application/xhtml+xml,application/xml;q=0.9,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.9"

    .line 5
    invoke-virtual {p2, p1, v0}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Accept-Encoding"

    const-string v0, "gzip, deflate"

    .line 6
    invoke-virtual {p2, p1, v0}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Connection"

    const-string v0, "keep-alive"

    .line 7
    invoke-virtual {p2, p1, v0}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "User-Agent"

    const-string v0, "Mozilla/5.0 (Linux; Android 8.0.0; Pixel 2 XL Build/OPD1.170816.004) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/83.0.4103.116 Mobile Safari/537.36"

    .line 8
    invoke-virtual {p2, p1, v0}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_91

    .line 2
    iget-object v0, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    iget v1, p1, Lcom/vmos/pro/modules/download/a$a;->e:I

    iget-object v2, p0, Lcom/vmos/pro/modules/download/a;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/vmos/pro/modules/download/b;->f(Ljava/lang/String;ILandroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x1ec

    if-eqz v0, :cond_89

    .line 3
    new-instance v0, Ljava/io/File;

    iget-object v2, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_91

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_34

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 p2, 0x0

    .line 7
    iput-object p2, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    goto :goto_91

    .line 8
    :cond_34
    iget-object v4, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object v4, v4, Lcom/vmos/pro/modules/download/c;->g:Ljava/lang/String;

    if-eqz v4, :cond_7c

    .line 9
    :try_start_3a
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v4, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct {v0, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p1, Lcom/vmos/pro/modules/download/a$a;->f:Ljava/io/FileOutputStream;
    :try_end_44
    .catch Ljava/io/FileNotFoundException; {:try_start_3a .. :try_end_44} :catch_60

    long-to-int v0, v2

    .line 10
    iput v0, p2, Lcom/vmos/pro/modules/download/a$d;->g:I

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-wide v0, v0, Lcom/vmos/pro/modules/download/c;->ad:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_57

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/vmos/pro/modules/download/a$d;->f:Ljava/lang/String;

    .line 13
    :cond_57
    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object v0, v0, Lcom/vmos/pro/modules/download/c;->g:Ljava/lang/String;

    iput-object v0, p2, Lcom/vmos/pro/modules/download/a$d;->c:Ljava/lang/String;

    .line 14
    iput-boolean v5, p2, Lcom/vmos/pro/modules/download/a$d;->e:Z

    goto :goto_91

    :catch_60
    move-exception p1

    .line 15
    new-instance p2, Lcom/vmos/pro/modules/download/a$b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "while opening destination for resuming: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, v1, v0, p1}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 17
    :cond_7c
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 18
    new-instance p1, Lcom/vmos/pro/modules/download/a$b;

    const/16 p2, 0x1e9

    const-string v0, "Trying to resume a download that can\'t be resumed"

    invoke-direct {p1, p0, p2, v0}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V

    throw p1

    .line 19
    :cond_89
    new-instance p1, Lcom/vmos/pro/modules/download/a$b;

    const-string p2, "found invalid internal destination filename"

    invoke-direct {p1, p0, v1, p2}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V

    throw p1

    .line 20
    :cond_91
    :goto_91
    iget-object p2, p1, Lcom/vmos/pro/modules/download/a$a;->f:Ljava/io/FileOutputStream;

    if-eqz p2, :cond_9e

    iget-object p2, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget p2, p2, Lcom/vmos/pro/modules/download/c;->ae:I

    if-nez p2, :cond_9e

    .line 21
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/download/a;->ah(Lcom/vmos/pro/modules/download/a$a;)V

    :cond_9e
    return-void
.end method

.method public final r(Lcom/vmos/pro/modules/download/a$a;)V
    .registers 10

    const-string v0, "file "

    const-string v1, "exception while closing file: "

    const-string v2, "IOException while closing synced file: "

    const/4 v3, 0x0

    .line 1
    :try_start_7
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v5, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_f} :catch_8d
    .catch Ljava/io/SyncFailedException; {:try_start_7 .. :try_end_f} :catch_67
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_f} :catch_42
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_f} :catch_29
    .catchall {:try_start_7 .. :try_end_f} :catchall_26

    .line 2
    :try_start_f
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_16
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_16} :catch_23
    .catch Ljava/io/SyncFailedException; {:try_start_f .. :try_end_16} :catch_21
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_16} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_16} :catch_1b
    .catchall {:try_start_f .. :try_end_16} :catchall_b3

    .line 3
    :try_start_16
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_19} :catch_3c
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_19} :catch_36

    goto/16 :goto_b2

    :catch_1b
    move-exception p1

    move-object v3, v4

    goto :goto_2a

    :catch_1e
    move-exception v0

    move-object v3, v4

    goto :goto_43

    :catch_21
    move-exception v3

    goto :goto_6b

    :catch_23
    move-exception v3

    goto/16 :goto_91

    :catchall_26
    move-exception p1

    goto/16 :goto_b5

    :catch_29
    move-exception p1

    :goto_2a
    :try_start_2a
    const-string v0, "exception while syncing file: "

    .line 4
    invoke-static {v0, p1}, Lf78;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2f
    .catchall {:try_start_2a .. :try_end_2f} :catchall_26

    if-eqz v3, :cond_b2

    .line 5
    :try_start_31
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_34} :catch_3c
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_34} :catch_36

    goto/16 :goto_b2

    :catch_36
    move-exception p1

    .line 6
    invoke-static {v1, p1}, Lf78;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b2

    :catch_3c
    move-exception p1

    .line 7
    invoke-static {v2, p1}, Lf78;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b2

    :catch_42
    move-exception v0

    .line 8
    :goto_43
    :try_start_43
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException trying to sync "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf78;->e(Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_43 .. :try_end_61} :catchall_26

    if-eqz v3, :cond_b2

    .line 9
    :try_start_63
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_66} :catch_3c
    .catch Ljava/lang/RuntimeException; {:try_start_63 .. :try_end_66} :catch_36

    goto :goto_b2

    :catch_67
    move-exception v4

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    .line 10
    :goto_6b
    :try_start_6b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " sync failed: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf78;->e(Ljava/lang/String;)V
    :try_end_87
    .catchall {:try_start_6b .. :try_end_87} :catchall_b3

    if-eqz v4, :cond_b2

    .line 11
    :try_start_89
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_8c
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_8c} :catch_3c
    .catch Ljava/lang/RuntimeException; {:try_start_89 .. :try_end_8c} :catch_36

    goto :goto_b2

    :catch_8d
    move-exception v4

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    .line 12
    :goto_91
    :try_start_91
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf78;->e(Ljava/lang/String;)V
    :try_end_ad
    .catchall {:try_start_91 .. :try_end_ad} :catchall_b3

    if-eqz v4, :cond_b2

    .line 13
    :try_start_af
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_b2
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_b2} :catch_3c
    .catch Ljava/lang/RuntimeException; {:try_start_af .. :try_end_b2} :catch_36

    :cond_b2
    :goto_b2
    return-void

    :catchall_b3
    move-exception p1

    move-object v3, v4

    :goto_b5
    if-eqz v3, :cond_c4

    :try_start_b7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_b7 .. :try_end_ba} :catch_c0
    .catch Ljava/lang/RuntimeException; {:try_start_b7 .. :try_end_ba} :catch_bb

    goto :goto_c4

    :catch_bb
    move-exception v0

    .line 14
    invoke-static {v1, v0}, Lf78;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c4

    :catch_c0
    move-exception v0

    .line 15
    invoke-static {v2, v0}, Lf78;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :cond_c4
    :goto_c4
    throw p1
.end method

.method public run()V
    .registers 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InvalidWakeLockTag"
        }
    .end annotation

    const-string v1, " url: "

    const-string v10, "application/vnd.android.package-archive"

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    new-instance v2, Lcom/vmos/pro/modules/download/a$a;

    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    invoke-direct {v2, v0}, Lcom/vmos/pro/modules/download/a$a;-><init>(Lcom/vmos/pro/modules/download/c;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initiating download mInfo: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf78;->o(Ljava/lang/String;)V

    const/16 v11, 0xc8

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1eb

    .line 4
    :try_start_2c
    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->c:Landroid/content/Context;

    const-string v5, "power"

    .line 5
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-string v5, "vmospro"

    const/4 v6, 0x1

    .line 6
    invoke-virtual {v0, v6, v5}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initiating download for "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object v5, v5, Lcom/vmos/pro/modules/download/c;->p:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf78;->o(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lzs2;->d()Lzs2;

    move-result-object v0

    invoke-virtual {v0}, Lzs2;->e()Lfeb;

    move-result-object v0

    const/4 v5, 0x0

    :goto_61
    if-nez v5, :cond_a0

    .line 10
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Initiating request for download "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-wide v8, v8, Lcom/vmos/pro/modules/download/c;->aa:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " url "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object v8, v8, Lcom/vmos/pro/modules/download/c;->p:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lf78;->o(Ljava/lang/String;)V

    .line 11
    new-instance v7, Lorg/apache/http/client/methods/HttpGet;

    iget-object v8, v2, Lcom/vmos/pro/modules/download/a$a;->c:Ljava/lang/String;

    invoke-direct {v7, v8}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_8e
    .catch Lcom/vmos/pro/modules/download/a$b; {:try_start_2c .. :try_end_8e} :catch_142
    .catchall {:try_start_2c .. :try_end_8e} :catchall_ea

    .line 12
    :try_start_8e
    invoke-virtual {p0, v2, v0, v7}, Lcom/vmos/pro/modules/download/a;->g(Lcom/vmos/pro/modules/download/a$a;Lfeb;Lorg/apache/http/client/methods/HttpGet;)V
    :try_end_91
    .catch Lcom/vmos/pro/modules/download/a$e; {:try_start_8e .. :try_end_91} :catch_9c
    .catchall {:try_start_8e .. :try_end_91} :catchall_96

    .line 13
    :try_start_91
    invoke-virtual {v7}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    const/4 v5, 0x1

    goto :goto_61

    :catchall_96
    move-exception v0

    move-object v5, v0

    invoke-virtual {v7}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    .line 14
    throw v5

    .line 15
    :catch_9c
    invoke-virtual {v7}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    goto :goto_61

    .line 16
    :cond_a0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "download completed for "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object v5, v5, Lcom/vmos/pro/modules/download/c;->p:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf78;->o(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, v2}, Lcom/vmos/pro/modules/download/a;->z(Lcom/vmos/pro/modules/download/a$a;)Z

    move-result v0

    if-eqz v0, :cond_dc

    .line 18
    invoke-virtual {p0, v2}, Lcom/vmos/pro/modules/download/a;->i(Lcom/vmos/pro/modules/download/a$a;)V
    :try_end_c1
    .catch Lcom/vmos/pro/modules/download/a$b; {:try_start_91 .. :try_end_c1} :catch_142
    .catchall {:try_start_91 .. :try_end_c1} :catchall_ea

    .line 19
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 20
    iget-boolean v3, v2, Lcom/vmos/pro/modules/download/a$a;->h:Z

    iget v4, v2, Lcom/vmos/pro/modules/download/a$a;->j:I

    iget v5, v2, Lcom/vmos/pro/modules/download/a$a;->k:I

    iget-boolean v6, v2, Lcom/vmos/pro/modules/download/a$a;->b:Z

    iget-object v7, v2, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    iget-object v8, v2, Lcom/vmos/pro/modules/download/a$a;->a:Ljava/lang/String;

    iget-object v9, v2, Lcom/vmos/pro/modules/download/a$a;->g:Ljava/lang/String;

    const/16 v2, 0xc8

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/vmos/pro/modules/download/a;->ag(IZIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/vmos/pro/modules/download/a;->v()V

    goto :goto_134

    :cond_dc
    const/16 v4, 0x1e6

    .line 22
    :try_start_de
    new-instance v0, Ljava/lang/Throwable;

    const-string v5, "File MD5 code is not the same as server"

    invoke-direct {v0, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e6
    .catch Lcom/vmos/pro/modules/download/a$b; {:try_start_de .. :try_end_e6} :catch_142
    .catchall {:try_start_de .. :try_end_e6} :catchall_e6

    :catchall_e6
    move-exception v0

    const/16 v13, 0x1e6

    goto :goto_ed

    :catchall_ea
    move-exception v0

    const/16 v13, 0x1eb

    .line 23
    :goto_ed
    :try_start_ed
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception for id "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-wide v5, v5, Lcom/vmos/pro/modules/download/c;->aa:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object v1, v1, Lcom/vmos/pro/modules/download/c;->p:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf78;->e(Ljava/lang/String;)V
    :try_end_117
    .catchall {:try_start_ed .. :try_end_117} :catchall_140

    if-eqz v3, :cond_11c

    .line 24
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 25
    :cond_11c
    iget-boolean v3, v2, Lcom/vmos/pro/modules/download/a$a;->h:Z

    iget v4, v2, Lcom/vmos/pro/modules/download/a$a;->j:I

    iget v5, v2, Lcom/vmos/pro/modules/download/a$a;->k:I

    iget-boolean v6, v2, Lcom/vmos/pro/modules/download/a$a;->b:Z

    iget-object v7, v2, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    iget-object v8, v2, Lcom/vmos/pro/modules/download/a$a;->a:Ljava/lang/String;

    iget-object v9, v2, Lcom/vmos/pro/modules/download/a$a;->g:Ljava/lang/String;

    move-object v1, p0

    move v2, v13

    invoke-virtual/range {v1 .. v9}, Lcom/vmos/pro/modules/download/a;->ag(IZIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v13, v11, :cond_134

    .line 26
    invoke-virtual {p0}, Lcom/vmos/pro/modules/download/a;->v()V

    .line 27
    :cond_134
    :goto_134
    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object v0, v0, Lcom/vmos/pro/modules/download/c;->x:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iput-boolean v12, v0, Lcom/vmos/pro/modules/download/c;->r:Z

    goto :goto_191

    :catchall_140
    move-exception v0

    goto :goto_194

    :catch_142
    move-exception v0

    .line 29
    :try_start_143
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Aborting request for download "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-wide v6, v6, Lcom/vmos/pro/modules/download/c;->aa:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object v1, v1, Lcom/vmos/pro/modules/download/c;->p:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {v1}, Lf78;->e(Ljava/lang/String;)V

    .line 32
    iget v0, v0, Lcom/vmos/pro/modules/download/a$b;->b:I
    :try_end_173
    .catchall {:try_start_143 .. :try_end_173} :catchall_192

    if-eqz v3, :cond_178

    .line 33
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 34
    :cond_178
    iget-boolean v3, v2, Lcom/vmos/pro/modules/download/a$a;->h:Z

    iget v4, v2, Lcom/vmos/pro/modules/download/a$a;->j:I

    iget v5, v2, Lcom/vmos/pro/modules/download/a$a;->k:I

    iget-boolean v6, v2, Lcom/vmos/pro/modules/download/a$a;->b:Z

    iget-object v7, v2, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    iget-object v8, v2, Lcom/vmos/pro/modules/download/a$a;->a:Ljava/lang/String;

    iget-object v9, v2, Lcom/vmos/pro/modules/download/a$a;->g:Ljava/lang/String;

    move-object v1, p0

    move v2, v0

    invoke-virtual/range {v1 .. v9}, Lcom/vmos/pro/modules/download/a;->ag(IZIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v11, :cond_134

    .line 35
    invoke-virtual {p0}, Lcom/vmos/pro/modules/download/a;->v()V

    goto :goto_134

    :goto_191
    return-void

    :catchall_192
    move-exception v0

    move v13, v4

    :goto_194
    if-eqz v3, :cond_199

    .line 36
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 37
    :cond_199
    iget-boolean v3, v2, Lcom/vmos/pro/modules/download/a$a;->h:Z

    iget v4, v2, Lcom/vmos/pro/modules/download/a$a;->j:I

    iget v5, v2, Lcom/vmos/pro/modules/download/a$a;->k:I

    iget-boolean v6, v2, Lcom/vmos/pro/modules/download/a$a;->b:Z

    iget-object v7, v2, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    iget-object v8, v2, Lcom/vmos/pro/modules/download/a$a;->a:Ljava/lang/String;

    iget-object v9, v2, Lcom/vmos/pro/modules/download/a$a;->g:Ljava/lang/String;

    move-object v1, p0

    move v2, v13

    invoke-virtual/range {v1 .. v9}, Lcom/vmos/pro/modules/download/a;->ag(IZIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v13, v11, :cond_1b1

    .line 38
    invoke-virtual {p0}, Lcom/vmos/pro/modules/download/a;->v()V

    .line 39
    :cond_1b1
    iget-object v1, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object v1, v1, Lcom/vmos/pro/modules/download/c;->x:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    iget-object v1, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iput-boolean v12, v1, Lcom/vmos/pro/modules/download/c;->r:Z

    .line 41
    throw v0
.end method

.method public final s(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;[BLjava/io/InputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vmos/pro/modules/download/a;->l(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;[BLjava/io/InputStream;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/download/a;->w(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;)V

    return-void

    :cond_b
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p1, Lcom/vmos/pro/modules/download/a$a;->b:Z

    .line 4
    invoke-virtual {p0, p1, p3, v0}, Lcom/vmos/pro/modules/download/a;->x(Lcom/vmos/pro/modules/download/a$a;[BI)V

    .line 5
    iget v1, p2, Lcom/vmos/pro/modules/download/a$d;->i:I

    if-nez v1, :cond_19

    .line 6
    iget v1, p2, Lcom/vmos/pro/modules/download/a$d;->g:I

    iput v1, p2, Lcom/vmos/pro/modules/download/a$d;->i:I

    .line 7
    :cond_19
    iget v1, p2, Lcom/vmos/pro/modules/download/a$d;->g:I

    add-int/2addr v1, v0

    iput v1, p2, Lcom/vmos/pro/modules/download/a$d;->g:I

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/download/a;->n(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/download/a;->af(Lcom/vmos/pro/modules/download/a$a;)V

    goto :goto_0
.end method

.method public final t(Lcom/vmos/pro/modules/download/a$d;)Z
    .registers 3

    .line 1
    iget v0, p1, Lcom/vmos/pro/modules/download/a$d;->g:I

    if-lez v0, :cond_a

    iget-object p1, p1, Lcom/vmos/pro/modules/download/a$d;->c:Ljava/lang/String;

    if-nez p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method

.method public final u(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;)V
    .registers 6

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    iget-object v1, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    const-string v2, "_data"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p2, Lcom/vmos/pro/modules/download/a$d;->c:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v2, "etag"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_15
    iget-object v1, p1, Lcom/vmos/pro/modules/download/a$a;->g:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v2, "mimetype"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1e
    iget-object p2, p2, Lcom/vmos/pro/modules/download/a$d;->f:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "total_bytes"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 9
    new-instance p2, Ljava/io/File;

    iget-object p1, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "title"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "update the header : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object p2, p2, Lcom/vmos/pro/modules/download/c;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " values "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf78;->o(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/modules/download/a;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    invoke-virtual {p2}, Lcom/vmos/pro/modules/download/c;->an()Landroid/net/Uri;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final v()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget v1, v0, Lcom/vmos/pro/modules/download/c;->m:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v2, 0x2

    if-ne v1, v2, :cond_32

    .line 2
    :cond_a
    iget-object v1, p0, Lcom/vmos/pro/modules/download/a;->c:Landroid/content/Context;

    iget-object v0, v0, Lcom/vmos/pro/modules/download/c;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lf78;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    .line 4
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "package_name"

    .line 5
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/download/a;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    invoke-virtual {v2}, Lcom/vmos/pro/modules/download/c;->an()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_32
    return-void
.end method

.method public final w(Lcom/vmos/pro/modules/download/a$a;Lcom/vmos/pro/modules/download/a$d;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    iget v1, p2, Lcom/vmos/pro/modules/download/a$d;->g:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "current_bytes"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    iget-object v1, p2, Lcom/vmos/pro/modules/download/a$d;->f:Ljava/lang/String;

    if-nez v1, :cond_1f

    .line 6
    iget v1, p2, Lcom/vmos/pro/modules/download/a$d;->g:I

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "total_bytes"

    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 9
    :cond_1f
    iget-object v1, p0, Lcom/vmos/pro/modules/download/a;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    invoke-virtual {v2}, Lcom/vmos/pro/modules/download/c;->an()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 10
    iget-object v0, p2, Lcom/vmos/pro/modules/download/a$d;->f:Ljava/lang/String;

    if-eqz v0, :cond_3d

    iget v1, p2, Lcom/vmos/pro/modules/download/a$d;->g:I

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v0, 0x0

    :goto_3e
    if-eqz v0, :cond_5c

    .line 12
    invoke-virtual {p0, p2}, Lcom/vmos/pro/modules/download/a;->t(Lcom/vmos/pro/modules/download/a$d;)Z

    move-result p2

    if-eqz p2, :cond_50

    .line 13
    new-instance p1, Lcom/vmos/pro/modules/download/a$b;

    const/16 p2, 0x1e9

    const-string v0, "mismatched content length"

    invoke-direct {p1, p0, p2, v0}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V

    throw p1

    .line 14
    :cond_50
    new-instance p2, Lcom/vmos/pro/modules/download/a$b;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/download/a;->k(Lcom/vmos/pro/modules/download/a$a;)I

    move-result p1

    const-string v0, "closed socket before end of file"

    invoke-direct {p2, p0, p1, v0}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V

    throw p2

    :cond_5c
    return-void
.end method

.method public final x(Lcom/vmos/pro/modules/download/a$a;[BI)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/vmos/pro/modules/download/a$a;->f:Ljava/io/FileOutputStream;

    if-nez v0, :cond_e

    .line 2
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p1, Lcom/vmos/pro/modules/download/a$a;->i:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p1, Lcom/vmos/pro/modules/download/a$a;->f:Ljava/io/FileOutputStream;

    .line 3
    :cond_e
    iget-object v0, p1, Lcom/vmos/pro/modules/download/a$a;->f:Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 4
    iget-object p2, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget p2, p2, Lcom/vmos/pro/modules/download/c;->ae:I

    if-nez p2, :cond_1d

    .line 5
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/download/a;->ah(Lcom/vmos/pro/modules/download/a$a;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1d} :catch_1e

    :cond_1d
    return-void

    :catch_1e
    move-exception p1

    .line 6
    new-instance p2, Lcom/vmos/pro/modules/download/a$b;

    const/16 p3, 0x1ec

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "while writing destination file: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, p3, v0, p1}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final y(Lcom/vmos/pro/modules/download/a$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vmos/pro/modules/download/a$b;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/download/c;->ar()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    return-void

    :cond_a
    const/16 v0, 0xc3

    .line 2
    new-instance v1, Lcom/vmos/pro/modules/download/a$b;

    iget-object v2, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    .line 3
    invoke-virtual {v2, p1}, Lcom/vmos/pro/modules/download/c;->al(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/vmos/pro/modules/download/a$b;-><init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V

    throw v1
.end method

.method public final z(Lcom/vmos/pro/modules/download/a$a;)Z
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/download/a;->b:Lcom/vmos/pro/modules/download/c;

    iget-object p1, p1, Lcom/vmos/pro/modules/download/c;->n:Ljava/lang/String;

    const/4 p1, 0x1

    return p1
.end method
