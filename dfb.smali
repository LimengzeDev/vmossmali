.class public final Ldfb;
.super Ldh3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqy4;->b(Ljavax/net/ssl/SSLEngine;)Ljavax/net/ssl/SSLEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljavax/net/ssl/SSLEngine;

.field public final synthetic g:Ljavax/net/ssl/SSLSession;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLEngine;Ljavax/net/ssl/SSLEngine;Ljavax/net/ssl/SSLSession;)V
    .registers 4

    .line 1
    iput-object p2, p0, Ldfb;->f:Ljavax/net/ssl/SSLEngine;

    iput-object p3, p0, Ldfb;->g:Ljavax/net/ssl/SSLSession;

    invoke-direct {p0, p1}, Ldh3;-><init>(Ljavax/net/ssl/SSLEngine;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Ldfb;->f:Ljavax/net/ssl/SSLEngine;

    instance-of v1, v0, Lgwc;

    if-eqz v1, :cond_d

    .line 2
    check-cast v0, Lgwc;

    invoke-interface {v0}, Lgwc;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_d
    invoke-super {p0}, Ldh3;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHandshakeSession()Ljavax/net/ssl/SSLSession;
    .registers 3

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_15

    iget-object v0, p0, Ldfb;->g:Ljavax/net/ssl/SSLSession;

    instance-of v1, v0, Lqv1;

    if-eqz v1, :cond_15

    .line 2
    check-cast v0, Lqv1;

    .line 3
    new-instance v1, Ldfc;

    invoke-direct {v1, p0, v0, v0}, Ldfc;-><init>(Ldfb;Lmy4;Lqv1;)V

    return-object v1

    .line 4
    :cond_15
    new-instance v0, Ldfd;

    invoke-direct {v0, p0}, Ldfd;-><init>(Ldfb;)V

    return-object v0
.end method
