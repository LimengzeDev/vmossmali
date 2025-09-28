.class public Lds2;
.super Ljava/lang/Object;

# interfaces
.implements Lqv2$c;


# static fields
.field public static final a:[Lio/netty/channel/ChannelHandler;

.field public static final b:Lh93;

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

.field public final e:[Lio/netty/channel/ChannelHandler;

.field public final f:Lbr2;

.field public g:Les2;

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lds2;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lds2;->b:Lh93;

    .line 2
    sget-object v0, Lcq2;->p:Ljava/lang/CharSequence;

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lds2;->c:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Lio/netty/channel/ChannelHandler;

    .line 4
    sput-object v0, Lds2;->a:[Lio/netty/channel/ChannelHandler;

    return-void
.end method

.method public constructor <init>(Lhq2;)V
    .registers 4

    .line 1
    sget-object v0, Lds2;->a:[Lio/netty/channel/ChannelHandler;

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lds2;-><init>(Ljava/lang/String;Lhq2;[Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lhq2;)V
    .registers 4

    .line 3
    sget-object v0, Lds2;->a:[Lio/netty/channel/ChannelHandler;

    invoke-direct {p0, p1, p2, v0}, Lds2;-><init>(Ljava/lang/String;Lhq2;[Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;Lhq2;[Lio/netty/channel/ChannelHandler;)V
    .registers 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lds2;->h:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lds2;->d:Lhq2;

    .line 9
    iput-object p3, p0, Lds2;->e:[Lio/netty/channel/ChannelHandler;

    .line 10
    new-instance p1, Ljy0;

    invoke-direct {p1}, Ljy0;-><init>()V

    iput-object p1, p0, Lds2;->f:Lbr2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrr2;)V
    .registers 4

    .line 4
    sget-object v0, Lds2;->a:[Lio/netty/channel/ChannelHandler;

    invoke-direct {p0, p1, p2, v0}, Lds2;-><init>(Ljava/lang/String;Lhq2;[Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public constructor <init>(Lrr2;)V
    .registers 4

    .line 2
    sget-object v0, Lds2;->a:[Lio/netty/channel/ChannelHandler;

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lds2;-><init>(Ljava/lang/String;Lhq2;[Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public varargs constructor <init>(Lwq2;[Lio/netty/channel/ChannelHandler;)V
    .registers 4

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, p1, p2}, Lds2;-><init>(Ljava/lang/String;Lhq2;[Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public static i(Lrz;Lcj;)Lcj;
    .registers 6

    .line 1
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    add-int/lit8 v0, v0, 0x9

    invoke-interface {p0, v0}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    new-instance v1, Lsq2;

    invoke-direct {v1}, Lsq2;-><init>()V

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v1, v3}, Lcq2;->bk(Lcj;IBLsq2;I)V

    .line 3
    invoke-virtual {p0, p1}, Lcj;->gk(Lcj;)Lcj;

    .line 4
    invoke-interface {p1}, Lg16;->release()Z

    return-object p0
.end method


# virtual methods
.method public j(Lrz;Lh72;Lhu2;)Z
    .registers 7

    const/4 p3, 0x0

    .line 1
    :try_start_1
    invoke-interface {p2}, Llu2;->ar()Lhu2;

    move-result-object p2

    sget-object v0, Lcq2;->p:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Lhu2;->ak(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p2

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_25

    .line 3
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Lds2;->n(Lrz;Ljava/lang/CharSequence;)Les2;

    move-result-object p1

    iput-object p1, p0, Lds2;->g:Les2;

    return v2

    .line 4
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "There must be 1 and only 1 "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " header."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_41
    .catchall {:try_start_1 .. :try_end_41} :catchall_41

    :catchall_41
    move-exception p1

    .line 5
    sget-object p2, Lds2;->b:Lh93;

    const-string v0, "Error during upgrade to HTTP/2"

    invoke-interface {p2, v0, p1}, Lh93;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return p3
.end method

.method public k(Lrz;Lh72;)V
    .registers 7

    .line 1
    :try_start_0
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p2

    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lds2;->h:Ljava/lang/String;

    iget-object v2, p0, Lds2;->d:Lhq2;

    invoke-interface {p2, v0, v1, v2}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 2
    iget-object p2, p0, Lds2;->e:[Lio/netty/channel/ChannelHandler;

    if-eqz p2, :cond_37

    .line 3
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p2

    iget-object v0, p0, Lds2;->d:Lhq2;

    invoke-interface {p2, v0}, Ll00;->ay(Lio/netty/channel/ChannelHandler;)Lrz;

    move-result-object p2

    invoke-interface {p2}, Lrz;->name()Ljava/lang/String;

    move-result-object p2

    .line 4
    iget-object v0, p0, Lds2;->e:[Lio/netty/channel/ChannelHandler;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_26
    if-ltz v0, :cond_37

    .line 5
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lds2;->e:[Lio/netty/channel/ChannelHandler;

    aget-object v3, v3, v0

    invoke-interface {v1, p2, v2, v3}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    add-int/lit8 v0, v0, -0x1

    goto :goto_26

    .line 6
    :cond_37
    iget-object p2, p0, Lds2;->d:Lhq2;

    iget-object v0, p0, Lds2;->g:Les2;

    invoke-virtual {p2, v0}, Lhq2;->bi(Les2;)V
    :try_end_3e
    .catch Lrq2; {:try_start_0 .. :try_end_3e} :catch_3f

    goto :goto_46

    :catch_3f
    move-exception p2

    .line 7
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    .line 8
    invoke-interface {p1}, Li00;->close()Llz;

    :goto_46
    return-void
.end method

.method public final l(Lrz;Lcj;)Les2;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Les2;

    invoke-direct {v0}, Les2;-><init>()V

    .line 2
    iget-object v1, p0, Lds2;->f:Lbr2;

    new-instance v2, Lauy;

    invoke-direct {v2, p0, v0}, Lauy;-><init>(Lds2;Les2;)V

    invoke-interface {v1, p1, p2, v2}, Lbr2;->b(Lrz;Lcj;Lyq2;)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_13

    .line 3
    invoke-interface {p2}, Lg16;->release()Z

    return-object v0

    :catchall_13
    move-exception p1

    invoke-interface {p2}, Lg16;->release()Z

    .line 4
    throw p1
.end method

.method public m()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lds2;->c:Ljava/util/List;

    return-object v0
.end method

.method public final n(Lrz;Ljava/lang/CharSequence;)Les2;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    invoke-static {p2}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object p2

    sget-object v1, La20;->c:Ljava/nio/charset/Charset;

    invoke-static {v0, p2, v1}, Lmj;->bp(Ldj;Ljava/nio/CharBuffer;Ljava/nio/charset/Charset;)Lcj;

    move-result-object p2

    .line 2
    :try_start_e
    sget-object v0, Ld;->b:Ld;

    invoke-static {p2, v0}, Lgyi;->h(Lcj;Ld;)Lcj;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Lds2;->i(Lrz;Lcj;)Lcj;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lds2;->l(Lrz;Lcj;)Les2;

    move-result-object p1
    :try_end_1c
    .catchall {:try_start_e .. :try_end_1c} :catchall_20

    .line 5
    invoke-interface {p2}, Lg16;->release()Z

    return-object p1

    :catchall_20
    move-exception p1

    invoke-interface {p2}, Lg16;->release()Z

    .line 6
    throw p1
.end method
