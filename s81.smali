.class public Ls81;
.super Ljava/lang/RuntimeException;


# static fields
.field private static final serialVersionUID:J = -0x7a7ecd2c3fe757caL


# instance fields
.field public final a:Le91;

.field public final b:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Ljava/net/InetSocketAddress;Le91;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ls81;->d(Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Ls81;->b:Ljava/net/InetSocketAddress;

    .line 3
    invoke-static {p2}, Ls81;->c(Le91;)Le91;

    move-result-object p1

    iput-object p1, p0, Ls81;->a:Le91;

    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;Le91;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .line 4
    invoke-direct {p0, p3, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p1}, Ls81;->d(Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Ls81;->b:Ljava/net/InetSocketAddress;

    .line 6
    invoke-static {p2}, Ls81;->c(Le91;)Le91;

    move-result-object p1

    iput-object p1, p0, Ls81;->a:Le91;

    return-void
.end method

.method public static c(Le91;)Le91;
    .registers 2

    const-string v0, "question"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le91;

    return-object p0
.end method

.method public static d(Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;
    .registers 2

    const-string v0, "remoteAddress"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/InetSocketAddress;

    return-object p0
.end method


# virtual methods
.method public e()Ljava/net/InetSocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Ls81;->b:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public f()Le91;
    .registers 2

    .line 1
    iget-object v0, p0, Ls81;->a:Le91;

    return-object v0
.end method

.method public fillInStackTrace()Ljava/lang/Throwable;
    .registers 2

    .line 1
    sget-object v0, Lin1;->a:[Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/RuntimeException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method
