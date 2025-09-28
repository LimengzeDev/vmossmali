.class public Lv77;
.super Lfvz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv77$c;,
        Lv77$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfvz<",
        "Lgd7;",
        ">;"
    }
.end annotation


# static fields
.field public static final ai:Lv77$c;


# instance fields
.field public final aj:Lgtd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgtd<",
            "Ljava/lang/String;",
            "Lgd7;",
            ">;"
        }
    .end annotation
.end field

.field public volatile ak:Lv77$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lv77$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lv77$c;-><init>(Lgd7;Ljava/lang/String;)V

    sput-object v0, Lv77;->ai:Lv77$c;

    return-void
.end method

.method public constructor <init>(Lb34;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb34<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lgd7;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lv77$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lv77$b;-><init>(Lb34;Lv77$a;)V

    invoke-direct {p0, v0}, Lv77;-><init>(Lgtd;)V

    return-void
.end method

.method public constructor <init>(Lba1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lba1<",
            "+",
            "Lgd7;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lv77;-><init>(Lb34;)V

    return-void
.end method

.method public constructor <init>(Lgtd;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgtd<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lgd7;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lfvz;-><init>()V

    .line 4
    sget-object v0, Lv77;->ai:Lv77$c;

    iput-object v0, p0, Lv77;->ak:Lv77$c;

    const-string v0, "mapping"

    .line 5
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtd;

    iput-object p1, p0, Lv77;->aj:Lgtd;

    return-void
.end method


# virtual methods
.method public al(Lrz;Ljava/lang/String;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Ljava/lang/String;",
            ")",
            "Lw82<",
            "Lgd7;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv77;->aj:Lgtd;

    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object p1

    invoke-interface {p1}, Les1;->s()Lfm5;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lgtd;->c(Ljava/lang/Object;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public final am(Lrz;Ljava/lang/String;Lw82;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Ljava/lang/String;",
            "Lw82<",
            "Lgd7;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lw82;->_eu()Z

    move-result v0

    if-nez v0, :cond_28

    .line 2
    invoke-interface {p3}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    .line 3
    instance-of p3, p1, Ljava/lang/Error;

    if-eqz p3, :cond_11

    .line 4
    check-cast p1, Ljava/lang/Error;

    throw p1

    .line 5
    :cond_11
    new-instance p3, Lsu0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to get the SslContext for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Lsu0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    .line 6
    :cond_28
    invoke-interface {p3}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgd7;

    .line 7
    new-instance v0, Lv77$c;

    invoke-direct {v0, p3, p2}, Lv77$c;-><init>(Lgd7;Ljava/lang/String;)V

    iput-object v0, p0, Lv77;->ak:Lv77$c;

    .line 8
    :try_start_35
    invoke-virtual {p0, p1, p2, p3}, Lv77;->ap(Lrz;Ljava/lang/String;Lgd7;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_39

    goto :goto_41

    :catchall_39
    move-exception p1

    .line 9
    sget-object p2, Lv77;->ai:Lv77$c;

    iput-object p2, p0, Lv77;->ak:Lv77$c;

    .line 10
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    :goto_41
    return-void
.end method

.method public an()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lv77;->ak:Lv77$c;

    iget-object v0, v0, Lv77$c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public ao(Lgd7;Ldj;)Lid7;
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Lgd7;->cm(Ldj;)Lid7;

    move-result-object p1

    return-object p1
.end method

.method public ap(Lrz;Ljava/lang/String;Lgd7;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p2, 0x0

    .line 1
    :try_start_1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lv77;->ao(Lgd7;Ldj;)Lid7;

    move-result-object p2

    .line 2
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    const-class p3, Lid7;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p0, p3, p2}, Ll00;->ba(Lio/netty/channel/ChannelHandler;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_17

    return-void

    :catchall_17
    move-exception p1

    if-eqz p2, :cond_21

    .line 3
    invoke-virtual {p2}, Lid7;->cu()Ljavax/net/ssl/SSLEngine;

    move-result-object p2

    invoke-static {p2}, Lf16;->c(Ljava/lang/Object;)V

    .line 4
    :cond_21
    throw p1
.end method

.method public aq()Lgd7;
    .registers 2

    .line 1
    iget-object v0, p0, Lv77;->ak:Lv77$c;

    iget-object v0, v0, Lv77$c;->b:Lgd7;

    return-object v0
.end method
