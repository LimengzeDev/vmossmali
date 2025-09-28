.class public final Lej9;
.super Ljava/lang/Object;

# interfaces
.implements Lei9;


# static fields
.field public static f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static g:Lej9;


# instance fields
.field public h:Li99;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lej9;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Li99;

    invoke-direct {v0}, Li99;-><init>()V

    iput-object v0, p0, Lej9;->h:Li99;

    return-void
.end method

.method public static i()Lej9;
    .registers 1

    .line 1
    sget-object v0, Lej9;->g:Lej9;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lej9;

    invoke-direct {v0}, Lej9;-><init>()V

    sput-object v0, Lej9;->g:Lej9;

    .line 3
    :cond_b
    sget-object v0, Lej9;->g:Lej9;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 3

    const-string v0, "NetTrace-Interceptor"

    const-string v1, "data sent"

    .line 1
    invoke-static {v0, v1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 3

    const-string v0, "NetTrace-Interceptor"

    const-string v1, "next request id"

    .line 1
    invoke-static {v0, v1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lej9;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)Ljava/io/InputStream;
    .registers 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "NetTrace-Interceptor"

    const-string v1, "interpret response stream"

    .line 1
    invoke-static {v0, v1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2, p3, p4}, Li99;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lei9$b;)V
    .registers 8

    const-string v0, "NetTrace-Interceptor"

    const-string v1, "request will be sent"

    .line 1
    invoke-static {v0, v1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lej9;->h:Li99;

    .line 3
    :try_start_9
    invoke-interface {p1}, Lei9$c;->a()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v1, v1, Li99;->a:Ljava/util/Map;

    invoke-interface {p1}, Lei9$c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "save request"

    .line 5
    invoke-static {v0, v1}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ly59;->d()Ly59;

    move-result-object v0

    invoke-virtual {v0, v2}, Ly59;->e(Ljava/lang/String;)Lh99;

    move-result-object v0

    .line 7
    invoke-interface {p1}, Lei9$b;->b()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    .line 9
    iput-object v1, v0, Lh99;->e:Ljava/lang/String;

    .line 10
    :cond_37
    invoke-interface {p1}, Lei9$b;->c()Ljava/lang/String;

    move-result-object v1

    .line 11
    iput-object v1, v0, Lh99;->f:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Li99;->d(Lei9$b;)J

    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lh99;->h:J
    :try_end_43
    .catchall {:try_start_9 .. :try_end_43} :catchall_44

    return-void

    :catchall_44
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final e(Lei9$d;)V
    .registers 5

    const-string v0, "NetTrace-Interceptor"

    const-string v1, "response headers received"

    .line 1
    invoke-static {v0, v1}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lej9;->h:Li99;

    const-string v2, "save response"

    .line 3
    invoke-static {v0, v2}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, Lei9$a;->a()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, v1, Li99;->a:Ljava/util/Map;

    if-eqz v1, :cond_24

    .line 6
    invoke-static {}, Ly59;->d()Ly59;

    move-result-object v1

    invoke-virtual {v1, v0}, Ly59;->e(Ljava/lang/String;)Lh99;

    move-result-object v0

    .line 7
    invoke-interface {p1}, Lei9$a;->b()I

    move-result p1

    .line 8
    iput p1, v0, Lh99;->i:I

    :cond_24
    return-void
.end method
