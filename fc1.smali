.class public Lfc1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfc1$b;,
        Lfc1$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/lang/String; = "DownloadStrategy"

.field public static final c:J = 0x100000L

.field public static final d:J = 0x500000L

.field public static final e:J = 0x3200000L

.field public static final f:J = 0x6400000L


# instance fields
.field public g:Landroid/net/ConnectivityManager;

.field public h:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, ".*\\\\|/([^\\\\|/|?]*)\\??"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfc1;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfc1;->h:Ljava/lang/Boolean;

    .line 3
    iput-object v0, p0, Lfc1;->g:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public i(IZ)Z
    .registers 6

    const/4 v0, 0x1

    const/16 v1, 0xc8

    const/16 v2, 0xce

    if-eq p1, v2, :cond_a

    if-eq p1, v1, :cond_a

    return v0

    :cond_a
    if-ne p1, v1, :cond_f

    if-eqz p2, :cond_f

    return v0

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public j(Z)Z
    .registers 3

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->m()Lsb1$a;

    move-result-object v0

    invoke-interface {v0}, Lsb1$a;->c()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 p1, 0x0

    :cond_f
    return p1
.end method

.method public k(Lva1$a;ILpd;)Lfc1$b;
    .registers 5

    .line 1
    new-instance v0, Lfc1$b;

    invoke-direct {v0, p1, p2, p3}, Lfc1$b;-><init>(Lva1$a;ILpd;)V

    return-object v0
.end method

.method public l(Ljava/lang/String;Lhc1;)Ljava/lang/String;
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 2
    invoke-virtual {p2}, Lhc1;->h()Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object p2, Lfc1;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    const/4 v0, 0x0

    .line 4
    :goto_11
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    .line 6
    :cond_1d
    invoke-static {v0}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_27

    .line 7
    invoke-static {p1}, Lp68;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_27
    if-eqz v0, :cond_2a

    return-object v0

    .line 8
    :cond_2a
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Can\'t find valid filename."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    return-object p1
.end method

.method public m()J
    .registers 3

    const-wide/16 v0, 0x2800

    return-wide v0
.end method

.method public n(IZLpd;Ljava/lang/String;)Llc6;
    .registers 6
    .param p3    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p3}, Lpd;->af()Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x19c

    if-ne p1, v0, :cond_b

    .line 2
    sget-object p1, Llc6;->f:Llc6;

    return-object p1

    .line 3
    :cond_b
    invoke-static {p3}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p4}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 4
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_20

    .line 5
    sget-object p1, Llc6;->e:Llc6;

    return-object p1

    :cond_20
    const/16 p3, 0xc9

    if-ne p1, p3, :cond_29

    if-eqz p2, :cond_29

    .line 6
    sget-object p1, Llc6;->h:Llc6;

    return-object p1

    :cond_29
    const/16 p3, 0xcd

    if-ne p1, p3, :cond_32

    if-eqz p2, :cond_32

    .line 7
    sget-object p1, Llc6;->i:Llc6;

    return-object p1

    :cond_32
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(Ljava/lang/String;Lhc1;Lpd;)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lhc1;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 2
    invoke-virtual {p0, p1, p2}, Lfc1;->l(Ljava/lang/String;Lhc1;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Lhc1;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 4
    monitor-enter p2

    .line 5
    :try_start_19
    invoke-virtual {p2}, Lhc1;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 6
    invoke-virtual {p2}, Lhc1;->aw()Lfc1$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfc1$a;->d(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p3}, Lpd;->n()Lfc1$a;

    move-result-object p3

    invoke-virtual {p3, p1}, Lfc1$a;->d(Ljava/lang/String;)V

    .line 8
    :cond_31
    monitor-exit p2

    goto :goto_36

    :catchall_33
    move-exception p1

    monitor-exit p2
    :try_end_35
    .catchall {:try_start_19 .. :try_end_35} :catchall_33

    throw p1

    :cond_36
    :goto_36
    return-void
.end method

.method public p(Lhc1;Lpd;J)Z
    .registers 11
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lhc1;->bq()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->t()Ltd;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1, p2}, Ltd;->m(Lhc1;Lpd;)Lpd;

    move-result-object p1

    if-nez p1, :cond_17

    return v1

    .line 4
    :cond_17
    invoke-virtual {p1}, Lpd;->s()I

    move-result v2

    invoke-interface {v0, v2}, Ltd;->remove(I)V

    .line 5
    invoke-virtual {p1}, Lpd;->x()J

    move-result-wide v2

    .line 6
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->u()Lfc1;

    move-result-object v0

    invoke-virtual {v0}, Lfc1;->m()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_33

    return v1

    .line 7
    :cond_33
    invoke-virtual {p1}, Lpd;->af()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {p1}, Lpd;->af()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lpd;->af()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    return v1

    .line 8
    :cond_48
    invoke-virtual {p1}, Lpd;->u()J

    move-result-wide v2

    cmp-long v0, v2, p3

    if-eqz v0, :cond_51

    return v1

    .line 9
    :cond_51
    invoke-virtual {p1}, Lpd;->j()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_7d

    invoke-virtual {p1}, Lpd;->j()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_62

    goto :goto_7d

    .line 10
    :cond_62
    invoke-virtual {p2, p1}, Lpd;->o(Lpd;)V

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Reuse another same info: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DownloadStrategy"

    invoke-static {p2, p1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_7d
    :goto_7d
    return v1
.end method

.method public q(Ljava/lang/String;Lhc1;)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lhc1;->d()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    invoke-virtual {p2}, Lhc1;->aw()Lfc1$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lfc1$a;->d(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public r(Lhc1;)Z
    .registers 4
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->t()Ltd;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lhc1;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ltd;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_14
    invoke-virtual {p1}, Lhc1;->aw()Lfc1$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lfc1$a;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public s(Lhc1;Lec1;)V
    .registers 12
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lec1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lhc1;->e()I

    move-result v0

    invoke-interface {p2, v0}, Lec1;->f(I)Lpd;

    move-result-object p2

    if-nez p2, :cond_63

    .line 2
    new-instance p2, Lpd;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v0

    invoke-virtual {p1}, Lhc1;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lhc1;->f()Ljava/io/File;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lhc1;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v0, v1, v2, v3}, Lpd;-><init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lhc1;->bn()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lp68;->v(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 5
    invoke-virtual {p1}, Lhc1;->bn()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lp68;->ao(Landroid/net/Uri;)J

    move-result-wide v0

    :goto_31
    move-wide v7, v0

    goto :goto_57

    .line 6
    :cond_33
    invoke-virtual {p1}, Lhc1;->bx()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_52

    const-wide/16 v0, 0x0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file is not ready on valid info for task on complete state "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DownloadStrategy"

    invoke-static {v3, v2}, Lp68;->ah(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    .line 8
    :cond_52
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_31

    .line 9
    :goto_57
    new-instance v0, Lzb;

    const-wide/16 v3, 0x0

    move-object v2, v0

    move-wide v5, v7

    invoke-direct/range {v2 .. v8}, Lzb;-><init>(JJJ)V

    invoke-virtual {p2, v0}, Lpd;->z(Lzb;)V

    .line 10
    :cond_63
    invoke-static {p1, p2}, Lhc1$c;->a(Lhc1;Lpd;)V

    return-void
.end method

.method public t(Lhc1;J)I
    .registers 6
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lhc1;->bg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lhc1;->bg()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_f
    const-wide/32 v0, 0x100000

    cmp-long p1, p2, v0

    if-gez p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const-wide/32 v0, 0x500000

    cmp-long p1, p2, v0

    if-gez p1, :cond_21

    const/4 p1, 0x2

    return p1

    :cond_21
    const-wide/32 v0, 0x3200000

    cmp-long p1, p2, v0

    if-gez p1, :cond_2a

    const/4 p1, 0x3

    return p1

    :cond_2a
    const-wide/32 v0, 0x6400000

    cmp-long p1, p2, v0

    if-gez p1, :cond_33

    const/4 p1, 0x4

    return p1

    :cond_33
    const/4 p1, 0x5

    return p1
.end method

.method public u()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfc1;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_10

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 2
    invoke-static {v0}, Lp68;->aj(Ljava/lang/String;)Z

    move-result v0

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfc1;->h:Ljava/lang/Boolean;

    .line 4
    :cond_10
    iget-object v0, p0, Lfc1;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    return-void

    .line 5
    :cond_19
    iget-object v0, p0, Lfc1;->g:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_2f

    .line 6
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->r()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lfc1;->g:Landroid/net/ConnectivityManager;

    .line 8
    :cond_2f
    iget-object v0, p0, Lfc1;->g:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lp68;->t(Landroid/net/ConnectivityManager;)Z

    move-result v0

    if-eqz v0, :cond_38

    return-void

    .line 9
    :cond_38
    new-instance v0, Ljava/net/UnknownHostException;

    const-string v1, "network is not available!"

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public v(Lhc1;)V
    .registers 3
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfc1;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_10

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 2
    invoke-static {v0}, Lp68;->aj(Ljava/lang/String;)Z

    move-result v0

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfc1;->h:Ljava/lang/Boolean;

    .line 4
    :cond_10
    invoke-virtual {p1}, Lhc1;->bs()Z

    move-result p1

    if-nez p1, :cond_17

    return-void

    .line 5
    :cond_17
    iget-object p1, p0, Lfc1;->h:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_44

    .line 6
    iget-object p1, p0, Lfc1;->g:Landroid/net/ConnectivityManager;

    if-nez p1, :cond_35

    .line 7
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object p1

    invoke-virtual {p1}, Lts4;->r()Landroid/content/Context;

    move-result-object p1

    const-string v0, "connectivity"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lfc1;->g:Landroid/net/ConnectivityManager;

    .line 9
    :cond_35
    iget-object p1, p0, Lfc1;->g:Landroid/net/ConnectivityManager;

    invoke-static {p1}, Lp68;->u(Landroid/net/ConnectivityManager;)Z

    move-result p1

    if-nez p1, :cond_3e

    return-void

    .line 10
    :cond_3e
    new-instance p1, Ldl4;

    invoke-direct {p1}, Ldl4;-><init>()V

    throw p1

    .line 11
    :cond_44
    new-instance p1, Ljava/io/IOException;

    const-string v0, "required for access network state but don\'t have the permission of Manifest.permission.ACCESS_NETWORK_STATE, please declare this permission first on your AndroidManifest, so we can handle the case of downloading required wifi state."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
