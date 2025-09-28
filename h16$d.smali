.class public final Lh16$d;
.super Lny4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Li16;Lgy4;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lny4;-><init>(Li16;Lgy4;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public b(Z)V
    .registers 2

    return-void
.end method

.method public getSessionCacheSize()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getSessionTimeout()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public setSessionCacheSize(I)V
    .registers 2

    if-ltz p1, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setSessionTimeout(I)V
    .registers 2

    if-ltz p1, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
