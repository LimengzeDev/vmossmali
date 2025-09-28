.class public abstract Lvg3$d;
.super Ljava/lang/Object;

# interfaces
.implements Lvg3$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvg3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLEngine;Lvg3;Z)Ljavax/net/ssl/SSLEngine;
    .registers 5

    .line 1
    sget-object v0, Ldj;->v:Ldj;

    invoke-virtual {p0, p1, v0, p2, p3}, Lvg3$d;->b(Ljavax/net/ssl/SSLEngine;Ldj;Lvg3;Z)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Ljavax/net/ssl/SSLEngine;Ldj;Lvg3;Z)Ljavax/net/ssl/SSLEngine;
.end method
