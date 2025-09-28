.class public final Lss7$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lss7$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/SinceKotlin;
    version = "1.7"
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation

.annotation build Lkotlin/time/ExperimentalTime;
.end annotation


# instance fields
.field public final j:J


# direct methods
.method private synthetic constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lss7$b$a;->j:J

    return-void
.end method

.method public static final k(JJ)Z
    .registers 5

    cmp-long v0, p0, p2

    if-nez v0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method public static l(J)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lss7$b$a;->x(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lyd1;->ab(J)Z

    move-result p0

    return p0
.end method

.method public static m(J)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lss7$b$a;->x(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lyd1;->ab(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static n(J)I
    .registers 2

    invoke-static {p0, p1}, Lgae;->a(J)I

    move-result p0

    return p0
.end method

.method public static final o(JJ)J
    .registers 5

    .line 1
    sget-object v0, Lwb4;->a:Lwb4;

    invoke-virtual {v0, p0, p1, p2, p3}, Lwb4;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static p(JJ)J
    .registers 5

    .line 1
    sget-object v0, Lwb4;->a:Lwb4;

    invoke-static {p2, p3}, Lyd1;->bk(J)J

    move-result-wide p2

    invoke-virtual {v0, p0, p1, p2, p3}, Lwb4;->d(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static q(JLqa0;)J
    .registers 6
    .param p2    # Lqa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p2, Lss7$b$a;

    if-eqz v0, :cond_14

    .line 2
    check-cast p2, Lss7$b$a;

    invoke-virtual {p2}, Lss7$b$a;->ab()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lss7$b$a;->o(JJ)J

    move-result-wide p0

    return-wide p0

    .line 3
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Subtracting or comparing time marks from different time sources is not possible: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lss7$b$a;->s(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static r(JJ)J
    .registers 5

    .line 1
    sget-object v0, Lwb4;->a:Lwb4;

    invoke-virtual {v0, p0, p1, p2, p3}, Lwb4;->d(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static s(J)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ValueTimeMark(reading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(J)Lss7$b$a;
    .registers 3

    new-instance v0, Lss7$b$a;

    invoke-direct {v0, p0, p1}, Lss7$b$a;-><init>(J)V

    return-object v0
.end method

.method public static final u(JJ)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lss7$b$a;->o(JJ)J

    move-result-wide p0

    sget-object p2, Lyd1;->a:Lyd1$a;

    invoke-virtual {p2}, Lyd1$a;->bi()J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lyd1;->bc(JJ)I

    move-result p0

    return p0
.end method

.method public static v(JLqa0;)I
    .registers 4
    .param p2    # Lqa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lss7$b$a;->t(J)Lss7$b$a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lss7$b$a;->h(Lqa0;)I

    move-result p0

    return p0
.end method

.method public static w(J)J
    .registers 2

    return-wide p0
.end method

.method public static x(J)J
    .registers 3

    .line 1
    sget-object v0, Lwb4;->a:Lwb4;

    invoke-virtual {v0, p0, p1}, Lwb4;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static y(JLjava/lang/Object;)Z
    .registers 7

    instance-of v0, p2, Lss7$b$a;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p2, Lss7$b$a;

    invoke-virtual {p2}, Lss7$b$a;->ab()J

    move-result-wide v2

    cmp-long p2, p0, v2

    if-eqz p2, :cond_11

    return v1

    :cond_11
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lss7$b$a;->j:J

    invoke-static {v0, v1}, Lss7$b$a;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public aa(J)J
    .registers 5

    .line 1
    iget-wide v0, p0, Lss7$b$a;->j:J

    invoke-static {v0, v1, p1, p2}, Lss7$b$a;->r(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic ab()J
    .registers 3

    iget-wide v0, p0, Lss7$b$a;->j:J

    return-wide v0
.end method

.method public bridge synthetic b(J)Lps7;
    .registers 3

    .line 2
    invoke-virtual {p0, p1, p2}, Lss7$b$a;->aa(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lss7$b$a;->t(J)Lss7$b$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(J)Lps7;
    .registers 3

    .line 2
    invoke-virtual {p0, p1, p2}, Lss7$b$a;->z(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lss7$b$a;->t(J)Lss7$b$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lqa0;

    invoke-virtual {p0, p1}, Lss7$b$a;->h(Lqa0;)I

    move-result p1

    return p1
.end method

.method public d()Z
    .registers 3

    .line 1
    iget-wide v0, p0, Lss7$b$a;->j:J

    invoke-static {v0, v1}, Lss7$b$a;->m(J)Z

    move-result v0

    return v0
.end method

.method public e()Z
    .registers 3

    .line 1
    iget-wide v0, p0, Lss7$b$a;->j:J

    invoke-static {v0, v1}, Lss7$b$a;->l(J)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    iget-wide v0, p0, Lss7$b$a;->j:J

    invoke-static {v0, v1, p1}, Lss7$b$a;->y(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic f(J)Lqa0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lss7$b$a;->aa(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lss7$b$a;->t(J)Lss7$b$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(J)Lqa0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lss7$b$a;->z(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lss7$b$a;->t(J)Lss7$b$a;

    move-result-object p1

    return-object p1
.end method

.method public h(Lqa0;)I
    .registers 2
    .param p1    # Lqa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lqa0$a;->d(Lqa0;Lqa0;)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lss7$b$a;->j:J

    invoke-static {v0, v1}, Lss7$b$a;->n(J)I

    move-result v0

    return v0
.end method

.method public i(Lqa0;)J
    .registers 4
    .param p1    # Lqa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lss7$b$a;->j:J

    invoke-static {v0, v1, p1}, Lss7$b$a;->q(JLqa0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Lss7$b$a;->j:J

    invoke-static {v0, v1}, Lss7$b$a;->s(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z(J)J
    .registers 5

    .line 1
    iget-wide v0, p0, Lss7$b$a;->j:J

    invoke-static {v0, v1, p1, p2}, Lss7$b$a;->p(JJ)J

    move-result-wide p1

    return-wide p1
.end method
