.class public Lzh9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzh9$a;
    }
.end annotation


# static fields
.field public static final a:Ljavax/net/ssl/HostnameVerifier;


# instance fields
.field public final b:Ljavax/net/ssl/SSLSocketFactory;

.field public final c:Ljavax/net/ssl/HostnameVerifier;

.field public final d:Z

.field public final e:Z

.field public final f:Ln91;

.field public g:Lc59;

.field public volatile h:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Luh9;->a:Luh9;

    sput-object v0, Lzh9;->a:Ljavax/net/ssl/HostnameVerifier;

    return-void
.end method

.method public constructor <init>(Lkt2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzh9;->h:Z

    invoke-virtual {p1}, Lkt2;->m()Ln91;

    move-result-object v0

    iput-object v0, p0, Lzh9;->f:Ln91;

    invoke-virtual {p1}, Lkt2;->s()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lzh9;->b:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1}, Lkt2;->r()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    iput-object v0, p0, Lzh9;->c:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {p1}, Lkt2;->d()Z

    move-result v0

    iput-boolean v0, p0, Lzh9;->d:Z

    invoke-virtual {p1}, Lkt2;->t()Z

    move-result p1

    iput-boolean p1, p0, Lzh9;->e:Z

    return-void
.end method

.method public static synthetic i(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .registers 3

    invoke-static {p0}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .registers 2

    invoke-static {p0, p1}, Lzh9;->i(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final k()Z
    .registers 2

    iget-boolean v0, p0, Lzh9;->d:Z

    return v0
.end method

.method public final l()Lc59;
    .registers 2

    iget-object v0, p0, Lzh9;->g:Lc59;

    return-object v0
.end method

.method public final m(Lyv2;)Lc59;
    .registers 9

    iget-boolean v0, p0, Lzh9;->h:Z

    if-nez v0, :cond_110

    invoke-virtual {p1}, Lyv2;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v2, :sswitch_data_118

    goto :goto_41

    :sswitch_16
    const-string v2, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_41

    :cond_1f
    const/4 v1, 0x3

    goto :goto_41

    :sswitch_21
    const-string v2, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_41

    :cond_2a
    const/4 v1, 0x2

    goto :goto_41

    :sswitch_2c
    const-string v2, "wss"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_41

    :cond_35
    const/4 v1, 0x1

    goto :goto_41

    :sswitch_37
    const-string v2, "ws"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    :goto_41
    const/4 v0, 0x0

    const-string v2, "TLSv1.2"

    packed-switch v1, :pswitch_data_12a

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsupported protocol: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lyv2;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5f  #0x00000002, 0x00000003
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p1}, Lyv2;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lyv2;->k()Z

    move-result v5

    if-eqz v5, :cond_b5

    invoke-virtual {p1}, Lyv2;->l()Z

    move-result p1

    if-nez p1, :cond_90

    iget-boolean p1, p0, Lzh9;->e:Z

    if-eqz p1, :cond_79

    goto :goto_90

    :cond_79
    iget-object p1, p0, Lzh9;->b:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p1, :cond_8a

    iget-object v0, p0, Lzh9;->c:Ljavax/net/ssl/HostnameVerifier;

    if-eqz v0, :cond_8a

    new-instance v2, Lm89;

    invoke-direct {v2, v1, p1, v0}, Lm89;-><init>(Ljava/net/URL;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;)V

    iput-object v2, p0, Lzh9;->g:Lc59;

    goto/16 :goto_10d

    :cond_8a
    new-instance p1, Lm89;

    invoke-direct {p1, v1}, Lm89;-><init>(Ljava/net/URL;)V

    goto :goto_ba

    :cond_90
    :goto_90
    invoke-static {v2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p1

    new-array v2, v4, [Ljavax/net/ssl/TrustManager;

    new-instance v5, Lzh9$a;

    iget-boolean v6, p0, Lzh9;->e:Z

    invoke-direct {v5, v4, v6}, Lzh9$a;-><init>(ZZ)V

    aput-object v5, v2, v3

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p1, v0, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    new-instance v0, Lm89;

    sget-object v2, Lzh9;->a:Ljavax/net/ssl/HostnameVerifier;

    invoke-direct {v0, v1, p1, v2}, Lm89;-><init>(Ljava/net/URL;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;)V

    :goto_b2
    iput-object v0, p0, Lzh9;->g:Lc59;

    goto :goto_10d

    :cond_b5
    new-instance p1, Lm89;

    invoke-direct {p1, v1}, Lm89;-><init>(Ljava/net/URL;)V

    :goto_ba
    iput-object p1, p0, Lzh9;->g:Lc59;

    goto :goto_10d

    :pswitch_bd  #0x00000000, 0x00000001
    invoke-virtual {p1}, Lyv2;->m()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {p1}, Lyv2;->n()Z

    move-result v5

    if-eqz v5, :cond_107

    invoke-virtual {p1}, Lyv2;->l()Z

    move-result p1

    if-nez p1, :cond_e6

    iget-boolean p1, p0, Lzh9;->e:Z

    if-eqz p1, :cond_d2

    goto :goto_e6

    :cond_d2
    iget-object p1, p0, Lzh9;->b:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p1, :cond_e0

    iget-object v0, p0, Lzh9;->c:Ljavax/net/ssl/HostnameVerifier;

    if-eqz v0, :cond_e0

    new-instance v0, Lmk9;

    invoke-direct {v0, v1, p1}, Lmk9;-><init>(Ljava/net/URI;Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_b2

    :cond_e0
    new-instance p1, Lmk9;

    invoke-direct {p1, v1}, Lmk9;-><init>(Ljava/net/URI;)V

    goto :goto_ba

    :cond_e6
    :goto_e6
    invoke-static {v2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p1

    new-array v2, v4, [Ljavax/net/ssl/TrustManager;

    new-instance v5, Lzh9$a;

    iget-boolean v6, p0, Lzh9;->e:Z

    invoke-direct {v5, v4, v6}, Lzh9$a;-><init>(ZZ)V

    aput-object v5, v2, v3

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p1, v0, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    new-instance v0, Lmk9;

    invoke-direct {v0, v1, p1}, Lmk9;-><init>(Ljava/net/URI;Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_b2

    :cond_107
    new-instance p1, Lmk9;

    invoke-direct {p1, v1}, Lmk9;-><init>(Ljava/net/URI;)V

    goto :goto_ba

    :goto_10d
    iget-object p1, p0, Lzh9;->g:Lc59;

    return-object p1

    :cond_110
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_118
    .sparse-switch
        0xedc -> :sswitch_37
        0x1cd17 -> :sswitch_2c
        0x310888 -> :sswitch_21
        0x5f008eb -> :sswitch_16
    .end sparse-switch

    :pswitch_data_12a
    .packed-switch 0x0
        :pswitch_bd  #00000000
        :pswitch_bd  #00000001
        :pswitch_5f  #00000002
        :pswitch_5f  #00000003
    .end packed-switch
.end method

.method public final n()Ln91;
    .registers 2

    iget-object v0, p0, Lzh9;->f:Ln91;

    return-object v0
.end method

.method public final o()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzh9;->h:Z

    iget-object v0, p0, Lzh9;->g:Lc59;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lc59;->b()V

    :cond_a
    return-void
.end method

.method public final p()Z
    .registers 2

    iget-boolean v0, p0, Lzh9;->h:Z

    return v0
.end method
