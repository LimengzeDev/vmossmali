.class public final Lsg3$b;
.super Lvg3$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lvg3$d;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsg3$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lsg3$b;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljavax/net/ssl/SSLEngine;Ldj;Lvg3;Z)Ljavax/net/ssl/SSLEngine;
    .registers 6

    .line 1
    invoke-static {p1}, Lie0;->b(Ljavax/net/ssl/SSLEngine;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p4, :cond_d

    .line 2
    invoke-static {p1, p2, p3}, Lje0;->h(Ljavax/net/ssl/SSLEngine;Ldj;Lvg3;)Lje0;

    move-result-object p1

    goto :goto_11

    .line 3
    :cond_d
    invoke-static {p1, p2, p3}, Lje0;->g(Ljavax/net/ssl/SSLEngine;Ldj;Lvg3;)Lje0;

    move-result-object p1

    :goto_11
    return-object p1

    .line 4
    :cond_12
    invoke-static {}, Lug3;->l()Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 5
    new-instance p2, Ltg3;

    invoke-direct {p2, p1, p3, p4}, Ltg3;-><init>(Ljavax/net/ssl/SSLEngine;Lvg3;Z)V

    return-object p2

    .line 6
    :cond_1e
    invoke-static {}, Lhh3;->h()Z

    move-result p2

    if-eqz p2, :cond_30

    if-eqz p4, :cond_2b

    .line 7
    invoke-static {p1, p3}, Lhh3;->j(Ljavax/net/ssl/SSLEngine;Lvg3;)Lhh3;

    move-result-object p1

    goto :goto_2f

    .line 8
    :cond_2b
    invoke-static {p1, p3}, Lhh3;->i(Ljavax/net/ssl/SSLEngine;Lvg3;)Lhh3;

    move-result-object p1

    :goto_2f
    return-object p1

    .line 9
    :cond_30
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "ALPN not supported. Unable to wrap SSLEngine of type \'"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\')"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
