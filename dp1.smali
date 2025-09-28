.class public Ldp1;
.super Ljava/lang/Object;


# instance fields
.field public a:Lgic;

.field public b:Lfvk;

.field public c:Lgrc;


# direct methods
.method public constructor <init>(Lfcz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lfcz;->readObject()Lfug;

    move-result-object v0

    check-cast v0, Lgrc;

    iput-object v0, p0, Ldp1;->c:Lgrc;

    invoke-interface {p1}, Lfcz;->readObject()Lfug;

    move-result-object v0

    invoke-interface {v0}, Lfug;->h()Lgvf;

    move-result-object v0

    invoke-static {v0}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object v0

    iput-object v0, p0, Ldp1;->a:Lgic;

    invoke-interface {p1}, Lfcz;->readObject()Lfug;

    move-result-object p1

    check-cast p1, Lfvk;

    iput-object p1, p0, Ldp1;->b:Lfvk;

    return-void
.end method


# virtual methods
.method public d()Lgrc;
    .registers 2

    iget-object v0, p0, Ldp1;->c:Lgrc;

    return-object v0
.end method

.method public e(I)Lfug;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldp1;->b:Lfvk;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lfvk;->_in(IZ)Lfug;

    move-result-object p1

    return-object p1
.end method

.method public f()Lgic;
    .registers 2

    iget-object v0, p0, Ldp1;->a:Lgic;

    return-object v0
.end method
