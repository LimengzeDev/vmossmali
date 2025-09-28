.class public final Lxm1;
.super Lr85;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 9

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    .line 1
    invoke-direct/range {v1 .. v6}, Lxm1;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 2
    sget-object v0, Ls85;->d:Ls85;

    invoke-direct {p0, v0}, Lr85;-><init>(Ls85;)V

    .line 3
    iput-object p1, p0, Lxm1;->a:[Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lxm1;->b:[Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lxm1;->c:[Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lxm1;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lxm1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lxm1;->a:[Ljava/lang/String;

    if-eqz v0, :cond_c

    array-length v1, v0

    if-nez v1, :cond_8

    goto :goto_c

    :cond_8
    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    :cond_c
    :goto_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "mailto:"

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lxm1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public i()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lxm1;->a:[Ljava/lang/String;

    return-object v0
.end method

.method public j()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lxm1;->c:[Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lxm1;->e:Ljava/lang/String;

    return-object v0
.end method

.method public l()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lxm1;->b:[Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    iget-object v1, p0, Lxm1;->a:[Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->al([Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 3
    iget-object v1, p0, Lxm1;->b:[Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->al([Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 4
    iget-object v1, p0, Lxm1;->c:[Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->al([Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 5
    iget-object v1, p0, Lxm1;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 6
    iget-object v1, p0, Lxm1;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
