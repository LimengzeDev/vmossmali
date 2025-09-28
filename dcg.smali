.class public Ldcg;
.super Lio/netty/channel/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq81;-><init>(Los1;Lbz;Lbz;Lh81;Lk81;Lfnz;Ld91;JLa86;ZIZIZLqp2;Lt91;[Ljava/lang/String;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/channel/b<",
        "Lms0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lq81$d;

.field public final synthetic c:Lq81;


# direct methods
.method public constructor <init>(Lq81;Lq81$d;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldcg;->c:Lq81;

    iput-object p2, p0, Ldcg;->a:Lq81$d;

    invoke-direct {p0}, Lio/netty/channel/b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lsy;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lms0;

    invoke-virtual {p0, p1}, Ldcg;->s(Lms0;)V

    return-void
.end method

.method public s(Lms0;)V
    .registers 5

    .line 1
    invoke-interface {p1}, Lsy;->ed()Ll00;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Lio/netty/channel/ChannelHandler;

    invoke-static {}, Lq81;->bq()Lrs0;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lq81;->br()Lts0;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Ldcg;->a:Lq81$d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Ll00;->cy([Lio/netty/channel/ChannelHandler;)Ll00;

    return-void
.end method
