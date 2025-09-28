.class public Lsw0;
.super Ljava/lang/Object;

# interfaces
.implements Leh0;


# instance fields
.field public ac:Z

.field public ad:Ljh0$a;

.field public ae:Ljava/lang/String;

.field public af:Z

.field public ag:Ljava/lang/String;

.field public ah:Ljava/lang/String;

.field public final ai:Ljava/lang/String;

.field public aj:J

.field public ak:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    iput-wide v0, p0, Lsw0;->aj:J

    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 5
    iput-object p1, p0, Lsw0;->ai:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p2}, Lsw0;->i(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "empty name"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public al(Leh0;)I
    .registers 6

    .line 1
    invoke-virtual {p0}, Lsw0;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Leh0;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 2
    :cond_f
    invoke-virtual {p0}, Lsw0;->path()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1e

    .line 3
    invoke-interface {p1}, Leh0;->path()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    return v1

    .line 4
    :cond_1e
    invoke-interface {p1}, Leh0;->path()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    return v2

    .line 5
    :cond_25
    invoke-virtual {p0}, Lsw0;->path()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Leh0;->path()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_34

    return v0

    .line 6
    :cond_34
    invoke-virtual {p0}, Lsw0;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    .line 7
    invoke-interface {p1}, Leh0;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_41

    return v1

    :cond_41
    const/4 p1, 0x0

    return p1

    .line 8
    :cond_43
    invoke-interface {p1}, Leh0;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4a

    return v2

    .line 9
    :cond_4a
    invoke-virtual {p0}, Lsw0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Leh0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public am()Ljh0$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lsw0;->ad:Ljh0$a;

    return-object v0
.end method

.method public an(Ljh0$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lsw0;->ad:Ljh0$a;

    return-void
.end method

.method public ao(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lkh0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lsw0;->ag:Ljava/lang/String;

    return-object v0
.end method

.method public c(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lsw0;->aj:J

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Leh0;

    invoke-virtual {p0, p1}, Lsw0;->al(Leh0;)I

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/String;)V
    .registers 3

    const-string v0, "path"

    .line 1
    invoke-static {v0, p1}, Lkh0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsw0;->ah:Ljava/lang/String;

    return-void
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lsw0;->ac:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Leh0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    check-cast p1, Leh0;

    .line 3
    invoke-virtual {p0}, Lsw0;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Leh0;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    .line 4
    :cond_1b
    invoke-virtual {p0}, Lsw0;->path()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    .line 5
    invoke-interface {p1}, Leh0;->path()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    return v2

    .line 6
    :cond_28
    invoke-interface {p1}, Leh0;->path()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    return v2

    .line 7
    :cond_2f
    invoke-virtual {p0}, Lsw0;->path()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Leh0;->path()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    return v2

    .line 8
    :cond_3e
    invoke-virtual {p0}, Lsw0;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4c

    .line 9
    invoke-interface {p1}, Leh0;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4b

    return v2

    :cond_4b
    return v0

    .line 10
    :cond_4c
    invoke-virtual {p0}, Lsw0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Leh0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)V
    .registers 3

    const-string v0, "domain"

    .line 1
    invoke-static {v0, p1}, Lkh0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsw0;->ag:Ljava/lang/String;

    return-void
.end method

.method public g()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lsw0;->aj:J

    return-wide v0
.end method

.method public h(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lsw0;->ac:Z

    return-void
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lsw0;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public i(Ljava/lang/String;)V
    .registers 3

    const-string v0, "value"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lsw0;->ae:Ljava/lang/String;

    return-void
.end method

.method public j(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lsw0;->af:Z

    return-void
.end method

.method public k(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lsw0;->ak:Z

    return-void
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lsw0;->af:Z

    return v0
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lsw0;->ak:Z

    return v0
.end method

.method public name()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lsw0;->ai:Ljava/lang/String;

    return-object v0
.end method

.method public path()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lsw0;->ah:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 1
    invoke-static {}, Lkh0;->d()Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lsw0;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lsw0;->value()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lsw0;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v1, ", domain="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lsw0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_29
    invoke-virtual {p0}, Lsw0;->path()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v1, ", path="

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0}, Lsw0;->path()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_3b
    invoke-virtual {p0}, Lsw0;->g()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_56

    const-string v1, ", maxAge="

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Lsw0;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x73

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    :cond_56
    invoke-virtual {p0}, Lsw0;->m()Z

    move-result v1

    if-eqz v1, :cond_61

    const-string v1, ", secure"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_61
    invoke-virtual {p0}, Lsw0;->e()Z

    move-result v1

    if-eqz v1, :cond_6c

    const-string v1, ", HTTPOnly"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_6c
    invoke-virtual {p0}, Lsw0;->am()Ljh0$a;

    move-result-object v1

    if-eqz v1, :cond_7e

    const-string v1, ", SameSite="

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lsw0;->am()Ljh0$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    :cond_7e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public value()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lsw0;->ae:Ljava/lang/String;

    return-object v0
.end method
