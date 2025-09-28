.class public Lob1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lob1$a;
    }
.end annotation


# instance fields
.field public final a:Lob1$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lob1;->a:Lob1$a;

    return-void
.end method

.method public constructor <init>(Lob1$a;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lob1;->a:Lob1$a;

    return-void
.end method


# virtual methods
.method public final b()Ljy1$a;
    .registers 2

    .line 1
    new-instance v0, Liz0;

    invoke-direct {v0}, Liz0;-><init>()V

    return-object v0
.end method

.method public final c()Ljy1$b;
    .registers 2

    .line 1
    new-instance v0, Lcz1$a;

    invoke-direct {v0}, Lcz1$a;-><init>()V

    return-object v0
.end method

.method public d()Ly52;
    .registers 4

    .line 1
    iget-object v0, p0, Lob1;->a:Lob1$a;

    if-nez v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lob1;->o()Ly52;

    move-result-object v0

    return-object v0

    .line 3
    :cond_9
    iget-object v0, v0, Lob1$a;->g:Ly52;

    if-eqz v0, :cond_1d

    .line 4
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "initial FileDownloader manager with the customize foreground service config: %s"

    .line 5
    invoke-static {p0, v2, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    return-object v0

    .line 6
    :cond_1d
    invoke-virtual {p0}, Lob1;->o()Ly52;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljy1$d;
    .registers 4

    .line 1
    iget-object v0, p0, Lob1;->a:Lob1$a;

    if-nez v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lob1;->j()Ljy1$d;

    move-result-object v0

    return-object v0

    .line 3
    :cond_9
    iget-object v0, v0, Lob1$a;->c:Ljy1$d;

    if-eqz v0, :cond_1d

    .line 4
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "initial FileDownloader manager with the customize connection creator: %s"

    .line 5
    invoke-static {p0, v2, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    return-object v0

    .line 6
    :cond_1d
    invoke-virtual {p0}, Lob1;->j()Ljy1$d;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljy1$a;
    .registers 4

    .line 1
    iget-object v0, p0, Lob1;->a:Lob1$a;

    if-nez v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lob1;->b()Ljy1$a;

    move-result-object v0

    return-object v0

    .line 3
    :cond_9
    iget-object v0, v0, Lob1$a;->f:Ljy1$a;

    if-eqz v0, :cond_1d

    .line 4
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "initial FileDownloader manager with the customize id generator: %s"

    .line 5
    invoke-static {p0, v2, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    return-object v0

    .line 6
    :cond_1d
    invoke-virtual {p0}, Lob1;->b()Ljy1$a;

    move-result-object v0

    return-object v0
.end method

.method public g()Lfy1;
    .registers 4

    .line 1
    iget-object v0, p0, Lob1;->a:Lob1$a;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lob1$a;->e:Ljy1$e;

    if-nez v0, :cond_9

    goto :goto_24

    .line 2
    :cond_9
    invoke-interface {v0}, Ljy1$e;->a()Lfy1;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 3
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "initial FileDownloader manager with the customize database: %s"

    .line 4
    invoke-static {p0, v2, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1e
    return-object v0

    .line 5
    :cond_1f
    invoke-virtual {p0}, Lob1;->n()Lfy1;

    move-result-object v0

    return-object v0

    .line 6
    :cond_24
    :goto_24
    invoke-virtual {p0}, Lob1;->n()Lfy1;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljy1$b;
    .registers 4

    .line 1
    iget-object v0, p0, Lob1;->a:Lob1$a;

    if-nez v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lob1;->c()Ljy1$b;

    move-result-object v0

    return-object v0

    .line 3
    :cond_9
    iget-object v0, v0, Lob1$a;->b:Ljy1$b;

    if-eqz v0, :cond_1d

    .line 4
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "initial FileDownloader manager with the customize output stream: %s"

    .line 5
    invoke-static {p0, v2, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    return-object v0

    .line 6
    :cond_1d
    invoke-virtual {p0}, Lob1;->c()Ljy1$b;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljy1$c;
    .registers 2

    .line 1
    new-instance v0, Low0;

    invoke-direct {v0}, Low0;-><init>()V

    return-object v0
.end method

.method public final j()Ljy1$d;
    .registers 2

    .line 1
    new-instance v0, Lnz1$b;

    invoke-direct {v0}, Lnz1$b;-><init>()V

    return-object v0
.end method

.method public final k()I
    .registers 2

    .line 1
    invoke-static {}, Laz1;->t()Laz1;

    move-result-object v0

    iget v0, v0, Laz1;->o:I

    return v0
.end method

.method public l()I
    .registers 4

    .line 1
    iget-object v0, p0, Lob1;->a:Lob1$a;

    if-nez v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lob1;->k()I

    move-result v0

    return v0

    .line 3
    :cond_9
    iget-object v0, v0, Lob1$a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    .line 4
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "initial FileDownloader manager with the customize maxNetworkThreadCount: %d"

    .line 5
    invoke-static {p0, v2, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Laz1;->s(I)I

    move-result v0

    return v0

    .line 7
    :cond_25
    invoke-virtual {p0}, Lob1;->k()I

    move-result v0

    return v0
.end method

.method public m()Ljy1$c;
    .registers 4

    .line 1
    iget-object v0, p0, Lob1;->a:Lob1$a;

    if-nez v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lob1;->i()Ljy1$c;

    move-result-object v0

    return-object v0

    .line 3
    :cond_9
    iget-object v0, v0, Lob1$a;->d:Ljy1$c;

    if-eqz v0, :cond_1d

    .line 4
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "initial FileDownloader manager with the customize connection count adapter: %s"

    .line 5
    invoke-static {p0, v2, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    return-object v0

    .line 6
    :cond_1d
    invoke-virtual {p0}, Lob1;->i()Ljy1$c;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lfy1;
    .registers 2

    .line 1
    new-instance v0, Lu26;

    invoke-direct {v0}, Lu26;-><init>()V

    return-object v0
.end method

.method public final o()Ly52;
    .registers 3

    .line 1
    new-instance v0, Ly52$b;

    invoke-direct {v0}, Ly52$b;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ly52$b;->f(Z)Ly52$b;

    move-result-object v0

    invoke-virtual {v0}, Ly52$b;->j()Ly52;

    move-result-object v0

    return-object v0
.end method
