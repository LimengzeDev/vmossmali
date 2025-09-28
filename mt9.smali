.class public Lmt9;
.super Lau9;


# instance fields
.field public h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Lau9;


# direct methods
.method public constructor <init>(Lau9;Ljava/util/Set;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau9;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lau9;-><init>()V

    .line 2
    iput-object p1, p0, Lmt9;->j:Lau9;

    .line 3
    iput-object p2, p0, Lmt9;->h:Ljava/util/Set;

    .line 4
    iput-boolean p3, p0, Lmt9;->i:Z

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmt9;->j:Lau9;

    invoke-virtual {v0}, Lau9;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmt9;->j:Lau9;

    invoke-virtual {v0}, Lau9;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/util/zip/ZipEntry;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmt9;->j:Lau9;

    invoke-virtual {v0}, Lau9;->close()V

    return-void
.end method

.method public d()Ljava/io/InputStream;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmt9;->j:Lau9;

    invoke-virtual {v0}, Lau9;->d()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lmt9;->j:Lau9;

    invoke-virtual {v0}, Lau9;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmt9;->j:Lau9;

    invoke-virtual {v0}, Lau9;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmt9;->j:Lau9;

    invoke-virtual {v0}, Lau9;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 2
    :cond_a
    invoke-virtual {p0}, Lmt9;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmt9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 3
    iget-object v0, p0, Lmt9;->j:Lau9;

    invoke-virtual {v0}, Lau9;->g()Z

    move-result v0

    if-nez v0, :cond_a

    return v1

    :cond_1d
    const/4 v0, 0x1

    return v0
.end method

.method public final k(Ljava/lang/String;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lmt9;->i:Z

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lmt9;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    iget-object v0, p0, Lmt9;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
