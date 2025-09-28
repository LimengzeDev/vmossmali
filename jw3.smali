.class public final Ljw3;
.super Lgfy;


# static fields
.field public static final a:Ljava/lang/String;

.field private static final serialVersionUID:J = -0x7313356d78149884L


# instance fields
.field public final transient aq:Lorg/slf4j/spi/LocationAwareLogger;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ljw3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljw3;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/slf4j/spi/LocationAwareLogger;)V
    .registers 3

    .line 1
    invoke-interface {p1}, Lorg/slf4j/spi/LocationAwareLogger;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lgfy;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Ljw3;->aq:Lorg/slf4j/spi/LocationAwareLogger;

    return-void
.end method


# virtual methods
.method public varargs aa(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->v()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x14

    .line 2
    invoke-static {p1, p2}, Lorg/slf4j/helpers/MessageFormatter;->arrayFormat(Ljava/lang/String;[Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_f
    return-void
.end method

.method public ab()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ljw3;->aq:Lorg/slf4j/spi/LocationAwareLogger;

    invoke-interface {v0}, Lorg/slf4j/spi/LocationAwareLogger;->isTraceEnabled()Z

    move-result v0

    return v0
.end method

.method public varargs ac(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->p()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x28

    .line 2
    invoke-static {p1, p2}, Lorg/slf4j/helpers/MessageFormatter;->arrayFormat(Ljava/lang/String;[Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_f
    return-void
.end method

.method public ad()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ljw3;->aq:Lorg/slf4j/spi/LocationAwareLogger;

    invoke-interface {v0}, Lorg/slf4j/spi/LocationAwareLogger;->isWarnEnabled()Z

    move-result v0

    return v0
.end method

.method public ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljw3;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0xa

    .line 2
    invoke-static {p1, p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_f
    return-void
.end method

.method public final ar(ILjava/lang/String;)V
    .registers 10

    .line 1
    iget-object v0, p0, Ljw3;->aq:Lorg/slf4j/spi/LocationAwareLogger;

    sget-object v2, Ljw3;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, p1

    move-object v4, p2

    invoke-interface/range {v0 .. v6}, Lorg/slf4j/spi/LocationAwareLogger;->log(Lorg/slf4j/Marker;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final as(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 11

    .line 1
    iget-object v0, p0, Ljw3;->aq:Lorg/slf4j/spi/LocationAwareLogger;

    sget-object v2, Ljw3;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-interface/range {v0 .. v6}, Lorg/slf4j/spi/LocationAwareLogger;->log(Lorg/slf4j/Marker;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final at(ILorg/slf4j/helpers/FormattingTuple;)V
    .registers 10

    .line 1
    iget-object v0, p0, Ljw3;->aq:Lorg/slf4j/spi/LocationAwareLogger;

    sget-object v2, Ljw3;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lorg/slf4j/helpers/FormattingTuple;->getArgArray()[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2}, Lorg/slf4j/helpers/FormattingTuple;->getThrowable()Ljava/lang/Throwable;

    move-result-object v6

    const/4 v1, 0x0

    move v3, p1

    invoke-interface/range {v0 .. v6}, Lorg/slf4j/spi/LocationAwareLogger;->log(Lorg/slf4j/Marker;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ljw3;->aq:Lorg/slf4j/spi/LocationAwareLogger;

    invoke-interface {v0}, Lorg/slf4j/spi/LocationAwareLogger;->isDebugEnabled()Z

    move-result v0

    return v0
.end method

.method public varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0xa

    .line 2
    invoke-static {p1, p2}, Lorg/slf4j/helpers/MessageFormatter;->arrayFormat(Ljava/lang/String;[Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_f
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->v()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x14

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Ljw3;->as(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->ad()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x1e

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Ljw3;->as(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->ab()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Ljw3;->as(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void
.end method

.method public varargs g(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->ab()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2}, Lorg/slf4j/helpers/MessageFormatter;->arrayFormat(Ljava/lang/String;[Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_e
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljw3;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x28

    .line 2
    invoke-virtual {p0, v0, p1}, Ljw3;->ar(ILjava/lang/String;)V

    :cond_b
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljw3;->v()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x14

    .line 2
    invoke-static {p1, p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_f
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->v()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x14

    .line 2
    invoke-static {p1, p2}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_f
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljw3;->ab()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_e
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->ad()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x1e

    .line 2
    invoke-static {p1, p2}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_f
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->ab()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_e
    return-void
.end method

.method public varargs n(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->ad()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x1e

    .line 2
    invoke-static {p1, p2}, Lorg/slf4j/helpers/MessageFormatter;->arrayFormat(Ljava/lang/String;[Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_f
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x28

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Ljw3;->as(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ljw3;->aq:Lorg/slf4j/spi/LocationAwareLogger;

    invoke-interface {v0}, Lorg/slf4j/spi/LocationAwareLogger;->isErrorEnabled()Z

    move-result v0

    return v0
.end method

.method public q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljw3;->p()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x28

    .line 2
    invoke-static {p1, p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_f
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Ljw3;->as(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0xa

    .line 2
    invoke-static {p1, p2}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_f
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljw3;->v()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x14

    .line 2
    invoke-virtual {p0, v0, p1}, Ljw3;->ar(ILjava/lang/String;)V

    :cond_b
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljw3;->p()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x28

    .line 2
    invoke-static {p1, p2}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_f
    return-void
.end method

.method public v()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ljw3;->aq:Lorg/slf4j/spi/LocationAwareLogger;

    invoke-interface {v0}, Lorg/slf4j/spi/LocationAwareLogger;->isInfoEnabled()Z

    move-result v0

    return v0
.end method

.method public w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljw3;->ad()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x1e

    .line 2
    invoke-static {p1, p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljw3;->at(ILorg/slf4j/helpers/FormattingTuple;)V

    :cond_f
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljw3;->ad()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x1e

    .line 2
    invoke-virtual {p0, v0, p1}, Ljw3;->ar(ILjava/lang/String;)V

    :cond_b
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljw3;->ab()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Ljw3;->ar(ILjava/lang/String;)V

    :cond_a
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljw3;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    .line 2
    invoke-virtual {p0, v0, p1}, Ljw3;->ar(ILjava/lang/String;)V

    :cond_b
    return-void
.end method
