.class public final Lmw5$a;
.super Lmw5;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmw5$a$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lmw5;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrw0;)V
    .registers 2

    invoke-direct {p0}, Lmw5$a;-><init>()V

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 2

    .line 1
    sget-object v0, Lmw5$a$a;->a:Lmw5$a$a;

    return-object v0
.end method


# virtual methods
.method public e()D
    .registers 3

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0}, Lmw5;->e()D

    move-result-wide v0

    return-wide v0
.end method

.method public f(D)D
    .registers 4

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmw5;->f(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public g(DD)D
    .registers 6

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lmw5;->g(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public h(I)I
    .registers 3

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmw5;->h(I)I

    move-result p1

    return p1
.end method

.method public i()F
    .registers 2

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0}, Lmw5;->i()F

    move-result v0

    return v0
.end method

.method public j()Z
    .registers 2

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0}, Lmw5;->j()Z

    move-result v0

    return v0
.end method

.method public k()I
    .registers 2

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0}, Lmw5;->k()I

    move-result v0

    return v0
.end method

.method public l(I)[B
    .registers 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmw5;->l(I)[B

    move-result-object p1

    return-object p1
.end method

.method public m([B)[B
    .registers 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmw5;->m([B)[B

    move-result-object p1

    return-object p1
.end method

.method public n(I)I
    .registers 3

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmw5;->n(I)I

    move-result p1

    return p1
.end method

.method public o(II)I
    .registers 4

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmw5;->o(II)I

    move-result p1

    return p1
.end method

.method public p()J
    .registers 3

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0}, Lmw5;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public q(J)J
    .registers 4

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmw5;->q(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public r(JJ)J
    .registers 6

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lmw5;->r(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public s([BII)[B
    .registers 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lmw5;->c()Lmw5;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lmw5;->s([BII)[B

    move-result-object p1

    return-object p1
.end method
