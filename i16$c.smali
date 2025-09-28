.class public final Li16$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/netty/internal/tcnative/SSLPrivateKeyMethod;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljy4;

.field public final b:Lcy4;


# direct methods
.method public constructor <init>(Lcy4;Ljy4;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li16$c;->b:Lcy4;

    .line 3
    iput-object p2, p0, Li16$c;->a:Ljy4;

    return-void
.end method

.method public static c([B)[B
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/SignatureException;
        }
    .end annotation

    if-eqz p0, :cond_3

    return-object p0

    .line 1
    :cond_3
    new-instance p0, Ljava/security/SignatureException;

    invoke-direct {p0}, Ljava/security/SignatureException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final d(J)Lj16;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li16$c;->b:Lcy4;

    invoke-interface {v0, p1, p2}, Lcy4;->get(J)Lj16;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    .line 2
    :cond_9
    new-instance v0, Ljavax/net/ssl/SSLException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not find a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lj16;

    .line 3
    invoke-static {v2}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for sslPointer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(JI[B)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Li16$c;->d(J)Lj16;

    move-result-object p1

    .line 2
    :try_start_4
    iget-object p2, p0, Li16$c;->a:Ljy4;

    invoke-interface {p2, p1, p3, p4}, Ljy4;->o(Ljavax/net/ssl/SSLEngine;I[B)[B

    move-result-object p2

    invoke-static {p2}, Li16$c;->c([B)[B

    move-result-object p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_e} :catch_f

    return-object p1

    :catch_f
    move-exception p2

    .line 3
    invoke-virtual {p1, p2}, Lj16;->cf(Ljava/lang/Throwable;)V

    .line 4
    throw p2
.end method

.method public f(J[B)[B
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Li16$c;->d(J)Lj16;

    move-result-object p1

    .line 2
    :try_start_4
    iget-object p2, p0, Li16$c;->a:Ljy4;

    invoke-interface {p2, p1, p3}, Ljy4;->n(Ljavax/net/ssl/SSLEngine;[B)[B

    move-result-object p2

    invoke-static {p2}, Li16$c;->c([B)[B

    move-result-object p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_e} :catch_f

    return-object p1

    :catch_f
    move-exception p2

    .line 3
    invoke-virtual {p1, p2}, Lj16;->cf(Ljava/lang/Throwable;)V

    .line 4
    throw p2
.end method
