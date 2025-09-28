.class public Lho2;
.super Ljava/lang/Object;

# interfaces
.implements Lx83$a;


# static fields
.field public static final b:Ljava/lang/String; = "HeaderInterceptor"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lta1;)Lva1$a;
    .registers 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lta1;->v()Lpd;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lta1;->ao()Lva1;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lta1;->ad()Lhc1;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lhc1;->ay()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 5
    invoke-static {v3, v1}, Lp68;->ad(Ljava/util/Map;Lva1;)V

    :cond_15
    if-eqz v3, :cond_1f

    const-string v4, "User-Agent"

    .line 6
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    .line 7
    :cond_1f
    invoke-static {v1}, Lp68;->am(Lva1;)V

    .line 8
    :cond_22
    invoke-virtual {p1}, Lta1;->ae()I

    move-result v3

    .line 9
    invoke-virtual {v0, v3}, Lpd;->w(I)Lzb;

    move-result-object v4

    if-eqz v4, :cond_12c

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bytes="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lzb;->g()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lzb;->h()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Range"

    .line 12
    invoke-interface {v1, v6, v5}, Lva1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AssembleHeaderRange ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lhc1;->e()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") block("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") downloadFrom("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v4}, Lzb;->g()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ") currentOffset("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v4}, Lzb;->f()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "HeaderInterceptor"

    .line 16
    invoke-static {v5, v4}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Lpd;->af()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-static {v4}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_ac

    const-string v5, "If-Match"

    .line 19
    invoke-interface {v1, v5, v4}, Lva1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_ac
    invoke-virtual {p1}, Lta1;->af()Lra1;

    move-result-object v4

    invoke-virtual {v4}, Lra1;->aa()Z

    move-result v4

    if-nez v4, :cond_129

    .line 21
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v4

    invoke-virtual {v4}, Lts4;->p()Llr;

    move-result-object v4

    invoke-virtual {v4}, Llr;->h()Llb1;

    move-result-object v4

    .line 22
    invoke-interface {v1}, Lva1;->o()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v2, v3, v1}, Llb1;->c(Lhc1;ILjava/util/Map;)V

    .line 23
    invoke-virtual {p1}, Lta1;->ak()Lva1$a;

    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lta1;->af()Lra1;

    move-result-object v4

    invoke-virtual {v4}, Lra1;->aa()Z

    move-result v4

    if-nez v4, :cond_126

    .line 25
    invoke-interface {v1}, Lva1$a;->k()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_e2

    .line 26
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 27
    :cond_e2
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v5

    invoke-virtual {v5}, Lts4;->p()Llr;

    move-result-object v5

    invoke-virtual {v5}, Llr;->h()Llb1;

    move-result-object v5

    .line 28
    invoke-interface {v1}, Lva1$a;->l()I

    move-result v6

    .line 29
    invoke-interface {v5, v2, v3, v6, v4}, Llb1;->g(Lhc1;IILjava/util/Map;)V

    .line 30
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v2

    invoke-virtual {v2}, Lts4;->u()Lfc1;

    move-result-object v2

    .line 31
    invoke-virtual {v2, v1, v3, v0}, Lfc1;->k(Lva1$a;ILpd;)Lfc1$b;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lfc1$b;->d()V

    const-string v0, "Content-Length"

    .line 33
    invoke-interface {v1, v0}, Lva1$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_118

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_113

    goto :goto_118

    .line 35
    :cond_113
    invoke-static {v0}, Lp68;->z(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_122

    :cond_118
    :goto_118
    const-string v0, "Content-Range"

    .line 36
    invoke-interface {v1, v0}, Lva1$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v0}, Lp68;->aa(Ljava/lang/String;)J

    move-result-wide v2

    .line 38
    :goto_122
    invoke-virtual {p1, v2, v3}, Lta1;->z(J)V

    return-object v1

    .line 39
    :cond_126
    sget-object p1, Lm93;->a:Lm93;

    throw p1

    .line 40
    :cond_129
    sget-object p1, Lm93;->a:Lm93;

    throw p1

    .line 41
    :cond_12c
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No block-info found on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
