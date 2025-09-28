.class public Led9;
.super Ljava/lang/Object;


# instance fields
.field public d:J

.field public final e:Ljava/lang/String;

.field public f:I

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lij9;

.field public i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:Landroid/net/Network;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lij9;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Led9;-><init>(Ljava/lang/String;Ljava/util/Map;Lij9;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/Map;Lij9;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lij9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Led9;->k:Z

    iput-object p1, p0, Led9;->l:Ljava/lang/String;

    iput-object p3, p0, Led9;->h:Lij9;

    if-nez p2, :cond_11

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_11
    iput-object p2, p0, Led9;->g:Ljava/util/Map;

    const-string p1, ""

    if-nez p3, :cond_19

    move-object p2, p1

    goto :goto_21

    :cond_19
    invoke-virtual {p3}, Lij9;->m()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_21
    iput-object p2, p0, Led9;->i:Ljava/lang/String;

    iput-object p4, p0, Led9;->j:Ljava/lang/String;

    iput-object p5, p0, Led9;->m:Ljava/lang/String;

    if-nez p3, :cond_2a

    goto :goto_2e

    :cond_2a
    invoke-virtual {p3}, Lij9;->o()Ljava/lang/String;

    move-result-object p1

    :goto_2e
    iput-object p1, p0, Led9;->e:Ljava/lang/String;

    invoke-virtual {p0}, Led9;->ab()V

    return-void
.end method


# virtual methods
.method public aa()Lij9;
    .registers 2

    iget-object v0, p0, Led9;->h:Lij9;

    return-object v0
.end method

.method public final ab()V
    .registers 4

    iget-object v0, p0, Led9;->g:Ljava/util/Map;

    const-string v1, "sdkVersion"

    const-string v2, "quick_login_android_5.9.1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Led9;->g:Ljava/util/Map;

    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Led9;->g:Ljava/util/Map;

    const-string v1, "CMCC-EncryptType"

    const-string v2, "STD"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Led9;->g:Ljava/util/Map;

    iget-object v1, p0, Led9;->m:Ljava/lang/String;

    const-string v2, "traceId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Led9;->g:Ljava/util/Map;

    iget-object v1, p0, Led9;->e:Ljava/lang/String;

    const-string v2, "appid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Led9;->g:Ljava/util/Map;

    const-string v1, "Connection"

    const-string v2, "close"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public ac()Z
    .registers 2

    iget-boolean v0, p0, Led9;->k:Z

    return v0
.end method

.method public ad()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Led9;->g:Ljava/util/Map;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Led9;->i:Ljava/lang/String;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Led9;->j:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Led9;->m:Ljava/lang/String;

    return-object v0
.end method

.method public r(J)V
    .registers 3

    iput-wide p1, p0, Led9;->d:J

    return-void
.end method

.method public s()Z
    .registers 3

    iget-object v0, p0, Led9;->m:Ljava/lang/String;

    invoke-static {v0}, Lhh9;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Led9;->l:Ljava/lang/String;

    const-string v1, "logReport"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Led9;->l:Ljava/lang/String;

    const-string v1, "uniConfig"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 v0, 0x0

    return v0

    :cond_1f
    :goto_1f
    const/4 v0, 0x1

    return v0
.end method

.method public t(Landroid/net/Network;)V
    .registers 2

    iput-object p1, p0, Led9;->n:Landroid/net/Network;

    return-void
.end method

.method public u()Landroid/net/Network;
    .registers 2

    iget-object v0, p0, Led9;->n:Landroid/net/Network;

    return-object v0
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Led9;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public w(Z)V
    .registers 2

    iput-boolean p1, p0, Led9;->k:Z

    return-void
.end method

.method public x()J
    .registers 3

    iget-wide v0, p0, Led9;->d:J

    return-wide v0
.end method

.method public y()Z
    .registers 3

    iget v0, p0, Led9;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Led9;->f:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public z()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Led9;->l:Ljava/lang/String;

    return-object v0
.end method
