.class final Lcom/baidu/armvm/av/AVUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/baidu/armvm/av/AVCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/armvm/av/AVUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public exceptionHandler(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    goto :goto_d

    :cond_4
    const-string p1, "E_RESUME restartCamera"

    invoke-static {p1}, Lcom/baidu/armvm/av/AVUtils;->handlerLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/baidu/armvm/av/AVUtils;->restartCamera(Ljava/lang/String;)V

    :goto_d
    return-void
.end method

.method public handleAVData(ILjava/nio/ByteBuffer;II)V
    .registers 6

    new-array v0, p4, [B

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p2, 0x2

    if-ne p1, p2, :cond_c

    invoke-static {v0, p3, p4}, Lcom/baidu/armvm/av/AVUtils;->access$000([BII)V

    goto :goto_12

    :cond_c
    const/4 p2, 0x1

    if-ne p1, p2, :cond_12

    invoke-static {v0, p3, p4}, Lcom/baidu/armvm/av/AVUtils;->access$100([BII)V

    :cond_12
    :goto_12
    return-void
.end method
