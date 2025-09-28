.class public Lce0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "ConnectTrial"

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public final d:Lpd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Z

.field public f:J
    .annotation build Landroidx/annotation/IntRange;
        from = -0x1L
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Lhc1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "attachment;\\s*filename\\s*=\\s*\"([^\"]*)\""

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lce0;->b:Ljava/util/regex/Pattern;

    const-string v0, "attachment;\\s*filename\\s*=\\s*(.*)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lce0;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lhc1;Lpd;)V
    .registers 3
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lce0;->h:Lhc1;

    .line 3
    iput-object p2, p0, Lce0;->d:Lpd;

    return-void
.end method

.method public static k(Lva1$a;)Z
    .registers 3
    .param p0    # Lva1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lva1$a;->l()I

    move-result v0

    const/16 v1, 0xce

    if-ne v0, v1, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const-string v0, "Accept-Ranges"

    .line 2
    invoke-interface {p0, v0}, Lva1$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "bytes"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static l(Lva1$a;)Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "Etag"

    .line 1
    invoke-interface {p0, v0}, Lva1$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lva1$a;)Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Content-Disposition"

    .line 1
    invoke-interface {p0, v0}, Lva1$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lce0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lva1$a;)J
    .registers 6

    const-string v0, "Content-Range"

    .line 1
    invoke-interface {p0, v0}, Lva1$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lce0;->p(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_11

    return-wide v0

    :cond_11
    const-string v0, "Transfer-Encoding"

    .line 3
    invoke-interface {p0, v0}, Lva1$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lce0;->q(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_24

    const-string p0, "ConnectTrial"

    const-string v0, "Transfer-Encoding isn\'t chunked but there is no valid instance length found either!"

    .line 5
    invoke-static {p0, v0}, Lp68;->ah(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    return-wide v2
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1
    :cond_4
    :try_start_4
    sget-object v1, Lce0;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    .line 3
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_28

    .line 4
    :cond_16
    sget-object v1, Lce0;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 6
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_28

    :cond_27
    move-object p0, v0

    :goto_28
    if-eqz p0, :cond_4f

    const-string v1, "../"

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_4f

    .line 8
    :cond_33
    new-instance v1, Lwb1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The filename ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] from the response is not allowable, because it contains \'../\', which can raise the directory traversal vulnerability"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lwb1;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4f
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4f} :catch_50

    :cond_4f
    :goto_4f
    return-object p0

    :catch_50
    return-object v0
.end method

.method public static p(Ljava/lang/String;)J
    .registers 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, -0x1

    if-nez p0, :cond_5

    return-wide v0

    :cond_5
    const-string v2, "/"

    .line 1
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 2
    array-length v3, v2

    const/4 v4, 0x2

    if-lt v3, v4, :cond_2d

    const/4 v3, 0x1

    .line 3
    :try_start_10
    aget-object v2, v2, v3

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_16} :catch_17

    return-wide v0

    .line 4
    :catch_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse instance length failed with "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ConnectTrial"

    invoke-static {v2, p0}, Lp68;->ah(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    return-wide v0
.end method

.method public static q(Ljava/lang/String;)Z
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_c

    const-string v0, "chunked"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method


# virtual methods
.method public aa()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lce0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lce0;->i:Ljava/lang/String;

    return-object v0
.end method

.method public s()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lce0;->e:Z

    return v0
.end method

.method public t()Z
    .registers 6

    .line 1
    iget-wide v0, p0, Lce0;->f:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public u()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lce0;->d:Lpd;

    invoke-virtual {v0}, Lpd;->af()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lce0;->d:Lpd;

    invoke-virtual {v0}, Lpd;->af()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lce0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    return v0
.end method

.method public v()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lce0;->f:J

    return-wide v0
.end method

.method public w(JLva1$a;)Z
    .registers 8
    .param p3    # Lva1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-eqz v3, :cond_8

    return v0

    :cond_8
    const-string p1, "Content-Range"

    .line 1
    invoke-interface {p3, p1}, Lva1$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_17

    return v0

    :cond_17
    const-string p1, "Transfer-Encoding"

    .line 3
    invoke-interface {p3, p1}, Lva1$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lce0;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_24

    return v0

    :cond_24
    const-string p1, "Content-Length"

    .line 5
    invoke-interface {p3, p1}, Lva1$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_35

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_33

    goto :goto_35

    :cond_33
    const/4 p1, 0x1

    return p1

    :cond_35
    :goto_35
    return v0
.end method

.method public x()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->u()Lfc1;

    move-result-object v0

    iget-object v1, p0, Lce0;->h:Lhc1;

    invoke-virtual {v0, v1}, Lfc1;->v(Lhc1;)V

    .line 2
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->u()Lfc1;

    move-result-object v0

    invoke-virtual {v0}, Lfc1;->u()V

    .line 3
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->q()Lva1$b;

    move-result-object v0

    iget-object v1, p0, Lce0;->h:Lhc1;

    invoke-virtual {v1}, Lhc1;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lva1$b;->c(Ljava/lang/String;)Lva1;

    move-result-object v0

    .line 4
    :try_start_2a
    iget-object v1, p0, Lce0;->d:Lpd;

    invoke-virtual {v1}, Lpd;->af()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_41

    const-string v1, "If-Match"

    .line 5
    iget-object v2, p0, Lce0;->d:Lpd;

    invoke-virtual {v2}, Lpd;->af()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lva1;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    const-string v1, "Range"

    const-string v2, "bytes=0-0"

    .line 6
    invoke-interface {v0, v1, v2}, Lva1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lce0;->h:Lhc1;

    invoke-virtual {v1}, Lhc1;->ay()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_53

    .line 8
    invoke-static {v1, v0}, Lp68;->ad(Ljava/util/Map;Lva1;)V

    .line 9
    :cond_53
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v1

    invoke-virtual {v1}, Lts4;->p()Llr;

    move-result-object v1

    invoke-virtual {v1}, Llr;->h()Llb1;

    move-result-object v1

    .line 10
    invoke-interface {v0}, Lva1;->o()Ljava/util/Map;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lce0;->h:Lhc1;

    invoke-interface {v1, v3, v2}, Llb1;->l(Lhc1;Ljava/util/Map;)V

    .line 12
    invoke-interface {v0}, Lva1;->execute()Lva1$a;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lce0;->h:Lhc1;

    invoke-interface {v2}, Lva1$a;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lhc1;->an(Ljava/lang/String;)V

    const-string v3, "ConnectTrial"

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "task["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lce0;->h:Lhc1;

    invoke-virtual {v5}, Lhc1;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] redirect location: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lce0;->h:Lhc1;

    .line 15
    invoke-virtual {v5}, Lhc1;->bf()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-static {v3, v4}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-interface {v2}, Lva1$a;->l()I

    move-result v3

    iput v3, p0, Lce0;->j:I

    .line 18
    invoke-static {v2}, Lce0;->k(Lva1$a;)Z

    move-result v3

    iput-boolean v3, p0, Lce0;->e:Z

    .line 19
    invoke-static {v2}, Lce0;->n(Lva1$a;)J

    move-result-wide v3

    iput-wide v3, p0, Lce0;->f:J

    .line 20
    invoke-static {v2}, Lce0;->l(Lva1$a;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lce0;->g:Ljava/lang/String;

    .line 21
    invoke-static {v2}, Lce0;->m(Lva1$a;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lce0;->i:Ljava/lang/String;

    .line 22
    invoke-interface {v2}, Lva1$a;->k()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_c8

    .line 23
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 24
    :cond_c8
    iget-object v4, p0, Lce0;->h:Lhc1;

    iget v5, p0, Lce0;->j:I

    invoke-interface {v1, v4, v5, v3}, Llb1;->b(Lhc1;ILjava/util/Map;)V

    .line 25
    iget-wide v3, p0, Lce0;->f:J

    invoke-virtual {p0, v3, v4, v2}, Lce0;->w(JLva1$a;)Z

    move-result v1
    :try_end_d5
    .catchall {:try_start_2a .. :try_end_d5} :catchall_de

    .line 26
    invoke-interface {v0}, Lva1;->release()V

    if-eqz v1, :cond_dd

    .line 27
    invoke-virtual {p0}, Lce0;->y()V

    :cond_dd
    return-void

    :catchall_de
    move-exception v1

    .line 28
    invoke-interface {v0}, Lva1;->release()V

    .line 29
    throw v1
.end method

.method public y()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->q()Lva1$b;

    move-result-object v0

    iget-object v1, p0, Lce0;->h:Lhc1;

    .line 2
    invoke-virtual {v1}, Lhc1;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lva1$b;->c(Ljava/lang/String;)Lva1;

    move-result-object v0

    .line 3
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v1

    invoke-virtual {v1}, Lts4;->p()Llr;

    move-result-object v1

    invoke-virtual {v1}, Llr;->h()Llb1;

    move-result-object v1

    :try_start_1e
    const-string v2, "HEAD"

    .line 4
    invoke-interface {v0, v2}, Lva1;->i(Ljava/lang/String;)Z

    .line 5
    iget-object v2, p0, Lce0;->h:Lhc1;

    invoke-virtual {v2}, Lhc1;->ay()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2e

    .line 6
    invoke-static {v2, v0}, Lp68;->ad(Ljava/util/Map;Lva1;)V

    .line 7
    :cond_2e
    iget-object v2, p0, Lce0;->h:Lhc1;

    invoke-interface {v0}, Lva1;->o()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Llb1;->l(Lhc1;Ljava/util/Map;)V

    .line 8
    invoke-interface {v0}, Lva1;->execute()Lva1$a;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lce0;->h:Lhc1;

    invoke-interface {v2}, Lva1$a;->l()I

    move-result v4

    .line 10
    invoke-interface {v2}, Lva1$a;->k()Ljava/util/Map;

    move-result-object v5

    .line 11
    invoke-interface {v1, v3, v4, v5}, Llb1;->b(Lhc1;ILjava/util/Map;)V

    const-string v1, "Content-Length"

    .line 12
    invoke-interface {v2, v1}, Lva1$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v1}, Lp68;->z(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lce0;->f:J
    :try_end_54
    .catchall {:try_start_1e .. :try_end_54} :catchall_58

    .line 14
    invoke-interface {v0}, Lva1;->release()V

    return-void

    :catchall_58
    move-exception v1

    invoke-interface {v0}, Lva1;->release()V

    .line 15
    throw v1
.end method

.method public z()I
    .registers 2

    .line 1
    iget v0, p0, Lce0;->j:I

    return v0
.end method
