.class public abstract Ljs4;
.super Lgsb;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Ljava/io/InputStream;

.field public static final b:Ljava/io/OutputStream;


# instance fields
.field public g:Ljava/io/InputStream;

.field public i:Ljava/io/OutputStream;

.field public j:Ljava/nio/channels/WritableByteChannel;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljs4$a;

    invoke-direct {v0}, Ljs4$a;-><init>()V

    sput-object v0, Ljs4;->a:Ljava/io/InputStream;

    .line 2
    new-instance v0, Ljs4$b;

    invoke-direct {v0}, Ljs4$b;-><init>()V

    sput-object v0, Ljs4;->b:Ljava/io/OutputStream;

    return-void
.end method

.method public constructor <init>(Lsy;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lgsb;-><init>(Lsy;)V

    return-void
.end method

.method public static k(Lf02;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lf02;->g()J

    move-result-wide v0

    invoke-interface {p0}, Lf02;->count()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_d

    return-void

    .line 2
    :cond_d
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected to be able to write "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lf02;->count()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes, but only wrote "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-interface {p0}, Lf02;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bq()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljs4;->g:Ljava/io/InputStream;

    .line 2
    iget-object v1, p0, Ljs4;->i:Ljava/io/OutputStream;

    .line 3
    sget-object v2, Ljs4;->a:Ljava/io/InputStream;

    iput-object v2, p0, Ljs4;->g:Ljava/io/InputStream;

    .line 4
    sget-object v2, Ljs4;->b:Ljava/io/OutputStream;

    iput-object v2, p0, Ljs4;->i:Ljava/io/OutputStream;

    if-eqz v0, :cond_19

    .line 5
    :try_start_e
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_19

    :catchall_12
    move-exception v0

    if-eqz v1, :cond_18

    .line 6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 7
    :cond_18
    throw v0

    :cond_19
    :goto_19
    if-eqz v1, :cond_1e

    .line 8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_1e
    return-void
.end method

.method public isActive()Z
    .registers 4

    .line 1
    iget-object v0, p0, Ljs4;->g:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    .line 2
    sget-object v2, Ljs4;->a:Ljava/io/InputStream;

    if-ne v0, v2, :cond_a

    goto :goto_13

    .line 3
    :cond_a
    iget-object v0, p0, Ljs4;->i:Ljava/io/OutputStream;

    if-eqz v0, :cond_13

    .line 4
    sget-object v2, Ljs4;->b:Ljava/io/OutputStream;

    if-eq v0, v2, :cond_13

    const/4 v1, 0x1

    :cond_13
    :goto_13
    return v1
.end method

.method public l()I
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljs4;->g:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return v0

    :catch_7
    const/4 v0, 0x0

    return v0
.end method

.method public o(Lcj;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0}, Lsy$a;->k()Lc06$c;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljs4;->l()I

    move-result v1

    invoke-virtual {p1}, Lcj;->dq()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v0, v1}, Lc06$c;->e(I)V

    .line 3
    iget-object v1, p0, Ljs4;->g:Ljava/io/InputStream;

    invoke-interface {v0}, Lc06$c;->d()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcj;->gh(Ljava/io/InputStream;I)I

    move-result p1

    return p1
.end method

.method public p(Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljs4;->i:Ljava/io/OutputStream;

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcj;->ea(Ljava/io/OutputStream;I)Lcj;

    return-void

    .line 3
    :cond_c
    new-instance p1, Ljava/nio/channels/NotYetConnectedException;

    invoke-direct {p1}, Ljava/nio/channels/NotYetConnectedException;-><init>()V

    throw p1
.end method

.method public q(Lf02;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljs4;->i:Ljava/io/OutputStream;

    if-eqz v0, :cond_2a

    .line 2
    iget-object v1, p0, Ljs4;->j:Ljava/nio/channels/WritableByteChannel;

    if-nez v1, :cond_e

    .line 3
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v0

    iput-object v0, p0, Ljs4;->j:Ljava/nio/channels/WritableByteChannel;

    :cond_e
    const-wide/16 v0, 0x0

    .line 4
    :cond_10
    iget-object v2, p0, Ljs4;->j:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p1, v2, v0, v1}, Lf02;->b(Ljava/nio/channels/WritableByteChannel;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_20

    .line 5
    invoke-static {p1}, Ljs4;->k(Lf02;)V

    return-void

    :cond_20
    add-long/2addr v0, v2

    .line 6
    invoke-interface {p1}, Lf02;->count()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_10

    return-void

    .line 7
    :cond_2a
    new-instance p1, Ljava/nio/channels/NotYetConnectedException;

    invoke-direct {p1}, Ljava/nio/channels/NotYetConnectedException;-><init>()V

    throw p1
.end method

.method public final r(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljs4;->g:Ljava/io/InputStream;

    if-nez v0, :cond_25

    .line 2
    iget-object v0, p0, Ljs4;->i:Ljava/io/OutputStream;

    if-nez v0, :cond_1d

    const-string v0, "is"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/InputStream;

    iput-object p1, p0, Ljs4;->g:Ljava/io/InputStream;

    const-string p1, "os"

    .line 4
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/OutputStream;

    iput-object p1, p0, Ljs4;->i:Ljava/io/OutputStream;

    return-void

    .line 5
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "output was set already"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "input was set already"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
