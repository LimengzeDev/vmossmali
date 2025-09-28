.class public final Lio/netty/channel/unix/Buffer;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native addressSize0()I
.end method

.method public static b(I)Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-boolean v0, Lle5;->t:Z

    if-eqz v0, :cond_b

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_d

    :cond_b
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_d
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/nio/ByteBuffer;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lle5;->be(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public static d(Ljava/nio/ByteBuffer;)J
    .registers 3

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p0}, Lle5;->ar(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_b
    invoke-static {p0}, Lio/netty/channel/unix/Buffer;->memoryAddress0(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e()I
    .registers 1

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {}, Lle5;->cd()I

    move-result v0

    return v0

    .line 3
    :cond_b
    invoke-static {}, Lio/netty/channel/unix/Buffer;->addressSize0()I

    move-result v0

    return v0
.end method

.method private static native memoryAddress0(Ljava/nio/ByteBuffer;)J
.end method
