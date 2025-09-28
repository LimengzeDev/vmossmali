.class public final Lpy0;
.super Lgex;

# interfaces
.implements Lnr2;


# instance fields
.field public final d:Lkr2;

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Lkr2;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lpy0;-><init>(Lkr2;Z)V

    return-void
.end method

.method public constructor <init>(Lkr2;Z)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lpy0;-><init>(Lkr2;ZI)V

    return-void
.end method

.method public constructor <init>(Lkr2;ZI)V
    .registers 5

    .line 3
    invoke-direct {p0}, Lgex;-><init>()V

    const-string v0, "headers"

    .line 4
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkr2;

    iput-object p1, p0, Lpy0;->d:Lkr2;

    .line 5
    iput-boolean p2, p0, Lpy0;->e:Z

    .line 6
    invoke-static {p3}, Lcq2;->bj(I)V

    .line 7
    iput p3, p0, Lpy0;->f:I

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lpy0;->e:Z

    return v0
.end method

.method public b()Lkr2;
    .registers 2

    .line 1
    iget-object v0, p0, Lpy0;->d:Lkr2;

    return-object v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lpy0;->f:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lpy0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Lpy0;

    .line 3
    invoke-super {p0, p1}, Lgex;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lpy0;->d:Lkr2;

    iget-object v2, p1, Lpy0;->d:Lkr2;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, p0, Lpy0;->e:Z

    iget-boolean v2, p1, Lpy0;->e:Z

    if-ne v0, v2, :cond_25

    iget v0, p0, Lpy0;->f:I

    iget p1, p1, Lpy0;->f:I

    if-ne v0, p1, :cond_25

    const/4 v1, 0x1

    :cond_25
    return v1
.end method

.method public bridge synthetic g(Ldr2;)Lgex;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lpy0;->h(Ldr2;)Lpy0;

    move-result-object p1

    return-object p1
.end method

.method public h(Ldr2;)Lpy0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lgex;->g(Ldr2;)Lgex;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    invoke-super {p0}, Lgex;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lpy0;->d:Lkr2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-boolean v1, p0, Lpy0;->e:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lpy0;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public name()Ljava/lang/String;
    .registers 2

    const-string v0, "HEADERS"

    return-object v0
.end method

.method public bridge synthetic o(Ldr2;)Lms2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lpy0;->h(Ldr2;)Lpy0;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(stream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgex;->stream()Ldr2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpy0;->d:Lkr2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpy0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpy0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
