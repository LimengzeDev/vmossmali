.class public Lbtf;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/eclipse/jetty/npn/NextProtoNego$ClientProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lih3;-><init>(Ljavax/net/ssl/SSLEngine;Lvg3;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lih3;

.field public final synthetic b:Lvg3$a;


# direct methods
.method public constructor <init>(Lih3;Lvg3$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbtf;->a:Lih3;

    iput-object p2, p0, Lbtf;->b:Lvg3$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lbtf;->b:Lvg3$a;

    invoke-interface {v0}, Lvg3$a;->a()V

    return-void
.end method

.method public e(Ljava/util/List;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lbtf;->b:Lvg3$a;

    invoke-interface {v0, p1}, Lvg3$a;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object p1

    :catchall_7
    move-exception p1

    .line 2
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
