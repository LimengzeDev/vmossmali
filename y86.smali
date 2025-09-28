.class public Ly86;
.super Ln86;


# instance fields
.field public p:J

.field public q:[Ld96;

.field public r:J


# direct methods
.method public constructor <init>(Ln86;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ln86;-><init>()V

    .line 2
    invoke-virtual {p1}, Ln86;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Ln86;->o(I)V

    .line 3
    invoke-virtual {p1}, Ln86;->m()I

    move-result v0

    invoke-virtual {p0, v0}, Ln86;->l(I)V

    .line 4
    invoke-virtual {p1}, Ln86;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln86;->n(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public h(Lb96;Ljava/util/Locale;)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p1, p0, Ly86;->q:[Ld96;

    array-length p2, p1

    if-lez p2, :cond_d

    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    invoke-virtual {p1}, Ld96;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d
    const/4 p1, 0x0

    return-object p1
.end method

.method public s()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ly86;->p:J

    return-wide v0
.end method

.method public t()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ly86;->r:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResourceMapEntry{parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ly86;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ly86;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", resourceTableMaps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly86;->q:[Ld96;

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()[Ld96;
    .registers 2

    .line 1
    iget-object v0, p0, Ly86;->q:[Ld96;

    return-object v0
.end method

.method public v(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ly86;->p:J

    return-void
.end method

.method public w(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ly86;->r:J

    return-void
.end method

.method public x([Ld96;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ly86;->q:[Ld96;

    return-void
.end method
