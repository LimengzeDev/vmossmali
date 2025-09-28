.class public final Lce4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lce4$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lce4$a;

.field public final d:Lwd4;


# direct methods
.method public constructor <init>(Lwd4;ZZLce4$a;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lce4;->d:Lwd4;

    .line 3
    iput-boolean p2, p0, Lce4;->a:Z

    .line 4
    iput-boolean p3, p0, Lce4;->b:Z

    .line 5
    iput-object p4, p0, Lce4;->c:Lce4$a;

    return-void
.end method

.method public static e(Lwd4;)Lce4;
    .registers 4

    .line 1
    new-instance v0, Lce4;

    sget-object v1, Lce4$a;->a:Lce4$a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v2, v1}, Lce4;-><init>(Lwd4;ZZLce4$a;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_30

    .line 1
    const-class v2, Lce4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_30

    .line 2
    :cond_10
    check-cast p1, Lce4;

    .line 3
    iget-boolean v2, p0, Lce4;->a:Z

    iget-boolean v3, p1, Lce4;->a:Z

    if-eq v2, v3, :cond_19

    return v1

    .line 4
    :cond_19
    iget-boolean v2, p0, Lce4;->b:Z

    iget-boolean v3, p1, Lce4;->b:Z

    if-eq v2, v3, :cond_20

    return v1

    .line 5
    :cond_20
    iget-object v2, p0, Lce4;->d:Lwd4;

    iget-object v3, p1, Lce4;->d:Lwd4;

    if-eq v2, v3, :cond_27

    return v1

    .line 6
    :cond_27
    iget-object v2, p0, Lce4;->c:Lce4$a;

    iget-object p1, p1, Lce4;->c:Lce4$a;

    if-ne v2, p1, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    return v0

    :cond_30
    :goto_30
    return v1
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lce4;->b:Z

    return v0
.end method

.method public g()Lwd4;
    .registers 2

    .line 1
    iget-object v0, p0, Lce4;->d:Lwd4;

    return-object v0
.end method

.method public h()Lce4$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lce4;->c:Lce4$a;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lce4;->d:Lwd4;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-boolean v1, p0, Lce4;->a:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-boolean v1, p0, Lce4;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lce4;->c:Lce4$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lce4;->a:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SubscriptionOption[qos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lce4;->d:Lwd4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noLocal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lce4;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", retainAsPublished="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lce4;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", retainHandling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lce4;->c:Lce4$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
