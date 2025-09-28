.class public Lbq2;
.super Ljava/lang/Object;

# interfaces
.implements Lat2$b;


# static fields
.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lhq2;

.field public final e:Lio/netty/channel/ChannelHandler;

.field public final f:Lio/netty/channel/ChannelHandler;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lcq2;->p:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbq2;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lhq2;)V
    .registers 3

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1}, Lbq2;-><init>(Ljava/lang/String;Lhq2;)V

    return-void
.end method

.method public constructor <init>(Lhq2;Ltr2;)V
    .registers 4

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2}, Lbq2;-><init>(Ljava/lang/String;Lhq2;Ltr2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lhq2;)V
    .registers 4

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p2, v0}, Lbq2;-><init>(Ljava/lang/String;Lhq2;Lio/netty/channel/ChannelHandler;Ltr2;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lhq2;Lio/netty/channel/ChannelHandler;Ltr2;)V
    .registers 5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lbq2;->g:Ljava/lang/String;

    const-string p1, "connectionHandler"

    .line 9
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhq2;

    iput-object p1, p0, Lbq2;->d:Lhq2;

    const-string p1, "upgradeToHandler"

    .line 10
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/channel/ChannelHandler;

    iput-object p1, p0, Lbq2;->e:Lio/netty/channel/ChannelHandler;

    .line 11
    iput-object p4, p0, Lbq2;->f:Lio/netty/channel/ChannelHandler;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lhq2;Ltr2;)V
    .registers 4

    .line 6
    invoke-direct {p0, p1, p2, p2, p3}, Lbq2;-><init>(Ljava/lang/String;Lhq2;Lio/netty/channel/ChannelHandler;Ltr2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwq2;Lio/netty/channel/ChannelHandler;)V
    .registers 5

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lbq2;-><init>(Ljava/lang/String;Lhq2;Lio/netty/channel/ChannelHandler;Ltr2;)V

    return-void
.end method

.method public constructor <init>(Lwq2;Lio/netty/channel/ChannelHandler;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lbq2;-><init>(Ljava/lang/String;Lwq2;Lio/netty/channel/ChannelHandler;)V

    return-void
.end method


# virtual methods
.method public a(Lrz;Lcv2;)Ljava/util/Collection;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcv2;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lbq2;->h(Lrz;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 2
    invoke-interface {p2}, Llu2;->ar()Lhu2;

    move-result-object p2

    sget-object v0, Lcq2;->p:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0, p1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 3
    sget-object p1, Lbq2;->c:Ljava/util/List;

    return-object p1
.end method

.method public b(Lrz;Li72;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p2

    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbq2;->g:Ljava/lang/String;

    iget-object v2, p0, Lbq2;->e:Lio/netty/channel/ChannelHandler;

    invoke-interface {p2, v0, v1, v2}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 2
    iget-object p2, p0, Lbq2;->f:Lio/netty/channel/ChannelHandler;

    if-eqz p2, :cond_2b

    .line 3
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p2

    iget-object v0, p0, Lbq2;->d:Lhq2;

    invoke-interface {p2, v0}, Ll00;->ay(Lio/netty/channel/ChannelHandler;)Lrz;

    move-result-object p2

    invoke-interface {p2}, Lrz;->name()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lbq2;->f:Lio/netty/channel/ChannelHandler;

    invoke-interface {v0, p2, v1, v2}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 5
    :cond_2b
    iget-object p2, p0, Lbq2;->d:Lhq2;

    invoke-virtual {p2}, Lhq2;->bh()V
    :try_end_30
    .catch Lrq2; {:try_start_0 .. :try_end_30} :catch_31

    goto :goto_38

    :catch_31
    move-exception p2

    .line 6
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    .line 7
    invoke-interface {p1}, Li00;->close()Llz;

    :goto_38
    return-void
.end method

.method public final h(Lrz;)Ljava/lang/CharSequence;
    .registers 7

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lbq2;->d:Lhq2;

    invoke-virtual {v1}, Lhq2;->aw()Lfq2;

    move-result-object v1

    invoke-interface {v1}, Lfq2;->d()Les2;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ll10;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    .line 3
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, v2}, Ldj;->c(I)Lcj;

    move-result-object p1
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_5a

    .line 4
    :try_start_19
    invoke-virtual {v1}, Ll10;->e()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm10$a;

    .line 5
    invoke-interface {v2}, Lm10$a;->c()C

    move-result v3

    invoke-virtual {p1, v3}, Lcj;->gq(I)Lcj;

    .line 6
    invoke-interface {v2}, Lm10$a;->value()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Lcj;->gw(I)Lcj;

    goto :goto_21

    .line 7
    :cond_42
    sget-object v1, Ld;->b:Ld;

    invoke-static {p1, v1}, Lgyi;->ac(Lcj;Ld;)Lcj;

    move-result-object v0

    .line 8
    sget-object v1, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_4e
    .catchall {:try_start_19 .. :try_end_4e} :catchall_55

    .line 9
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z

    .line 10
    invoke-static {v0}, Lf16;->g(Ljava/lang/Object;)Z

    return-object v1

    :catchall_55
    move-exception v1

    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    goto :goto_5c

    :catchall_5a
    move-exception v1

    move-object p1, v0

    .line 11
    :goto_5c
    invoke-static {v0}, Lf16;->g(Ljava/lang/Object;)Z

    .line 12
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z

    .line 13
    throw v1
.end method

.method public protocol()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lcq2;->w:Ljava/lang/CharSequence;

    return-object v0
.end method
