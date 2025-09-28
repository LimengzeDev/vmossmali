.class public final Lsj9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsj9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Exception;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:Ljava/lang/String;

.field public final i:Lsj9;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsj9;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsj9$a;->d:Ljava/lang/Exception;

    const/4 v0, -0x1

    iput v0, p0, Lsj9$a;->f:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsj9$a;->g:J

    const-string v0, ""

    iput-object v0, p0, Lsj9$a;->h:Ljava/lang/String;

    iput-object v0, p0, Lsj9$a;->j:Ljava/lang/String;

    iput-object v0, p0, Lsj9$a;->k:Ljava/lang/String;

    iput-object v0, p0, Lsj9$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lsj9$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lsj9$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lsj9$a;->e:Ljava/lang/String;

    iput-object p1, p0, Lsj9$a;->i:Lsj9;

    return-void
.end method


# virtual methods
.method public final l(J)Lsj9$a;
    .registers 3

    iput-wide p1, p0, Lsj9$a;->g:J

    return-object p0
.end method

.method public final m(Ljava/lang/Exception;)Lsj9$a;
    .registers 2

    iput-object p1, p0, Lsj9$a;->d:Ljava/lang/Exception;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lsj9$a;
    .registers 2

    iput-object p1, p0, Lsj9$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Ljava/util/Map;
    .registers 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lsj9$a;->i:Lsj9;

    invoke-virtual {v1}, Ldb1;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lsj9$a;->i:Lsj9;

    invoke-virtual {v1}, Ldb1;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "save_path"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lsj9$a;->i:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "file_size"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lsj9$a;->d:Ljava/lang/Exception;

    const-string v2, "host_ip_source"

    const-string v3, "host_ip"

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "original_exception"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lsj9$a;->d:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v4, "original_exception_message"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lsj9$a;->d:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkn9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_62

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "0"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    iget v1, p0, Lsj9$a;->f:I

    if-lez v1, :cond_6f

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "http_response_code"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    iget-wide v4, p0, Lsj9$a;->g:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_80

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "connect_duration"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_80
    iget-object v1, p0, Lsj9$a;->h:Ljava/lang/String;

    invoke-static {v1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8f

    iget-object v1, p0, Lsj9$a;->h:Ljava/lang/String;

    const-string v4, "http_url"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8f
    iget-object v1, p0, Lsj9$a;->j:Ljava/lang/String;

    invoke-static {v1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9e

    iget-object v1, p0, Lsj9$a;->j:Ljava/lang/String;

    const-string v4, "master_host"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9e
    iget-object v1, p0, Lsj9$a;->k:Ljava/lang/String;

    invoke-static {v1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_ad

    iget-object v1, p0, Lsj9$a;->k:Ljava/lang/String;

    const-string v4, "host"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ad
    iget-object v1, p0, Lsj9$a;->a:Ljava/lang/String;

    invoke-static {v1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_ba

    iget-object v1, p0, Lsj9$a;->a:Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ba
    iget-object v1, p0, Lsj9$a;->b:Ljava/lang/String;

    invoke-static {v1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c7

    iget-object v1, p0, Lsj9$a;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c7
    iget-object v1, p0, Lsj9$a;->c:Ljava/lang/String;

    invoke-static {v1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d6

    iget-object v1, p0, Lsj9$a;->c:Ljava/lang/String;

    const-string v2, "dns_cache_ip"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d6
    iget-object v1, p0, Lsj9$a;->e:Ljava/lang/String;

    invoke-static {v1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e5

    iget-object v1, p0, Lsj9$a;->e:Ljava/lang/String;

    const-string v2, "stack_trace"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e5
    return-object v0
.end method

.method public final p(I)Lsj9$a;
    .registers 2

    iput p1, p0, Lsj9$a;->f:I

    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lsj9$a;
    .registers 2

    iput-object p1, p0, Lsj9$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lsj9$a;
    .registers 2

    iput-object p1, p0, Lsj9$a;->e:Ljava/lang/String;

    return-object p0
.end method
