.class public Lbys;
.super Lj80$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj80;->i(Lrz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj80;


# direct methods
.method public constructor <init>(Lj80;Lrz;Lio/netty/channel/ChannelHandler;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbys;->a:Lj80;

    invoke-direct {p0, p2, p3}, Lj80$a;-><init>(Lrz;Lio/netty/channel/ChannelHandler;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)Lrz;
    .registers 5

    .line 2
    iget-object v0, p0, Lbys;->a:Lj80;

    invoke-static {v0}, Lj80;->ab(Lj80;)Lj80$a;

    move-result-object v0

    iget-boolean v0, v0, Lj80$a;->f:Z

    if-nez v0, :cond_47

    .line 3
    :try_start_a
    iget-object v0, p0, Lbys;->a:Lj80;

    invoke-static {v0}, Lj80;->ac(Lj80;)Lh00;

    move-result-object v0

    iget-object v1, p0, Lbys;->a:Lj80;

    invoke-static {v1}, Lj80;->ab(Lj80;)Lj80$a;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lio/netty/channel/ChannelHandler;->_ap(Lrz;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_1a

    goto :goto_4a

    :catchall_1a
    move-exception v0

    .line 4
    invoke-static {}, Lj80;->ad()Lh93;

    move-result-object v1

    invoke-interface {v1}, Lh93;->b()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 5
    invoke-static {}, Lj80;->ad()Lh93;

    move-result-object v1

    .line 6
    invoke-static {v0}, Las7;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "An exception {}was thrown by a user handler\'s exceptionCaught() method while handling the following exception:"

    .line 7
    invoke-interface {v1, v2, v0, p1}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4a

    .line 8
    :cond_33
    invoke-static {}, Lj80;->ad()Lh93;

    move-result-object v1

    invoke-interface {v1}, Lh93;->ad()Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 9
    invoke-static {}, Lj80;->ad()Lh93;

    move-result-object v1

    const-string v2, "An exception \'{}\' [enable DEBUG level for full stacktrace] was thrown by a user handler\'s exceptionCaught() method while handling the following exception:"

    invoke-interface {v1, v2, v0, p1}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4a

    .line 10
    :cond_47
    invoke-super {p0, p1}, Lj80$a;->c(Ljava/lang/Throwable;)Lrz;

    :cond_4a
    :goto_4a
    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/Throwable;)Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbys;->c(Ljava/lang/Throwable;)Lrz;

    move-result-object p1

    return-object p1
.end method
