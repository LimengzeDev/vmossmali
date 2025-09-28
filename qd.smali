.class public Lqd;
.super Ljava/lang/Object;

# interfaces
.implements Lx83$a;
.implements Lx83$b;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/lang/String; = "BreakpointInterceptor"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, ".*\\d+ *- *(\\d+) */ *\\d+"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lqd;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)J
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/IntRange;
        from = -0x1L
    .end annotation

    .line 1
    sget-object v0, Lqd;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_16
    const-wide/16 v0, -0x1

    return-wide v0
.end method


# virtual methods
.method public a(Lta1;)Lva1$a;
    .registers 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Update store failed!"

    .line 1
    invoke-virtual {p1}, Lta1;->ak()Lva1$a;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lta1;->v()Lpd;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lta1;->af()Lra1;

    move-result-object v3

    invoke-virtual {v3}, Lra1;->aa()Z

    move-result v3

    if-nez v3, :cond_ab

    .line 4
    invoke-virtual {v2}, Lpd;->ad()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_93

    invoke-virtual {v2}, Lpd;->aa()Z

    move-result v3

    if-nez v3, :cond_93

    .line 5
    invoke-virtual {p0, v1}, Lqd;->e(Lva1$a;)J

    move-result-wide v5

    .line 6
    invoke-virtual {v2}, Lpd;->u()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v3, v5, v9

    if-lez v3, :cond_93

    cmp-long v3, v5, v7

    if-eqz v3, :cond_93

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "SingleBlock special check: the response instance-length["

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "] isn\'t equal to the instance length from trial-connection["

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "BreakpointInterceptor"

    invoke-static {v7, v3}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lpd;->w(I)Lzb;

    move-result-object v8

    .line 9
    invoke-virtual {v8}, Lzb;->g()J

    move-result-wide v11

    cmp-long v8, v11, v9

    if-eqz v8, :cond_64

    goto :goto_65

    :cond_64
    const/4 v4, 0x0

    .line 10
    :goto_65
    new-instance v3, Lzb;

    invoke-direct {v3, v9, v10, v5, v6}, Lzb;-><init>(JJ)V

    .line 11
    invoke-virtual {v2}, Lpd;->k()V

    .line 12
    invoke-virtual {v2, v3}, Lpd;->z(Lzb;)V

    if-nez v4, :cond_88

    .line 13
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v3

    invoke-virtual {v3}, Lts4;->p()Llr;

    move-result-object v3

    invoke-virtual {v3}, Llr;->h()Llb1;

    move-result-object v3

    .line 14
    invoke-virtual {p1}, Lta1;->ad()Lhc1;

    move-result-object v4

    sget-object v5, Llc6;->a:Llc6;

    invoke-interface {v3, v4, v2, v5}, Llb1;->j(Lhc1;Lpd;Llc6;)V

    goto :goto_93

    :cond_88
    const-string p1, "Discard breakpoint because of on this special case, we have to download from beginning"

    .line 15
    invoke-static {v7, p1}, Lp68;->ah(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lrc6;

    invoke-direct {v0, p1}, Lrc6;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_93
    :goto_93
    invoke-virtual {p1}, Lta1;->t()Lec1;

    move-result-object p1

    .line 18
    :try_start_97
    invoke-interface {p1, v2}, Ltd;->g(Lpd;)Z

    move-result p1

    if-eqz p1, :cond_9e

    return-object v1

    .line 19
    :cond_9e
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_a4} :catch_a4

    :catch_a4
    move-exception p1

    .line 20
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 21
    :cond_ab
    sget-object p1, Lm93;->a:Lm93;

    throw p1
.end method

.method public e(Lva1$a;)J
    .registers 8
    .param p1    # Lva1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/IntRange;
        from = -0x1L
    .end annotation

    const-string v0, "Content-Range"

    .line 1
    invoke-interface {p1, v0}, Lva1$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_1a

    .line 3
    invoke-static {v0}, Lqd;->d(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1a

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    goto :goto_1c

    :cond_1a
    const-wide/16 v0, -0x1

    :goto_1c
    cmp-long v4, v0, v2

    if-gez v4, :cond_30

    const-string v2, "Content-Length"

    .line 4
    invoke-interface {p1, v2}, Lva1$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_30

    .line 6
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :cond_30
    return-wide v0
.end method

.method public g(Lta1;)J
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lta1;->ab()J

    move-result-wide v0

    .line 2
    invoke-virtual {p1}, Lta1;->ae()I

    move-result v2

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_10

    const/4 v5, 0x1

    goto :goto_11

    :cond_10
    const/4 v5, 0x0

    :goto_11
    const-wide/16 v6, 0x0

    .line 3
    invoke-virtual {p1}, Lta1;->x()Lff4;

    move-result-object v8

    .line 4
    :goto_17
    :try_start_17
    invoke-virtual {p1}, Lta1;->aj()J

    move-result-wide v9
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_5b

    cmp-long v11, v9, v3

    if-nez v11, :cond_59

    .line 5
    invoke-virtual {p1}, Lta1;->ac()V

    .line 6
    invoke-virtual {p1}, Lta1;->af()Lra1;

    move-result-object p1

    invoke-virtual {p1}, Lra1;->p()Z

    move-result p1

    if-nez p1, :cond_2f

    invoke-virtual {v8, v2}, Lff4;->aq(I)V

    :cond_2f
    if-eqz v5, :cond_58

    .line 7
    invoke-virtual {v8, v2}, Lff4;->an(I)V

    cmp-long p1, v6, v0

    if-nez p1, :cond_39

    goto :goto_58

    .line 8
    :cond_39
    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fetch-length isn\'t equal to the response content-length, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "!= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_58
    :goto_58
    return-wide v6

    :cond_59
    add-long/2addr v6, v9

    goto :goto_17

    :catchall_5b
    move-exception v0

    .line 9
    invoke-virtual {p1}, Lta1;->ac()V

    .line 10
    invoke-virtual {p1}, Lta1;->af()Lra1;

    move-result-object p1

    invoke-virtual {p1}, Lra1;->p()Z

    move-result p1

    if-nez p1, :cond_6c

    invoke-virtual {v8, v2}, Lff4;->aq(I)V

    .line 11
    :cond_6c
    throw v0
.end method
