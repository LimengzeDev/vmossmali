.class public final Lpy4;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x10

.field public static final b:I = 0x10

.field public static final c:I = 0x10

.field public static final d:I = 0x30


# instance fields
.field public final e:Lio/netty/internal/tcnative/SessionTicketKey;


# direct methods
.method public constructor <init>([B[B[B)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/netty/internal/tcnative/SessionTicketKey;

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    invoke-direct {v0, p1, p2, p3}, Lio/netty/internal/tcnative/SessionTicketKey;-><init>([B[B[B)V

    iput-object v0, p0, Lpy4;->e:Lio/netty/internal/tcnative/SessionTicketKey;

    return-void
.end method


# virtual methods
.method public f()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lpy4;->e:Lio/netty/internal/tcnative/SessionTicketKey;

    invoke-virtual {v0}, Lio/netty/internal/tcnative/SessionTicketKey;->getHmacKey()[B

    move-result-object v0

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public g()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lpy4;->e:Lio/netty/internal/tcnative/SessionTicketKey;

    invoke-virtual {v0}, Lio/netty/internal/tcnative/SessionTicketKey;->getName()[B

    move-result-object v0

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public h()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lpy4;->e:Lio/netty/internal/tcnative/SessionTicketKey;

    invoke-virtual {v0}, Lio/netty/internal/tcnative/SessionTicketKey;->getAesKey()[B

    move-result-object v0

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method
