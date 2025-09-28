.class public final Lio/netty/channel/unix/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/unix/a$a;,
        Lio/netty/channel/unix/a$b;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:[Ljava/lang/String;

.field public static final k:I

.field public static final l:I

.field public static final m:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lio/netty/channel/unix/ErrorsStaticallyReferencedJniMethods;->errnoENOENT()I

    move-result v0

    neg-int v0, v0

    sput v0, Lio/netty/channel/unix/a;->k:I

    .line 2
    invoke-static {}, Lio/netty/channel/unix/ErrorsStaticallyReferencedJniMethods;->errnoENOTCONN()I

    move-result v0

    neg-int v0, v0

    sput v0, Lio/netty/channel/unix/a;->d:I

    .line 3
    invoke-static {}, Lio/netty/channel/unix/ErrorsStaticallyReferencedJniMethods;->errnoEBADF()I

    move-result v0

    neg-int v0, v0

    sput v0, Lio/netty/channel/unix/a;->f:I

    .line 4
    invoke-static {}, Lio/netty/channel/unix/ErrorsStaticallyReferencedJniMethods;->errnoEPIPE()I

    move-result v0

    neg-int v0, v0

    sput v0, Lio/netty/channel/unix/a;->h:I

    .line 5
    invoke-static {}, Lio/netty/channel/unix/ErrorsStaticallyReferencedJniMethods;->errnoECONNRESET()I

    move-result v0

    neg-int v0, v0

    sput v0, Lio/netty/channel/unix/a;->i:I

    .line 6
    invoke-static {}, Lio/netty/channel/unix/ErrorsStaticallyReferencedJniMethods;->errnoEAGAIN()I

    move-result v0

    neg-int v0, v0

    sput v0, Lio/netty/channel/unix/a;->l:I

    .line 7
    invoke-static {}, Lio/netty/channel/unix/ErrorsStaticallyReferencedJniMethods;->errnoEWOULDBLOCK()I

    move-result v0

    neg-int v0, v0

    sput v0, Lio/netty/channel/unix/a;->m:I

    .line 8
    invoke-static {}, Lio/netty/channel/unix/ErrorsStaticallyReferencedJniMethods;->errnoEINPROGRESS()I

    move-result v0

    neg-int v0, v0

    sput v0, Lio/netty/channel/unix/a;->a:I

    .line 9
    invoke-static {}, Lio/netty/channel/unix/ErrorsStaticallyReferencedJniMethods;->errorECONNREFUSED()I

    move-result v0

    neg-int v0, v0

    sput v0, Lio/netty/channel/unix/a;->b:I

    .line 10
    invoke-static {}, Lio/netty/channel/unix/ErrorsStaticallyReferencedJniMethods;->errorEISCONN()I

    move-result v0

    neg-int v0, v0

    sput v0, Lio/netty/channel/unix/a;->c:I

    .line 11
    invoke-static {}, Lio/netty/channel/unix/ErrorsStaticallyReferencedJniMethods;->errorEALREADY()I

    move-result v0

    neg-int v0, v0

    sput v0, Lio/netty/channel/unix/a;->e:I

    .line 12
    invoke-static {}, Lio/netty/channel/unix/ErrorsStaticallyReferencedJniMethods;->errorENETUNREACH()I

    move-result v0

    neg-int v0, v0

    sput v0, Lio/netty/channel/unix/a;->g:I

    const/16 v0, 0x200

    new-array v0, v0, [Ljava/lang/String;

    .line 13
    sput-object v0, Lio/netty/channel/unix/a;->j:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 14
    :goto_5b
    sget-object v1, Lio/netty/channel/unix/a;->j:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_69

    .line 15
    invoke-static {v0}, Lio/netty/channel/unix/ErrorsStaticallyReferencedJniMethods;->strError(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5b

    :cond_69
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(Ljava/lang/String;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Lio/netty/channel/unix/a;->l:I

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2e

    sget v0, Lio/netty/channel/unix/a;->m:I

    if-ne p1, v0, :cond_a

    goto :goto_2e

    .line 2
    :cond_a
    sget v0, Lio/netty/channel/unix/a;->f:I

    if-eq p1, v0, :cond_28

    .line 3
    sget v0, Lio/netty/channel/unix/a;->d:I

    if-eq p1, v0, :cond_22

    .line 4
    sget v0, Lio/netty/channel/unix/a;->k:I

    if-ne p1, v0, :cond_1c

    .line 5
    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    throw p0

    .line 6
    :cond_1c
    new-instance v0, Lio/netty/channel/unix/a$b;

    invoke-direct {v0, p0, p1, v1}, Lio/netty/channel/unix/a$b;-><init>(Ljava/lang/String;IZ)V

    throw v0

    .line 7
    :cond_22
    new-instance p0, Ljava/nio/channels/NotYetConnectedException;

    invoke-direct {p0}, Ljava/nio/channels/NotYetConnectedException;-><init>()V

    throw p0

    .line 8
    :cond_28
    new-instance p0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw p0

    :cond_2e
    :goto_2e
    return v1
.end method

.method public static o(Ljava/lang/String;ILio/netty/channel/unix/a$b;Ljava/nio/channels/ClosedChannelException;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget v0, Lio/netty/channel/unix/a;->l:I

    if-eq p1, v0, :cond_2e

    sget v0, Lio/netty/channel/unix/a;->m:I

    if-ne p1, v0, :cond_9

    goto :goto_2e

    .line 2
    :cond_9
    invoke-virtual {p2}, Lio/netty/channel/unix/a$b;->c()I

    move-result v0

    if-eq p1, v0, :cond_2d

    .line 3
    sget p2, Lio/netty/channel/unix/a;->f:I

    if-eq p1, p2, :cond_2c

    .line 4
    sget p2, Lio/netty/channel/unix/a;->d:I

    if-eq p1, p2, :cond_26

    .line 5
    sget p2, Lio/netty/channel/unix/a;->k:I

    if-ne p1, p2, :cond_21

    .line 6
    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    throw p0

    .line 7
    :cond_21
    invoke-static {p0, p1}, Lio/netty/channel/unix/a;->q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;

    move-result-object p0

    throw p0

    .line 8
    :cond_26
    new-instance p0, Ljava/nio/channels/NotYetConnectedException;

    invoke-direct {p0}, Ljava/nio/channels/NotYetConnectedException;-><init>()V

    throw p0

    .line 9
    :cond_2c
    throw p3

    .line 10
    :cond_2d
    throw p2

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;
    .registers 4

    .line 1
    new-instance v0, Lio/netty/channel/unix/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/netty/channel/unix/a$b;-><init>(Ljava/lang/String;IZ)V

    .line 2
    sget-object p0, Lin1;->a:[Ljava/lang/StackTraceElement;

    invoke-virtual {v0, p0}, Ljava/io/IOException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object v0
.end method

.method public static q(Ljava/lang/String;I)Lio/netty/channel/unix/a$b;
    .registers 3

    .line 1
    new-instance v0, Lio/netty/channel/unix/a$b;

    invoke-direct {v0, p0, p1}, Lio/netty/channel/unix/a$b;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static synthetic r()[Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lio/netty/channel/unix/a;->j:[Ljava/lang/String;

    return-object v0
.end method

.method public static s(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Lio/netty/channel/unix/a;->e:I

    if-eq p1, v0, :cond_41

    .line 2
    sget v0, Lio/netty/channel/unix/a;->g:I

    if-eq p1, v0, :cond_3b

    .line 3
    sget v0, Lio/netty/channel/unix/a;->c:I

    if-eq p1, v0, :cond_35

    .line 4
    sget v0, Lio/netty/channel/unix/a;->k:I

    if-ne p1, v0, :cond_16

    .line 5
    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    throw p0

    .line 6
    :cond_16
    new-instance v0, Ljava/net/ConnectException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "(..) failed: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lio/netty/channel/unix/a;->j:[Ljava/lang/String;

    neg-int p1, p1

    aget-object p0, p0, p1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_35
    new-instance p0, Ljava/nio/channels/AlreadyConnectedException;

    invoke-direct {p0}, Ljava/nio/channels/AlreadyConnectedException;-><init>()V

    throw p0

    .line 8
    :cond_3b
    new-instance p0, Ljava/net/NoRouteToHostException;

    invoke-direct {p0}, Ljava/net/NoRouteToHostException;-><init>()V

    throw p0

    .line 9
    :cond_41
    new-instance p0, Ljava/nio/channels/ConnectionPendingException;

    invoke-direct {p0}, Ljava/nio/channels/ConnectionPendingException;-><init>()V

    throw p0
.end method
