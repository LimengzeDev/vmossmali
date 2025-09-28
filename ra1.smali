.class public Lra1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lra1$a;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Ljava/io/IOException;

.field public final c:Lff4;

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public g:Ljava/lang/String;

.field public volatile h:Z

.field public volatile i:Z


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lra1;->c:Lff4;

    return-void
.end method

.method public constructor <init>(Lff4;)V
    .registers 2
    .param p1    # Lff4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lra1;->c:Lff4;

    return-void
.end method


# virtual methods
.method public aa()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lra1;->d:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lra1;->e:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lra1;->f:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lra1;->h:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lra1;->i:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lra1;->a:Z

    if-eqz v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 v0, 0x1

    :goto_1c
    return v0
.end method

.method public ab()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lra1;->e:Z

    return-void
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lra1;->a:Z

    return v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lra1;->d:Z

    return v0
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lra1;->f:Z

    return v0
.end method

.method public m()Lff4;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lra1;->c:Lff4;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lra1;->h:Z

    return v0
.end method

.method public o()Ljava/io/IOException;
    .registers 2

    .line 1
    iget-object v0, p0, Lra1;->b:Ljava/io/IOException;

    return-object v0
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lra1;->e:Z

    return v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lra1;->g:Ljava/lang/String;

    return-object v0
.end method

.method public r()Llc6;
    .registers 2

    .line 1
    iget-object v0, p0, Lra1;->b:Ljava/io/IOException;

    check-cast v0, Lmc6;

    invoke-virtual {v0}, Lmc6;->b()Llc6;

    move-result-object v0

    return-object v0
.end method

.method public s()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lra1;->i:Z

    return-void
.end method

.method public t(Ljava/io/IOException;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lra1;->a:Z

    .line 2
    iput-object p1, p0, Lra1;->b:Ljava/io/IOException;

    return-void
.end method

.method public u(Ljava/io/IOException;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lra1;->p()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    instance-of v0, p1, Lmc6;

    if-eqz v0, :cond_f

    .line 3
    invoke-virtual {p0, p1}, Lra1;->v(Ljava/io/IOException;)V

    goto :goto_48

    .line 4
    :cond_f
    instance-of v0, p1, Lbv6;

    if-eqz v0, :cond_17

    .line 5
    invoke-virtual {p0, p1}, Lra1;->x(Ljava/io/IOException;)V

    goto :goto_48

    .line 6
    :cond_17
    sget-object v0, Ltx1;->a:Ltx1;

    if-ne p1, v0, :cond_1f

    .line 7
    invoke-virtual {p0}, Lra1;->s()V

    goto :goto_48

    .line 8
    :cond_1f
    instance-of v0, p1, Lni5;

    if-eqz v0, :cond_27

    .line 9
    invoke-virtual {p0, p1}, Lra1;->t(Ljava/io/IOException;)V

    goto :goto_48

    .line 10
    :cond_27
    sget-object v0, Lm93;->a:Lm93;

    if-eq p1, v0, :cond_48

    .line 11
    invoke-virtual {p0, p1}, Lra1;->z(Ljava/io/IOException;)V

    .line 12
    instance-of v0, p1, Ljava/net/SocketException;

    if-nez v0, :cond_48

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "catch unknown error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DownloadCache"

    invoke-static {v0, p1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    :goto_48
    return-void
.end method

.method public v(Ljava/io/IOException;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lra1;->d:Z

    .line 2
    iput-object p1, p0, Lra1;->b:Ljava/io/IOException;

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lra1;->g:Ljava/lang/String;

    return-void
.end method

.method public x(Ljava/io/IOException;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lra1;->f:Z

    .line 2
    iput-object p1, p0, Lra1;->b:Ljava/io/IOException;

    return-void
.end method

.method public y()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lra1;->i:Z

    return v0
.end method

.method public z(Ljava/io/IOException;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lra1;->h:Z

    .line 2
    iput-object p1, p0, Lra1;->b:Ljava/io/IOException;

    return-void
.end method
