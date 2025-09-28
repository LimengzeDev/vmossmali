.class public Lkg6;
.super Ljs4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg6$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final c:Lng6;


# instance fields
.field public final d:Llg6;

.field public e:Z

.field public h:Lng6;

.field public s:Lgnu/io/SerialPort;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lng6;

    const-string v1, "localhost"

    invoke-direct {v0, v1}, Lng6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkg6;->c:Lng6;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ljs4;-><init>(Lsy;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkg6;->e:Z

    .line 3
    new-instance v0, Lt01;

    invoke-direct {v0, p0}, Lt01;-><init>(Lkg6;)V

    iput-object v0, p0, Lkg6;->d:Llg6;

    return-void
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkg6;->y()Lng6;

    move-result-object v0

    return-object v0
.end method

.method public _kb(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lng6;

    .line 2
    invoke-virtual {p1}, Lng6;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lgnu/io/CommPortIdentifier;->getPortIdentifier(Ljava/lang/String;)Lgnu/io/CommPortIdentifier;

    move-result-object p2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {p2, v0, v1}, Lgnu/io/CommPortIdentifier;->open(Ljava/lang/String;I)Lgnu/io/CommPort;

    move-result-object p2

    .line 4
    invoke-virtual {p0}, Lkg6;->t()Llg6;

    move-result-object v0

    sget-object v1, Lmg6;->h:Lf00;

    invoke-interface {v0, v1}, Lyy;->l(Lf00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lgnu/io/CommPort;->enableReceiveTimeout(I)V

    .line 5
    iput-object p1, p0, Lkg6;->h:Lng6;

    .line 6
    check-cast p2, Lgnu/io/SerialPort;

    iput-object p2, p0, Lkg6;->s:Lgnu/io/SerialPort;

    return-void
.end method

.method public ab()Lng6;
    .registers 2

    .line 1
    iget-object v0, p0, Lkg6;->h:Lng6;

    return-object v0
.end method

.method public ac()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkg6;->bq()V

    return-void
.end method

.method public bridge synthetic ba()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkg6;->w()Lng6;

    move-result-object v0

    return-object v0
.end method

.method public bc()Lfqx$c;
    .registers 3

    .line 1
    new-instance v0, Lkg6$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkg6$b;-><init>(Lkg6;Lkg6$a;)V

    return-object v0
.end method

.method public bridge synthetic bd()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkg6;->ab()Lng6;

    move-result-object v0

    return-object v0
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bq()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lkg6;->e:Z

    const/4 v0, 0x0

    .line 2
    :try_start_4
    invoke-super {p0}, Ljs4;->bq()V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_16

    .line 3
    iget-object v1, p0, Lkg6;->s:Lgnu/io/SerialPort;

    if-eqz v1, :cond_15

    .line 4
    invoke-virtual {v1}, Lgnu/io/SerialPort;->removeEventListener()V

    .line 5
    iget-object v1, p0, Lkg6;->s:Lgnu/io/SerialPort;

    invoke-virtual {v1}, Lgnu/io/SerialPort;->close()V

    .line 6
    iput-object v0, p0, Lkg6;->s:Lgnu/io/SerialPort;

    :cond_15
    return-void

    :catchall_16
    move-exception v1

    .line 7
    iget-object v2, p0, Lkg6;->s:Lgnu/io/SerialPort;

    if-eqz v2, :cond_27

    .line 8
    iget-object v2, p0, Lkg6;->s:Lgnu/io/SerialPort;

    invoke-virtual {v2}, Lgnu/io/SerialPort;->removeEventListener()V

    .line 9
    iget-object v2, p0, Lkg6;->s:Lgnu/io/SerialPort;

    invoke-virtual {v2}, Lgnu/io/SerialPort;->close()V

    .line 10
    iput-object v0, p0, Lkg6;->s:Lgnu/io/SerialPort;

    .line 11
    :cond_27
    throw v1
.end method

.method public dz()Llz;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "shutdownInput"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfqx;->bv(Ljava/lang/Throwable;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public ea()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lkg6;->e:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isOpen()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lkg6;->e:Z

    return v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkg6;->v()Lng6;

    move-result-object v0

    return-object v0
.end method

.method public t()Llg6;
    .registers 2

    .line 1
    iget-object v0, p0, Lkg6;->d:Llg6;

    return-object v0
.end method

.method public u()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkg6;->s:Lgnu/io/SerialPort;

    .line 2
    invoke-virtual {p0}, Lkg6;->t()Llg6;

    move-result-object v1

    sget-object v2, Lmg6;->a:Lf00;

    invoke-interface {v1, v2}, Lyy;->l(Lf00;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lkg6;->t()Llg6;

    move-result-object v2

    sget-object v3, Lmg6;->e:Lf00;

    invoke-interface {v2, v3}, Lyy;->l(Lf00;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llg6$a;

    invoke-virtual {v2}, Llg6$a;->h()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Lkg6;->t()Llg6;

    move-result-object v3

    sget-object v4, Lmg6;->d:Lf00;

    invoke-interface {v3, v4}, Lyy;->l(Lf00;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llg6$c;

    invoke-virtual {v3}, Llg6$c;->g()I

    move-result v3

    .line 5
    invoke-virtual {p0}, Lkg6;->t()Llg6;

    move-result-object v4

    sget-object v5, Lmg6;->f:Lf00;

    invoke-interface {v4, v5}, Lyy;->l(Lf00;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llg6$b;

    invoke-virtual {v4}, Llg6$b;->i()I

    move-result v4

    .line 6
    invoke-virtual {v0, v1, v2, v3, v4}, Lgnu/io/SerialPort;->setSerialPortParams(IIII)V

    .line 7
    iget-object v0, p0, Lkg6;->s:Lgnu/io/SerialPort;

    invoke-virtual {p0}, Lkg6;->t()Llg6;

    move-result-object v1

    sget-object v2, Lmg6;->b:Lf00;

    invoke-interface {v1, v2}, Lyy;->l(Lf00;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lgnu/io/SerialPort;->setDTR(Z)V

    .line 8
    iget-object v0, p0, Lkg6;->s:Lgnu/io/SerialPort;

    invoke-virtual {p0}, Lkg6;->t()Llg6;

    move-result-object v1

    sget-object v2, Lmg6;->c:Lf00;

    invoke-interface {v1, v2}, Lyy;->l(Lf00;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lgnu/io/SerialPort;->setRTS(Z)V

    .line 9
    iget-object v0, p0, Lkg6;->s:Lgnu/io/SerialPort;

    invoke-virtual {v0}, Lgnu/io/SerialPort;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p0, Lkg6;->s:Lgnu/io/SerialPort;

    invoke-virtual {v1}, Lgnu/io/SerialPort;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljs4;->r(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-void
.end method

.method public v()Lng6;
    .registers 2

    .line 1
    invoke-super {p0}, Lfqx;->m()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Lng6;

    return-object v0
.end method

.method public w()Lng6;
    .registers 2

    .line 1
    sget-object v0, Lkg6;->c:Lng6;

    return-object v0
.end method

.method public y()Lng6;
    .registers 2

    .line 1
    invoke-super {p0}, Lfqx;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Lng6;

    return-object v0
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkg6;->t()Llg6;

    move-result-object v0

    return-object v0
.end method
