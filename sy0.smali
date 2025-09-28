.class public final Lsy0;
.super Ljava/lang/Object;

# interfaces
.implements Lxr2;


# instance fields
.field public final a:S

.field public final b:Z

.field public c:Ldr2;

.field public final d:I


# direct methods
.method public constructor <init>(ISZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lsy0;->d:I

    .line 3
    iput-short p2, p0, Lsy0;->a:S

    .line 4
    iput-boolean p3, p0, Lsy0;->b:Z

    return-void
.end method


# virtual methods
.method public e(Ldr2;)Lxr2;
    .registers 2

    .line 2
    iput-object p1, p0, Lsy0;->c:Ldr2;

    return-object p0
.end method

.method public f()S
    .registers 2

    .line 1
    iget-short v0, p0, Lsy0;->a:S

    return v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lsy0;->b:Z

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lsy0;->d:I

    return v0
.end method

.method public name()Ljava/lang/String;
    .registers 2

    const-string v0, "PRIORITY_FRAME"

    return-object v0
.end method

.method public bridge synthetic o(Ldr2;)Lms2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsy0;->e(Ldr2;)Lxr2;

    move-result-object p1

    return-object p1
.end method

.method public stream()Ldr2;
    .registers 2

    .line 1
    iget-object v0, p0, Lsy0;->c:Ldr2;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DefaultHttp2PriorityFrame(stream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsy0;->c:Ldr2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streamDependency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsy0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lsy0;->a:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exclusive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsy0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
