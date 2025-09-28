.class public Lz79;
.super Ljava/lang/Object;


# static fields
.field public static a:Lgux;

.field public static b:Lgvh;

.field public static c:Ls49;

.field public static d:Ljava/lang/StringBuilder;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ls49;

    invoke-direct {v0}, Ls49;-><init>()V

    sput-object v0, Lz79;->c:Ls49;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lz79;->d:Ljava/lang/StringBuilder;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz79;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lz79;->e:Ljava/lang/String;

    iput-object p1, p0, Lz79;->e:Ljava/lang/String;

    return-void
.end method

.method public static g(Landroid/content/Context;Lxg6;)Z
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Lgvh;->e(Landroid/app/Application;)Lgvh;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v2, "httpdns"

    const-string v3, "2.0.0"

    const/4 v4, 0x2

    const/4 v5, 0x7

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lgvh;->g(Ljava/lang/String;Ljava/lang/String;IILxg6;)Z

    move-result p0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_18} :catch_1a

    return p0

    :cond_19
    return v0

    :catch_1a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public static h()Lz79;
    .registers 2

    sget-object v0, Lz79;->b:Lgvh;

    if-eqz v0, :cond_15

    sget-object v0, Lz79;->a:Lgux;

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance v0, Lz79;

    sget-object v1, Lz79;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lz79;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_15
    :goto_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public static i(Ljava/lang/String;)Lz79;
    .registers 2

    sget-object v0, Lz79;->b:Lgvh;

    if-eqz v0, :cond_f

    sget-object v0, Lz79;->a:Lgux;

    if-nez v0, :cond_9

    goto :goto_f

    :cond_9
    new-instance v0, Lz79;

    invoke-direct {v0, p0}, Lz79;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_f
    :goto_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Lz79;Ljava/util/HashMap;)Ljava/util/HashMap;
    .registers 2

    invoke-virtual {p0, p1}, Lz79;->q(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k()Lgux;
    .registers 1

    sget-object v0, Lz79;->a:Lgux;

    return-object v0
.end method

.method public static l(Landroid/content/Context;)V
    .registers 3

    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_2c

    sget-object v0, Lz79;->b:Lgvh;

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Lgvh;->e(Landroid/app/Application;)Lgvh;

    move-result-object p0

    sput-object p0, Lz79;->b:Lgvh;

    :cond_1a
    sget-object p0, Lz79;->b:Lgvh;

    if-eqz p0, :cond_2c

    sget-object v0, Lz79;->a:Lgux;

    if-nez v0, :cond_2c

    const-string v0, "httpdns"

    const-string v1, "2.0.0"

    invoke-virtual {p0, v0, v1}, Lgvh;->f(Ljava/lang/String;Ljava/lang/String;)Lgux;

    move-result-object p0

    sput-object p0, Lz79;->a:Lgux;

    :cond_2c
    return-void
.end method


# virtual methods
.method public m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 8

    :try_start_0
    iget-boolean v0, p0, Lz79;->f:Z

    if-nez v0, :cond_a

    const-string p1, "HttpDns:ReportManagerreport is disabled"

    invoke-static {p1}, Lnt2;->i(Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v0, Lz79;->a:Lgux;

    if-eqz v0, :cond_65

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5f

    const/4 v0, 0x1

    if-eqz p4, :cond_25

    if-ne p4, v0, :cond_5f

    :cond_25
    if-eqz p5, :cond_2a

    if-eq p5, v0, :cond_2a

    goto :goto_5f

    :cond_2a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "srvAddr"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "errCode"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "errMsg"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ipv6"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ipv6_srv"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lz79;->c:Ls49;

    invoke-virtual {p1}, Ls49;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lepd;

    invoke-direct {p2, p0, v0}, Lepd;-><init>(Lz79;Ljava/util/HashMap;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_6f

    :cond_5f
    :goto_5f
    const-string p1, "HttpDns:ReportManagerreport error http dns request failed, due to invalid params"

    invoke-static {p1}, Lnt2;->i(Ljava/lang/String;)V

    return-void

    :cond_65
    const-string p1, "HttpDns:ReportManagerreport error http dns request failed due to tacker is null"

    invoke-static {p1}, Lnt2;->i(Ljava/lang/String;)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6a} :catch_6b

    goto :goto_6f

    :catch_6b
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_6f
    return-void
.end method

.method public n()V
    .registers 3

    iget-boolean v0, p0, Lz79;->f:Z

    if-nez v0, :cond_a

    const-string v0, "HttpDns:ReportManagerreport is disabled"

    invoke-static {v0}, Lnt2;->i(Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v0, Lz79;->a:Lgux;

    if-eqz v0, :cond_1d

    sget-object v0, Lz79;->c:Ls49;

    invoke-virtual {v0}, Ls49;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lepb;

    invoke-direct {v1, p0}, Lepb;-><init>(Lz79;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_22

    :cond_1d
    const-string v0, "HttpDns:ReportManagerreport sdk start failed due to tracker is null"

    invoke-static {v0}, Lnt2;->i(Ljava/lang/String;)V

    :goto_22
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lz79;->e:Ljava/lang/String;

    sget-object v0, Lz79;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .registers 4

    iget-boolean v0, p0, Lz79;->f:Z

    if-nez v0, :cond_a

    const-string p1, "HttpDns:ReportManagerreport is disabled"

    :goto_6
    invoke-static {p1}, Lnt2;->i(Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v0, Lz79;->a:Lgux;

    if-eqz v0, :cond_30

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string p1, "HttpDns:ReportManagerreport uncaught exception failed due to exception msg is null"

    goto :goto_6

    :cond_17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "exception"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lz79;->c:Ls49;

    invoke-virtual {p1}, Ls49;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v1, Lepa;

    invoke-direct {v1, p0, v0}, Lepa;-><init>(Lz79;Ljava/util/HashMap;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_35

    :cond_30
    const-string p1, "HttpDns:ReportManagerreport uncaught exception failed due to tacker is null"

    invoke-static {p1}, Lnt2;->i(Ljava/lang/String;)V

    :goto_35
    return-void
.end method

.method public final q(Ljava/util/HashMap;)Ljava/util/HashMap;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_7

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_7
    iget-object v0, p0, Lz79;->e:Ljava/lang/String;

    const-string v1, "accountId"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 7

    iget-boolean v0, p0, Lz79;->f:Z

    if-nez v0, :cond_a

    const-string p1, "HttpDns:ReportManagerreport is disabled"

    :goto_6
    invoke-static {p1}, Lnt2;->i(Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v0, Lz79;->a:Lgux;

    if-eqz v0, :cond_55

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    if-eqz p4, :cond_26

    const/4 v0, 0x1

    if-eq p4, v0, :cond_26

    goto :goto_52

    :cond_26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "scAddr"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "errCode"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "errMsg"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ipv6"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lz79;->c:Ls49;

    invoke-virtual {p1}, Ls49;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lepc;

    invoke-direct {p2, p0, v0}, Lepc;-><init>(Lz79;Ljava/util/HashMap;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_5a

    :cond_52
    :goto_52
    const-string p1, "HttpDns:ReportManagerreport error sc failed, due to invalid params"

    goto :goto_6

    :cond_55
    const-string p1, "HttpDns:ReportManagerreport error sc failed due to tacker is null"

    invoke-static {p1}, Lnt2;->i(Ljava/lang/String;)V

    :goto_5a
    return-void
.end method
