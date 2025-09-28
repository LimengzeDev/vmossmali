.class public Lfb0;
.super Lh84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh84<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# instance fields
.field public final b:Ls34;


# direct methods
.method public constructor <init>(Ls34;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lh84;-><init>()V

    .line 2
    iput-object p1, p0, Lfb0;->b:Ls34;

    return-void
.end method


# virtual methods
.method public a(Lrz;Ljava/lang/Object;Lcj;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfb0;->b:Ls34;

    invoke-interface {v0, p1}, Ls34;->d(Lrz;)Lorg/jboss/marshalling/Marshaller;

    move-result-object p1

    .line 2
    new-instance v0, Lxy;

    invoke-direct {v0, p3}, Lxy;-><init>(Lcj;)V

    invoke-interface {p1, v0}, Lorg/jboss/marshalling/Marshaller;->start(Lorg/jboss/marshalling/ByteOutput;)V

    .line 3
    invoke-interface {p1, p2}, Lorg/jboss/marshalling/Marshaller;->writeObject(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p1}, Lorg/jboss/marshalling/Marshaller;->finish()V

    .line 5
    invoke-interface {p1}, Lorg/jboss/marshalling/Marshaller;->close()V

    return-void
.end method
