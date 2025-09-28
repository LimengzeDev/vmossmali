.class public Ldfc;
.super Lqv1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfb;->getHandshakeSession()Ljavax/net/ssl/SSLSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqv1;

.field public final synthetic b:Ldfb;


# direct methods
.method public constructor <init>(Ldfb;Lmy4;Lqv1;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldfc;->b:Ldfb;

    iput-object p3, p0, Ldfc;->a:Lqv1;

    invoke-direct {p0, p2}, Lqv1;-><init>(Lmy4;)V

    return-void
.end method


# virtual methods
.method public getPeerSupportedSignatureAlgorithms()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ldfc;->a:Lqv1;

    invoke-virtual {v0}, Ljavax/net/ssl/ExtendedSSLSession;->getPeerSupportedSignatureAlgorithms()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProtocol()Ljava/lang/String;
    .registers 2

    const-string v0, "TLSv1.2"

    return-object v0
.end method

.method public getRequestedServerNames()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Ldfc;->a:Lqv1;

    invoke-virtual {v0}, Lqv1;->getRequestedServerNames()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
