.class public final Ltw1;
.super Lfqx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltw1$b;
    }
.end annotation


# static fields
.field public static final a:Le00;


# instance fields
.field public final b:Lyy;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Le00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le00;-><init>(Z)V

    sput-object v0, Ltw1;->a:Le00;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lfqx;-><init>(Lsy;)V

    .line 2
    new-instance v0, Lfw0;

    invoke-direct {v0, p0}, Lfw0;-><init>(Lsy;)V

    iput-object v0, p0, Ltw1;->b:Lyy;

    return-void
.end method


# virtual methods
.method public ac()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public ax(Lg00;)V
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Ltw1;->a:Le00;

    return-object v0
.end method

.method public az(Los1;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public bc()Lfqx$c;
    .registers 3

    .line 1
    new-instance v0, Ltw1$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltw1$b;-><init>(Ltw1;Ltw1$a;)V

    return-object v0
.end method

.method public bd()Ljava/net/SocketAddress;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public bh()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bq()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public isActive()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isOpen()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public z()Lyy;
    .registers 2

    .line 1
    iget-object v0, p0, Ltw1;->b:Lyy;

    return-object v0
.end method
