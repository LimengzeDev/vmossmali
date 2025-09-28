.class public Lu34;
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


# static fields
.field public static final b:[B


# instance fields
.field public final d:Ls34;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    sput-object v0, Lu34;->b:[B

    return-void
.end method

.method public constructor <init>(Ls34;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lh84;-><init>()V

    .line 2
    iput-object p1, p0, Lu34;->d:Ls34;

    return-void
.end method


# virtual methods
.method public a(Lrz;Ljava/lang/Object;Lcj;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu34;->d:Ls34;

    invoke-interface {v0, p1}, Ls34;->d(Lrz;)Lorg/jboss/marshalling/Marshaller;

    move-result-object p1

    .line 2
    invoke-virtual {p3}, Lcj;->hf()I

    move-result v0

    .line 3
    sget-object v1, Lu34;->b:[B

    invoke-virtual {p3, v1}, Lcj;->go([B)Lcj;

    .line 4
    new-instance v1, Lxy;

    invoke-direct {v1, p3}, Lxy;-><init>(Lcj;)V

    .line 5
    invoke-interface {p1, v1}, Lorg/jboss/marshalling/Marshaller;->start(Lorg/jboss/marshalling/ByteOutput;)V

    .line 6
    invoke-interface {p1, p2}, Lorg/jboss/marshalling/Marshaller;->writeObject(Ljava/lang/Object;)V

    .line 7
    invoke-interface {p1}, Lorg/jboss/marshalling/Marshaller;->finish()V

    .line 8
    invoke-interface {p1}, Lorg/jboss/marshalling/Marshaller;->close()V

    .line 9
    invoke-virtual {p3}, Lcj;->hf()I

    move-result p1

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p3, v0, p1}, Lcj;->bu(II)Lcj;

    return-void
.end method
