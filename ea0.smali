.class public Lea0;
.super Lgfy;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x78034b75b4394b85L


# instance fields
.field public final transient a:Lorg/apache/commons/logging/Log;


# direct methods
.method public constructor <init>(Lorg/apache/commons/logging/Log;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Lgfy;-><init>(Ljava/lang/String;)V

    const-string p2, "logger"

    .line 2
    invoke-static {p1, p2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/commons/logging/Log;

    iput-object p1, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    return-void
.end method


# virtual methods
.method public varargs aa(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2}, Lt74;->n(Ljava/lang/String;[Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public ab()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isTraceEnabled()Z

    move-result v0

    return v0
.end method

.method public varargs ac(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2}, Lt74;->n(Ljava/lang/String;[Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public ad()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isWarnEnabled()Z

    move-result v0

    return v0
.end method

.method public ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2, p3}, Lt74;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public b()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    move-result v0

    return v0
.end method

.method public varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2}, Lt74;->n(Ljava/lang/String;[Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1, p2}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1, p2}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1, p2}, Lorg/apache/commons/logging/Log;->trace(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs g(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2}, Lt74;->n(Ljava/lang/String;[Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lorg/apache/commons/logging/Log;->trace(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2, p3}, Lt74;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2}, Lt74;->c(Ljava/lang/String;Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2, p3}, Lt74;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Lorg/apache/commons/logging/Log;->trace(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2}, Lt74;->c(Ljava/lang/String;Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2}, Lt74;->c(Ljava/lang/String;Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lorg/apache/commons/logging/Log;->trace(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public varargs n(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2}, Lt74;->n(Ljava/lang/String;[Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1, p2}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isErrorEnabled()Z

    move-result v0

    return v0
.end method

.method public q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2, p3}, Lt74;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1, p2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2}, Lt74;->c(Ljava/lang/String;Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;)V

    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2}, Lt74;->c(Ljava/lang/String;Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public v()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isInfoEnabled()Z

    move-result v0

    return v0
.end method

.method public w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {p1, p2, p3}, Lt74;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lf62;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-virtual {p1}, Lf62;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lf62;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_19
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;)V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1}, Lorg/apache/commons/logging/Log;->trace(Ljava/lang/Object;)V

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lea0;->a:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    return-void
.end method
