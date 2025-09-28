.class public final Lo31$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqr2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo31;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lo31;

.field public final b:Lqr2;


# direct methods
.method public constructor <init>(Lo31;Lqr2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lo31$a;->a:Lo31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "flowController"

    .line 2
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr2;

    iput-object p1, p0, Lo31$a;->b:Lqr2;

    return-void
.end method


# virtual methods
.method public _bn(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo31$a;->b:Lqr2;

    invoke-interface {v0, p1}, Ltq2;->_bn(Lrz;)V

    return-void
.end method

.method public c(Lis2;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lo31$a;->b:Lqr2;

    invoke-interface {v0, p1}, Lqr2;->c(Lis2;)I

    move-result p1

    return p1
.end method

.method public e(Lis2;Lcj;IZ)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo31$a;->b:Lqr2;

    invoke-interface {v0, p1, p2, p3, p4}, Lqr2;->e(Lis2;Lcj;IZ)V

    return-void
.end method

.method public f(Lis2;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lo31$a;->b:Lqr2;

    invoke-interface {v0, p1}, Lqr2;->f(Lis2;)I

    move-result p1

    return p1
.end method

.method public g(Lis2;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lo31$a;->b:Lqr2;

    invoke-interface {v0, p1}, Ltq2;->g(Lis2;)I

    move-result p1

    return p1
.end method

.method public h()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo31$a;->b:Lqr2;

    invoke-interface {v0}, Ltq2;->h()I

    move-result v0

    return v0
.end method

.method public i(Lir2;)Lqr2;
    .registers 3

    .line 1
    iget-object v0, p0, Lo31$a;->b:Lqr2;

    invoke-interface {v0, p1}, Lqr2;->i(Lir2;)Lqr2;

    move-result-object p1

    return-object p1
.end method

.method public j(Lis2;I)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo31$a;->a:Lo31;

    invoke-virtual {v0, p1}, Lo31;->u(Lis2;)Lo31$b;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 2
    invoke-interface {p1}, Lis2;->id()I

    move-result v1

    invoke-virtual {v0, v1, p2}, Lo31$b;->h(II)I

    move-result p2

    .line 3
    :cond_10
    :try_start_10
    iget-object v0, p0, Lo31$a;->b:Lqr2;

    invoke-interface {v0, p1, p2}, Lqr2;->j(Lis2;I)Z

    move-result p1
    :try_end_16
    .catch Lrq2; {:try_start_10 .. :try_end_16} :catch_28
    .catchall {:try_start_10 .. :try_end_16} :catchall_17

    return p1

    :catchall_17
    move-exception p2

    .line 4
    invoke-interface {p1}, Lis2;->id()I

    move-result p1

    sget-object v0, Lpq2;->h:Lpq2;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error while returning bytes to flow control window"

    invoke-static {p1, v0, p2, v2, v1}, Lrq2;->f(ILpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    :catch_28
    move-exception p1

    .line 5
    throw p1
.end method

.method public k(Lis2;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo31$a;->b:Lqr2;

    invoke-interface {v0, p1, p2}, Ltq2;->k(Lis2;I)V

    return-void
.end method

.method public l(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo31$a;->b:Lqr2;

    invoke-interface {v0, p1}, Ltq2;->l(I)V

    return-void
.end method
