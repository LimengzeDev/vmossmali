.class public final Lduh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lum4;->g(Lcom/barchart/udt/nio/SocketChannelUDT;Ljava/net/SocketAddress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedExceptionAction<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/net/SocketAddress;

.field public final synthetic b:Lcom/barchart/udt/nio/SocketChannelUDT;


# direct methods
.method public constructor <init>(Lcom/barchart/udt/nio/SocketChannelUDT;Ljava/net/SocketAddress;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lduh;->b:Lcom/barchart/udt/nio/SocketChannelUDT;

    iput-object p2, p0, Lduh;->a:Ljava/net/SocketAddress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Void;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lduh;->b:Lcom/barchart/udt/nio/SocketChannelUDT;

    iget-object v1, p0, Lduh;->a:Ljava/net/SocketAddress;

    invoke-virtual {v0, v1}, Lcom/barchart/udt/nio/SocketChannelUDT;->bind(Ljava/net/SocketAddress;)Lcom/barchart/udt/nio/SocketChannelUDT;

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic run()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lduh;->c()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
