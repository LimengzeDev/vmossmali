.class public final Lwg3$h;
.super Ljava/lang/Object;

# interfaces
.implements Lvg3$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwg3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLEngine;Ljava/util/List;)Lvg3$e;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLEngine;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lvg3$e;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwg3$b;

    check-cast p1, Ldh3;

    invoke-direct {v0, p1, p2}, Lwg3$b;-><init>(Ldh3;Ljava/util/List;)V

    return-object v0
.end method
