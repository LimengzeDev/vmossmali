.class public Lqx7;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:S

.field public c:[J


# direct methods
.method public constructor <init>(Lrx7;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lrx7;->f()S

    move-result p1

    iput-short p1, p0, Lqx7;->b:S

    return-void
.end method


# virtual methods
.method public d()[J
    .registers 2

    .line 1
    iget-object v0, p0, Lqx7;->c:[J

    return-object v0
.end method

.method public e()S
    .registers 2

    .line 1
    iget-short v0, p0, Lqx7;->b:S

    return v0
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lqx7;->a:Ljava/lang/String;

    return-object v0
.end method

.method public g([J)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqx7;->c:[J

    return-void
.end method

.method public h(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lqx7;->c:[J

    array-length v0, v0

    if-ge p1, v0, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return p1
.end method

.method public i(S)V
    .registers 2

    .line 1
    iput-short p1, p0, Lqx7;->b:S

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqx7;->a:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TypeSpec{name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqx7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lqx7;->b:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
