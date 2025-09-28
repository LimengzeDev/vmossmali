.class public Llb9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public d:Lel9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lel9<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Lcg9;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcg9;Lel9;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcg9;",
            "Lel9<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb9;->e:Lcg9;

    iput-object p2, p0, Llb9;->d:Lel9;

    return-void
.end method

.method public static f(Ljava/io/BufferedReader;)Ljava/lang/StringBuilder;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_5
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_f
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    :try_start_5
    iget-object v3, p0, Llb9;->e:Lcg9;

    invoke-virtual {v3}, Lcg9;->i()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "request url "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnt2;->h(Ljava/lang/String;)V

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_bf

    :try_start_2a
    iget-object v4, p0, Llb9;->e:Lcg9;

    invoke-virtual {v4}, Lcg9;->f()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    iget-object v4, p0, Llb9;->e:Lcg9;

    invoke-virtual {v4}, Lcg9;->f()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    instance-of v4, v3, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v4, :cond_4b

    move-object v4, v3

    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v5, Lcix;

    invoke-direct {v5, p0}, Lcix;-><init>(Llb9;)V

    invoke-virtual {v4, v5}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    :cond_4b
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4
    :try_end_4f
    .catchall {:try_start_2a .. :try_end_4f} :catchall_bb

    const/16 v5, 0xc8

    const-string v6, "UTF-8"

    if-ne v4, v5, :cond_9c

    :try_start_55
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_59
    .catchall {:try_start_55 .. :try_end_59} :catchall_bb

    :try_start_59
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v4, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v5, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_63
    .catchall {:try_start_59 .. :try_end_63} :catchall_96

    :try_start_63
    invoke-static {v5}, Llb9;->f(Ljava/io/BufferedReader;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "request success "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnt2;->h(Ljava/lang/String;)V

    iget-object v6, p0, Llb9;->d:Lel9;

    invoke-interface {v6, v2}, Lel9;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_85
    .catchall {:try_start_63 .. :try_end_85} :catchall_91

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v4, :cond_8d

    :try_start_8a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_8d
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_90} :catch_90

    :catch_90
    return-object v0

    :catchall_91
    move-exception v2

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto :goto_c3

    :catchall_96
    move-exception v5

    move-object v8, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v8

    goto :goto_c3

    :cond_9c
    :try_start_9c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_a0
    .catchall {:try_start_9c .. :try_end_a0} :catchall_bb

    :try_start_a0
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v4, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v5, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_aa
    .catchall {:try_start_a0 .. :try_end_aa} :catchall_96

    :try_start_aa
    invoke-static {v5}, Llb9;->f(Ljava/io/BufferedReader;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-static {v6, v2}, Le89;->c(ILjava/lang/String;)Le89;

    move-result-object v2

    throw v2
    :try_end_bb
    .catchall {:try_start_aa .. :try_end_bb} :catchall_91

    :catchall_bb
    move-exception v4

    move-object v5, v2

    move-object v2, v3

    goto :goto_c1

    :catchall_bf
    move-exception v4

    move-object v5, v2

    :goto_c1
    move-object v3, v4

    move-object v4, v5

    :goto_c3
    :try_start_c3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request fail, cost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lnt2;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_dd
    .catchall {:try_start_c3 .. :try_end_dd} :catchall_dd

    :catchall_dd
    move-exception v0

    if-eqz v2, :cond_e3

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_e3
    if-eqz v4, :cond_e8

    :try_start_e5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_e8
    if-eqz v5, :cond_ed

    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_ed
    .catch Ljava/io/IOException; {:try_start_e5 .. :try_end_ed} :catch_ed

    :catch_ed
    :cond_ed
    throw v0
.end method

.method public c()Lcg9;
    .registers 2

    iget-object v0, p0, Llb9;->e:Lcg9;

    return-object v0
.end method
