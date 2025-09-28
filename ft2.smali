.class public Lft2;
.super Let2;


# instance fields
.field public final aa:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lft2;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 2
    invoke-direct {p0}, Let2;-><init>()V

    .line 3
    iput-boolean p1, p0, Lft2;->aa:Z

    return-void
.end method


# virtual methods
.method public z(Ljava/lang/String;)Lan1;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Leu2;->d:Lfpz;

    invoke-virtual {v0, p1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5f

    sget-object v0, Leu2;->g:Lfpz;

    .line 2
    invoke-virtual {v0, p1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5f

    .line 3
    :cond_13
    sget-object v0, Leu2;->am:Lfpz;

    invoke-virtual {v0, p1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, Leu2;->an:Lfpz;

    .line 4
    invoke-virtual {v0, p1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_24

    goto :goto_26

    :cond_24
    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_26
    :goto_26
    iget-boolean p1, p0, Lft2;->aa:Z

    if-eqz p1, :cond_2d

    sget-object p1, Li29;->e:Li29;

    goto :goto_2f

    :cond_2d
    sget-object p1, Li29;->c:Li29;

    .line 6
    :goto_2f
    new-instance v0, Lan1;

    iget-object v3, p0, Let2;->c:Lrz;

    invoke-interface {v3}, Lrz;->o()Lsy;

    move-result-object v3

    invoke-interface {v3}, Lsy;->id()Ltz;

    move-result-object v3

    iget-object v4, p0, Let2;->c:Lrz;

    invoke-interface {v4}, Lrz;->o()Lsy;

    move-result-object v4

    invoke-interface {v4}, Lsy;->ay()Le00;

    move-result-object v4

    invoke-virtual {v4}, Le00;->c()Z

    move-result v4

    iget-object v5, p0, Let2;->c:Lrz;

    .line 7
    invoke-interface {v5}, Lrz;->o()Lsy;

    move-result-object v5

    invoke-interface {v5}, Lsy;->z()Lyy;

    move-result-object v5

    new-array v2, v2, [Lio/netty/channel/ChannelHandler;

    invoke-static {p1}, Lc29;->l(Li29;)Le29;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-direct {v0, v3, v4, v5, v2}, Lan1;-><init>(Ltz;ZLyy;[Lio/netty/channel/ChannelHandler;)V

    return-object v0

    .line 8
    :cond_5f
    :goto_5f
    new-instance p1, Lan1;

    iget-object v0, p0, Let2;->c:Lrz;

    invoke-interface {v0}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->id()Ltz;

    move-result-object v0

    iget-object v3, p0, Let2;->c:Lrz;

    invoke-interface {v3}, Lrz;->o()Lsy;

    move-result-object v3

    invoke-interface {v3}, Lsy;->ay()Le00;

    move-result-object v3

    invoke-virtual {v3}, Le00;->c()Z

    move-result v3

    iget-object v4, p0, Let2;->c:Lrz;

    .line 9
    invoke-interface {v4}, Lrz;->o()Lsy;

    move-result-object v4

    invoke-interface {v4}, Lsy;->z()Lyy;

    move-result-object v4

    new-array v2, v2, [Lio/netty/channel/ChannelHandler;

    sget-object v5, Li29;->a:Li29;

    invoke-static {v5}, Lc29;->l(Li29;)Le29;

    move-result-object v5

    aput-object v5, v2, v1

    invoke-direct {p1, v0, v3, v4, v2}, Lan1;-><init>(Ltz;ZLyy;[Lio/netty/channel/ChannelHandler;)V

    return-object p1
.end method
