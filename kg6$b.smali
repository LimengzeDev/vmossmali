.class public final Lkg6$b;
.super Lfqx$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lkg6;


# direct methods
.method private constructor <init>(Lkg6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkg6$b;->a:Lkg6;

    invoke-direct {p0, p1}, Lfqx$c;-><init>(Lfqx;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkg6;Lkg6$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lkg6$b;-><init>(Lkg6;)V

    return-void
.end method

.method public static synthetic q(Lkg6$b;Lt00;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfqx$c;->bj(Lt00;)V

    return-void
.end method

.method public static synthetic r(Lkg6$b;Lt00;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic s(Lkg6$b;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lfqx$c;->bk()V

    return-void
.end method


# virtual methods
.method public c(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 8

    .line 1
    invoke-interface {p3}, Lfm5;->z()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {p0, p3}, Lfqx$c;->bq(Lt00;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_61

    .line 2
    :cond_d
    :try_start_d
    iget-object v0, p0, Lkg6$b;->a:Lkg6;

    invoke-virtual {v0}, Ljs4;->isActive()Z

    move-result v0

    .line 3
    iget-object v1, p0, Lkg6$b;->a:Lkg6;

    invoke-virtual {v1, p1, p2}, Lkg6;->_kb(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)V

    .line 4
    iget-object p1, p0, Lkg6$b;->a:Lkg6;

    invoke-virtual {p1}, Lkg6;->t()Llg6;

    move-result-object p1

    sget-object p2, Lmg6;->g:Lf00;

    invoke-interface {p1, p2}, Lyy;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_3e

    .line 5
    iget-object p2, p0, Lkg6$b;->a:Lkg6;

    invoke-virtual {p2}, Lfqx;->_ax()Los1;

    move-result-object p2

    new-instance v1, Lcfz;

    invoke-direct {v1, p0, p3, v0}, Lcfz;-><init>(Lkg6$b;Lt00;Z)V

    int-to-long v2, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v1, v2, v3, p1}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    goto :goto_61

    .line 6
    :cond_3e
    iget-object p1, p0, Lkg6$b;->a:Lkg6;

    invoke-virtual {p1}, Lkg6;->u()V

    .line 7
    invoke-virtual {p0, p3}, Lfqx$c;->bj(Lt00;)V

    if-nez v0, :cond_61

    .line 8
    iget-object p1, p0, Lkg6$b;->a:Lkg6;

    invoke-virtual {p1}, Ljs4;->isActive()Z

    move-result p1

    if-eqz p1, :cond_61

    .line 9
    iget-object p1, p0, Lkg6$b;->a:Lkg6;

    invoke-virtual {p1}, Lfqx;->ed()Ll00;

    move-result-object p1

    invoke-interface {p1}, Ll00;->dg()Ll00;
    :try_end_59
    .catchall {:try_start_d .. :try_end_59} :catchall_5a

    goto :goto_61

    :catchall_5a
    move-exception p1

    .line 10
    invoke-virtual {p0, p3, p1}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    .line 11
    invoke-virtual {p0}, Lfqx$c;->bk()V

    :cond_61
    :goto_61
    return-void
.end method
