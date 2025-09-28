.class public Lblm;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/eclipse/jetty/alpn/ALPN$ClientProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhh3$b;-><init>(Ljavax/net/ssl/SSLEngine;Lvg3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvg3$e;

.field public final synthetic b:Lhh3$b;

.field public final synthetic c:Lvg3;


# direct methods
.method public constructor <init>(Lhh3$b;Lvg3;Lvg3$e;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lblm;->b:Lhh3$b;

    iput-object p2, p0, Lblm;->c:Lvg3;

    iput-object p3, p0, Lblm;->a:Lvg3$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lblm;->a:Lvg3$e;

    invoke-interface {v0, p1}, Lvg3$e;->b(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    .line 2
    invoke-static {p1}, Lnd7;->aq(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLHandshakeException;

    move-result-object p1

    throw p1
.end method

.method public e()V
    .registers 2

    .line 1
    iget-object v0, p0, Lblm;->a:Lvg3$e;

    invoke-interface {v0}, Lvg3$e;->a()V

    return-void
.end method

.method public f()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lblm;->c:Lvg3;

    invoke-interface {v0}, Lgxj;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
