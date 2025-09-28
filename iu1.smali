.class public final Liu1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyr0;

.field public final b:Lyr0;

.field public final c:Lg22;

.field public final d:Z


# direct methods
.method public constructor <init>(Lyr0;Lyr0;Lg22;Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Liu1;->a:Lyr0;

    .line 3
    iput-object p2, p0, Liu1;->b:Lyr0;

    .line 4
    iput-object p3, p0, Liu1;->c:Lg22;

    .line 5
    iput-boolean p4, p0, Liu1;->d:Z

    return-void
.end method

.method public static e(Ljava/lang/Object;)I
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_8

    if-nez p1, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0

    .line 1
    :cond_8
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Liu1;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Liu1;

    .line 3
    iget-object v0, p0, Liu1;->a:Lyr0;

    iget-object v2, p1, Liu1;->a:Lyr0;

    .line 4
    invoke-static {v0, v2}, Liu1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Liu1;->b:Lyr0;

    iget-object v2, p1, Liu1;->b:Lyr0;

    .line 5
    invoke-static {v0, v2}, Liu1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Liu1;->c:Lg22;

    iget-object p1, p1, Liu1;->c:Lg22;

    .line 6
    invoke-static {v0, p1}, Liu1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    const/4 p1, 0x1

    return p1

    :cond_28
    return v1
.end method

.method public g()Lg22;
    .registers 2

    .line 1
    iget-object v0, p0, Liu1;->c:Lg22;

    return-object v0
.end method

.method public h()Lyr0;
    .registers 2

    .line 1
    iget-object v0, p0, Liu1;->a:Lyr0;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Liu1;->a:Lyr0;

    invoke-static {v0}, Liu1;->e(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Liu1;->b:Lyr0;

    invoke-static {v1}, Liu1;->e(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Liu1;->c:Lg22;

    invoke-static {v1}, Liu1;->e(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public i()Lyr0;
    .registers 2

    .line 1
    iget-object v0, p0, Liu1;->b:Lyr0;

    return-object v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Liu1;->d:Z

    return v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-object v0, p0, Liu1;->b:Lyr0;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[ "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Liu1;->a:Lyr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liu1;->b:Lyr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liu1;->c:Lg22;

    if-nez v1, :cond_22

    const-string v1, "null"

    goto :goto_2a

    .line 2
    :cond_22
    invoke-virtual {v1}, Lg22;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
