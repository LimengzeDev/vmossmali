.class public Lf;
.super Lk84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk84<",
        "Lcj;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# instance fields
.field public final a:Z

.field public final d:Ld;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lf;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 2
    sget-object v0, Ld;->a:Ld;

    invoke-direct {p0, p1, v0}, Lf;-><init>(ZLd;)V

    return-void
.end method

.method public constructor <init>(ZLd;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Lk84;-><init>()V

    const-string v0, "dialect"

    .line 4
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld;

    iput-object p2, p0, Lf;->d:Ld;

    .line 5
    iput-boolean p1, p0, Lf;->a:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcj;

    invoke-virtual {p0, p1, p2, p3}, Lf;->e(Lrz;Lcj;Ljava/util/List;)V

    return-void
.end method

.method public e(Lrz;Lcj;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->fd()I

    move-result p1

    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    iget-boolean v1, p0, Lf;->a:Z

    iget-object v2, p0, Lf;->d:Ld;

    invoke-static {p2, p1, v0, v1, v2}, Lgyi;->aa(Lcj;IIZLd;)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
