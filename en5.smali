.class public Len5;
.super Lk84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk84<",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lk84;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrz;Lcom/google/protobuf/nano/MessageNano;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcom/google/protobuf/nano/MessageNano;",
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
    invoke-virtual {p2}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result v0

    .line 2
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, v0, v0}, Ldj;->h(II)Lcj;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcj;->an()I

    move-result v2

    invoke-virtual {p1}, Lcj;->ah()I

    move-result v3

    .line 5
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([BII)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v1

    .line 6
    invoke-virtual {p2, v1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 7
    invoke-virtual {p1, v0}, Lcj;->hg(I)Lcj;

    .line 8
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p0, p1, p2, p3}, Len5;->a(Lrz;Lcom/google/protobuf/nano/MessageNano;Ljava/util/List;)V

    return-void
.end method
