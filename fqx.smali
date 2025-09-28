.class public abstract Lfqx;
.super Lrv0;

# interfaces
.implements Lsy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfqx$a;,
        Lfqx$e;,
        Lfqx$d;,
        Lfqx$b;,
        Lfqx$c;
    }
.end annotation


# static fields
.field public static final el:Lh93;


# instance fields
.field public final em:Lkw0;

.field public final en:Lzm8;

.field public final eo:Lfqx$b;

.field public volatile ep:Ljava/net/SocketAddress;

.field public volatile eq:Ljava/net/SocketAddress;

.field public final er:Lsy;

.field public volatile es:Los1;

.field public volatile et:Z

.field public eu:Z

.field public ev:Ljava/lang/Throwable;

.field public ew:Z

.field public final ex:Ltz;

.field public ey:Ljava/lang/String;

.field public final ez:Lsy$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lfqx;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lfqx;->el:Lh93;

    return-void
.end method

.method public constructor <init>(Lsy;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lrv0;-><init>()V

    .line 2
    new-instance v0, Lzm8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzm8;-><init>(Lsy;Z)V

    iput-object v0, p0, Lfqx;->en:Lzm8;

    .line 3
    new-instance v0, Lfqx$b;

    invoke-direct {v0, p0}, Lfqx$b;-><init>(Lfqx;)V

    iput-object v0, p0, Lfqx;->eo:Lfqx$b;

    .line 4
    iput-object p1, p0, Lfqx;->er:Lsy;

    .line 5
    invoke-virtual {p0}, Lfqx;->fq()Ltz;

    move-result-object p1

    iput-object p1, p0, Lfqx;->ex:Ltz;

    .line 6
    invoke-virtual {p0}, Lfqx;->bc()Lfqx$c;

    move-result-object p1

    iput-object p1, p0, Lfqx;->ez:Lsy$a;

    .line 7
    invoke-virtual {p0}, Lfqx;->bb()Lkw0;

    move-result-object p1

    iput-object p1, p0, Lfqx;->em:Lkw0;

    return-void
.end method

.method public constructor <init>(Lsy;Ltz;)V
    .registers 5

    .line 8
    invoke-direct {p0}, Lrv0;-><init>()V

    .line 9
    new-instance v0, Lzm8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzm8;-><init>(Lsy;Z)V

    iput-object v0, p0, Lfqx;->en:Lzm8;

    .line 10
    new-instance v0, Lfqx$b;

    invoke-direct {v0, p0}, Lfqx$b;-><init>(Lfqx;)V

    iput-object v0, p0, Lfqx;->eo:Lfqx$b;

    .line 11
    iput-object p1, p0, Lfqx;->er:Lsy;

    .line 12
    iput-object p2, p0, Lfqx;->ex:Ltz;

    .line 13
    invoke-virtual {p0}, Lfqx;->bc()Lfqx$c;

    move-result-object p1

    iput-object p1, p0, Lfqx;->ez:Lsy$a;

    .line 14
    invoke-virtual {p0}, Lfqx;->bb()Lkw0;

    move-result-object p1

    iput-object p1, p0, Lfqx;->em:Lkw0;

    return-void
.end method

.method public static synthetic fa(Lfqx;)Ljava/lang/Throwable;
    .registers 1

    .line 1
    iget-object p0, p0, Lfqx;->ev:Ljava/lang/Throwable;

    return-object p0
.end method

.method public static synthetic fb(Lfqx;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    .line 1
    iput-object p1, p0, Lfqx;->ev:Ljava/lang/Throwable;

    return-object p1
.end method

.method public static synthetic fc(Lfqx;)Lzm8;
    .registers 1

    .line 1
    iget-object p0, p0, Lfqx;->en:Lzm8;

    return-object p0
.end method

.method static synthetic fd()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lfqx;->el:Lh93;

    return-object v0
.end method

.method public static synthetic fe(Lfqx;)Lfqx$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lfqx;->eo:Lfqx$b;

    return-object p0
.end method

.method public static synthetic ff(Lfqx;)Lkw0;
    .registers 1

    .line 1
    iget-object p0, p0, Lfqx;->em:Lkw0;

    return-object p0
.end method

.method public static synthetic fg(Lfqx;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iput-object p1, p0, Lfqx;->eq:Ljava/net/SocketAddress;

    return-object p1
.end method

.method public static synthetic fh(Lfqx;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iput-object p1, p0, Lfqx;->ep:Ljava/net/SocketAddress;

    return-object p1
.end method

.method public static synthetic fi(Lfqx;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lfqx;->et:Z

    return p0
.end method

.method public static synthetic fj(Lfqx;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lfqx;->et:Z

    return p1
.end method

.method public static synthetic fk(Lfqx;)Los1;
    .registers 1

    .line 1
    iget-object p0, p0, Lfqx;->es:Los1;

    return-object p0
.end method

.method public static synthetic fl(Lfqx;Los1;)Los1;
    .registers 2

    .line 1
    iput-object p1, p0, Lfqx;->es:Los1;

    return-object p1
.end method

.method public static synthetic fm(Lfqx;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lfqx;->eu:Z

    return p0
.end method

.method public static synthetic fn(Lfqx;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lfqx;->eu:Z

    return p1
.end method


# virtual methods
.method public _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->eq:Ljava/net/SocketAddress;

    if-nez v0, :cond_13

    .line 2
    :try_start_4
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0}, Lsy$a;->h()Ljava/net/SocketAddress;

    move-result-object v0

    iput-object v0, p0, Lfqx;->eq:Ljava/net/SocketAddress;
    :try_end_e
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_e} :catch_11
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    goto :goto_13

    :catchall_f
    const/4 v0, 0x0

    return-object v0

    :catch_11
    move-exception v0

    .line 3
    throw v0

    :cond_13
    :goto_13
    return-object v0
.end method

.method public _av(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p1
.end method

.method public _aw()J
    .registers 3

    .line 1
    iget-object v0, p0, Lfqx;->ez:Lsy$a;

    invoke-interface {v0}, Lsy$a;->l()Lg00;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {v0}, Lg00;->al()J

    move-result-wide v0

    goto :goto_f

    :cond_d
    const-wide/16 v0, 0x0

    :goto_f
    return-wide v0
.end method

.method public _ax()Los1;
    .registers 3

    .line 1
    iget-object v0, p0, Lfqx;->es:Los1;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "channel not registered to an event loop"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public _ay()J
    .registers 3

    .line 1
    iget-object v0, p0, Lfqx;->ez:Lsy$a;

    invoke-interface {v0}, Lsy$a;->l()Lg00;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {v0}, Lg00;->as()J

    move-result-wide v0

    goto :goto_12

    :cond_d
    const-wide v0, 0x7fffffffffffffffL

    :goto_12
    return-wide v0
.end method

.method public _az()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfqx;->et:Z

    return v0
.end method

.method public _ja()Lsy;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->er:Lsy;

    return-object v0
.end method

.method public abstract ac()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public ad()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public ap(Lt00;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0, p1}, Lkw0;->ap(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ar(Lt00;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0, p1}, Lkw0;->ar(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public abstract ax(Lg00;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract az(Los1;)Z
.end method

.method public abstract ba()Ljava/net/SocketAddress;
.end method

.method public bb()Lkw0;
    .registers 2

    .line 1
    new-instance v0, Lkw0;

    invoke-direct {v0, p0}, Lkw0;-><init>(Lsy;)V

    return-object v0
.end method

.method public abstract bc()Lfqx$c;
.end method

.method public abstract bd()Ljava/net/SocketAddress;
.end method

.method public abstract bh()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract bo(Ljava/net/SocketAddress;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract bq()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public bs()Lsy$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->ez:Lsy$a;

    return-object v0
.end method

.method public bt()Ls00;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0}, Lkw0;->bt()Ls00;

    move-result-object v0

    return-object v0
.end method

.method public bu(Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0, p1, p2}, Lkw0;->bu(Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bv(Ljava/lang/Throwable;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0, p1}, Lkw0;->bv(Ljava/lang/Throwable;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bw(Ljava/lang/Object;Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0, p1, p2}, Lkw0;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 5

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0, p1, p2, p3}, Lkw0;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final by()Lt00;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0}, Lkw0;->by()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public bz()Lt00;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0}, Lkw0;->bz()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public ca(Ljava/net/SocketAddress;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0, p1}, Lkw0;->ca(Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cb(Ljava/lang/Object;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0, p1}, Lkw0;->cb(Ljava/lang/Object;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cc(Lt00;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0, p1}, Lkw0;->cc(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cd()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0}, Lkw0;->cd()Llz;

    move-result-object v0

    return-object v0
.end method

.method public ce(Ljava/lang/Object;Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0, p1, p2}, Lkw0;->ce(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cf()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0}, Lkw0;->cf()Llz;

    move-result-object v0

    return-object v0
.end method

.method public cg(Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0, p1, p2}, Lkw0;->cg(Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ch(Ljava/net/SocketAddress;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0, p1}, Lkw0;->ch(Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ci(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0, p1, p2}, Lkw0;->ci(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cj(Ljava/lang/Object;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0, p1}, Lkw0;->cj(Ljava/lang/Object;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public close()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0}, Lkw0;->close()Llz;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lsy;

    invoke-virtual {p0, p1}, Lfqx;->fs(Lsy;)I

    move-result p1

    return p1
.end method

.method public cx()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public disconnect()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0}, Lkw0;->disconnect()Llz;

    move-result-object v0

    return-object v0
.end method

.method public dj()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfqx;->bq()V

    return-void
.end method

.method public ed()Ll00;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->em:Lkw0;

    return-object v0
.end method

.method public ee()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->ez:Lsy$a;

    invoke-interface {v0}, Lsy$a;->l()Lg00;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 2
    invoke-virtual {v0}, Lg00;->ac()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method

.method public ef()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->eo:Lfqx$b;

    return-object v0
.end method

.method public eg()Ldj;
    .registers 2

    .line 1
    invoke-interface {p0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->cf()Ldj;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    goto :goto_5

    :cond_4
    const/4 p1, 0x0

    :goto_5
    return p1
.end method

.method public bridge synthetic flush()Li00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->flush()Lsy;

    move-result-object v0

    return-object v0
.end method

.method public flush()Lsy;
    .registers 2

    .line 2
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0}, Lkw0;->flush()Ll00;

    return-object p0
.end method

.method public fo()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lfqx;->ep:Ljava/net/SocketAddress;

    return-void
.end method

.method public fp()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lfqx;->eq:Ljava/net/SocketAddress;

    return-void
.end method

.method public fq()Ltz;
    .registers 2

    .line 1
    invoke-static {}, Ljw0;->q()Ljw0;

    move-result-object v0

    return-object v0
.end method

.method public fr(Lio/netty/channel/DefaultFileRegion;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lio/netty/channel/DefaultFileRegion;->q(Lio/netty/channel/DefaultFileRegion;J)V

    return-void
.end method

.method public final fs(Lsy;)I
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_4
    invoke-virtual {p0}, Lfqx;->id()Ltz;

    move-result-object v0

    invoke-interface {p1}, Lsy;->id()Ltz;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->ex:Ltz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final id()Ltz;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->ex:Ltz;

    return-object v0
.end method

.method public m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx;->ep:Ljava/net/SocketAddress;

    if-nez v0, :cond_13

    .line 2
    :try_start_4
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0}, Lsy$a;->b()Ljava/net/SocketAddress;

    move-result-object v0

    iput-object v0, p0, Lfqx;->ep:Ljava/net/SocketAddress;
    :try_end_e
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_e} :catch_11
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    goto :goto_13

    :catchall_f
    const/4 v0, 0x0

    return-object v0

    :catch_11
    move-exception v0

    .line 3
    throw v0

    :cond_13
    :goto_13
    return-object v0
.end method

.method public bridge synthetic read()Li00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->read()Lsy;

    move-result-object v0

    return-object v0
.end method

.method public read()Lsy;
    .registers 2

    .line 2
    iget-object v0, p0, Lfqx;->em:Lkw0;

    invoke-virtual {v0}, Lkw0;->bm()Ll00;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    .line 1
    invoke-interface {p0}, Lsy;->isActive()Z

    move-result v0

    .line 2
    iget-boolean v1, p0, Lfqx;->ew:Z

    if-ne v1, v0, :cond_d

    iget-object v1, p0, Lfqx;->ey:Ljava/lang/String;

    if-eqz v1, :cond_d

    return-object v1

    .line 3
    :cond_d
    invoke-virtual {p0}, Lfqx;->_au()Ljava/net/SocketAddress;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lfqx;->m()Ljava/net/SocketAddress;

    move-result-object v2

    const-string v3, ", L:"

    const/16 v4, 0x5d

    const-string v5, "[id: 0x"

    if-eqz v1, :cond_52

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x60

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lfqx;->ex:Ltz;

    .line 7
    invoke-interface {v5}, Ltz;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3b

    const-string v2, " - "

    goto :goto_3d

    :cond_3b
    const-string v2, " ! "

    .line 10
    :goto_3d
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "R:"

    .line 11
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfqx;->ey:Ljava/lang/String;

    goto :goto_93

    :cond_52
    if-eqz v2, :cond_77

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v6, 0x40

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lfqx;->ex:Ltz;

    .line 17
    invoke-interface {v5}, Ltz;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfqx;->ey:Ljava/lang/String;

    goto :goto_93

    .line 22
    :cond_77
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfqx;->ex:Ltz;

    .line 24
    invoke-interface {v2}, Ltz;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfqx;->ey:Ljava/lang/String;

    .line 27
    :goto_93
    iput-boolean v0, p0, Lfqx;->ew:Z

    .line 28
    iget-object v0, p0, Lfqx;->ey:Ljava/lang/String;

    return-object v0
.end method
