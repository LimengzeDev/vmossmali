.class public Lmr4;
.super Lh84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh84<",
        "Ljava/io/Serializable;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# static fields
.field public static final b:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    sput-object v0, Lmr4;->b:[B

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lh84;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lrz;Ljava/lang/Object;Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p0, p1, p2, p3}, Lmr4;->d(Lrz;Ljava/io/Serializable;Lcj;)V

    return-void
.end method

.method public d(Lrz;Ljava/io/Serializable;Lcj;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcj;->hf()I

    move-result p1

    .line 2
    new-instance v0, Lkj;

    invoke-direct {v0, p3}, Lkj;-><init>(Lcj;)V

    const/4 v1, 0x0

    .line 3
    :try_start_a
    sget-object v2, Lmr4;->b:[B

    invoke-virtual {v0, v2}, Lkj;->write([B)V

    .line 4
    new-instance v2, Lma0;

    invoke-direct {v2, v0}, Lma0;-><init>(Ljava/io/OutputStream;)V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_2b

    .line 5
    :try_start_14
    invoke-virtual {v2, p2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->flush()V
    :try_end_1a
    .catchall {:try_start_14 .. :try_end_1a} :catchall_28

    .line 7
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    .line 8
    invoke-virtual {p3}, Lcj;->hf()I

    move-result p2

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x4

    .line 9
    invoke-virtual {p3, p1, p2}, Lcj;->bu(II)Lcj;

    return-void

    :catchall_28
    move-exception p1

    move-object v1, v2

    goto :goto_2c

    :catchall_2b
    move-exception p1

    :goto_2c
    if-eqz v1, :cond_32

    .line 10
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    goto :goto_35

    .line 11
    :cond_32
    invoke-virtual {v0}, Lkj;->close()V

    .line 12
    :goto_35
    throw p1
.end method
