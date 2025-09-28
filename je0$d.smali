.class public final Lje0$d;
.super Lorg/conscrypt/AllocatedBuffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:Lcj;


# direct methods
.method public constructor <init>(Lcj;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lorg/conscrypt/AllocatedBuffer;-><init>()V

    .line 2
    iput-object p1, p0, Lje0$d;->b:Lcj;

    .line 3
    invoke-virtual {p1}, Lcj;->ah()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lje0$d;->a:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public c()Lorg/conscrypt/AllocatedBuffer;
    .registers 2

    .line 1
    iget-object v0, p0, Lje0$d;->b:Lcj;

    invoke-interface {v0}, Lg16;->release()Z

    return-object p0
.end method

.method public d()Lorg/conscrypt/AllocatedBuffer;
    .registers 2

    .line 1
    iget-object v0, p0, Lje0$d;->b:Lcj;

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    return-object p0
.end method

.method public e()Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    iget-object v0, p0, Lje0$d;->a:Ljava/nio/ByteBuffer;

    return-object v0
.end method
