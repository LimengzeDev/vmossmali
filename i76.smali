.class public abstract Li76;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li76;->e:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Li76;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public f()Z
    .registers 2

    iget-boolean v0, p0, Li76;->c:Z

    return v0
.end method

.method public g(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Li76;->a:Ljava/lang/String;

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Li76;->b:Ljava/lang/String;

    return-void
.end method

.method public abstract i()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public j(Z)V
    .registers 2

    iput-boolean p1, p0, Li76;->e:Z

    return-void
.end method

.method public abstract k()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public l(Z)V
    .registers 2

    iput-boolean p1, p0, Li76;->c:Z

    return-void
.end method

.method public m()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Li76;->a:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Li76;->d:Ljava/util/Set;

    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Li76;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public p()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Li76;->b:Ljava/lang/String;

    return-object v0
.end method

.method public q()Z
    .registers 2

    iget-boolean v0, p0, Li76;->e:Z

    return v0
.end method
