.class public Lws2;
.super Ljava/lang/Object;

# interfaces
.implements Ly20;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly20<",
        "Lct2;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lbr3;

.field public b:Z

.field public final c:Ly20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly20<",
            "Lcj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly20;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly20<",
            "Lcj;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lws2;->c:Ly20;

    .line 3
    sget-object p1, Lbr3;->_ie:Lbr3;

    iput-object p1, p0, Lws2;->a:Lbr3;

    return-void
.end method

.method public constructor <init>(Ly20;Lbr3;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly20<",
            "Lcj;",
            ">;",
            "Lbr3;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lws2;->c:Ly20;

    .line 6
    iput-object p2, p0, Lws2;->a:Lbr3;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lws2;->c:Ly20;

    invoke-interface {v0}, Ly20;->close()V

    return-void
.end method

.method public d(Ldj;)Lct2;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lws2;->c:Ly20;

    invoke-interface {v0}, Ly20;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    .line 2
    iget-boolean p1, p0, Lws2;->b:Z

    if-eqz p1, :cond_e

    return-object v1

    :cond_e
    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lws2;->b:Z

    .line 4
    iget-object p1, p0, Lws2;->a:Lbr3;

    return-object p1

    .line 5
    :cond_14
    iget-object v0, p0, Lws2;->c:Ly20;

    invoke-interface {v0, p1}, Ly20;->g(Ldj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    if-nez p1, :cond_1f

    return-object v1

    .line 6
    :cond_1f
    new-instance v0, Laz0;

    invoke-direct {v0, p1}, Laz0;-><init>(Lcj;)V

    return-object v0
.end method

.method public e()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lws2;->c:Ly20;

    invoke-interface {v0}, Ly20;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    iget-boolean v0, p0, Lws2;->b:Z

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public f()J
    .registers 3

    .line 1
    iget-object v0, p0, Lws2;->c:Ly20;

    invoke-interface {v0}, Ly20;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic g(Ldj;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lws2;->d(Ldj;)Lct2;

    move-result-object p1

    return-object p1
.end method

.method public h(Lrz;)Lct2;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lws2;->d(Ldj;)Lct2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i(Lrz;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lws2;->h(Lrz;)Lct2;

    move-result-object p1

    return-object p1
.end method

.method public length()J
    .registers 3

    .line 1
    iget-object v0, p0, Lws2;->c:Ly20;

    invoke-interface {v0}, Ly20;->length()J

    move-result-wide v0

    return-wide v0
.end method
