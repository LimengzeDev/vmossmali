.class public final Lpr8;
.super Lr85;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lpr8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v8}, Lpr8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 3
    sget-object v0, Ls85;->c:Ls85;

    invoke-direct {p0, v0}, Lr85;-><init>(Ls85;)V

    .line 4
    iput-object p2, p0, Lpr8;->c:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lpr8;->d:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lpr8;->e:Ljava/lang/String;

    .line 7
    iput-boolean p4, p0, Lpr8;->f:Z

    .line 8
    iput-object p5, p0, Lpr8;->g:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lpr8;->h:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lpr8;->a:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lpr8;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpr8;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpr8;->e:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpr8;->b:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpr8;->c:Ljava/lang/String;

    return-object v0
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lpr8;->f:Z

    return v0
.end method

.method public n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpr8;->h:Ljava/lang/String;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpr8;->a:Ljava/lang/String;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpr8;->g:Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x50

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    iget-object v1, p0, Lpr8;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 3
    iget-object v1, p0, Lpr8;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 4
    iget-object v1, p0, Lpr8;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 5
    iget-boolean v1, p0, Lpr8;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
