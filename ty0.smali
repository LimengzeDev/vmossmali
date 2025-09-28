.class public final Lty0;
.super Ljava/lang/Object;

# interfaces
.implements Lzr2;


# instance fields
.field public final a:Lkr2;

.field public b:Ldr2;

.field public final c:I

.field public final d:I

.field public e:Ldr2;


# direct methods
.method public constructor <init>(Lkr2;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lty0;-><init>(Lkr2;I)V

    return-void
.end method

.method public constructor <init>(Lkr2;I)V
    .registers 4

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lty0;-><init>(Lkr2;II)V

    return-void
.end method

.method public constructor <init>(Lkr2;II)V
    .registers 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lty0;->a:Lkr2;

    .line 5
    iput p2, p0, Lty0;->c:I

    .line 6
    iput p3, p0, Lty0;->d:I

    return-void
.end method


# virtual methods
.method public f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lty0;->e:Ldr2;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Ldr2;->id()I

    move-result v0

    return v0

    .line 3
    :cond_9
    iget v0, p0, Lty0;->d:I

    return v0
.end method

.method public g()Lkr2;
    .registers 2

    .line 1
    iget-object v0, p0, Lty0;->a:Lkr2;

    return-object v0
.end method

.method public h()Ldr2;
    .registers 2

    .line 1
    iget-object v0, p0, Lty0;->e:Ldr2;

    return-object v0
.end method

.method public i(Ldr2;)Lzr2;
    .registers 2

    .line 2
    iput-object p1, p0, Lty0;->b:Ldr2;

    return-object p0
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lty0;->c:I

    return v0
.end method

.method public k(Ldr2;)Lms2;
    .registers 2

    .line 1
    iput-object p1, p0, Lty0;->e:Ldr2;

    return-object p0
.end method

.method public name()Ljava/lang/String;
    .registers 2

    const-string v0, "PUSH_PROMISE_FRAME"

    return-object v0
.end method

.method public bridge synthetic o(Ldr2;)Lms2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lty0;->i(Ldr2;)Lzr2;

    move-result-object p1

    return-object p1
.end method

.method public stream()Ldr2;
    .registers 2

    .line 1
    iget-object v0, p0, Lty0;->b:Ldr2;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DefaultHttp2PushPromiseFrame{pushStreamFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lty0;->e:Ldr2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", http2Headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lty0;->a:Lkr2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streamFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lty0;->b:Ldr2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lty0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
