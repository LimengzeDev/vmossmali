.class public final Lj59;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lj59;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lj59;->a:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 2
    invoke-static {}, Lg59;->c()Lg59;

    invoke-static {}, Lg59;->f()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "ctime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lg59;->c()Lg59;

    invoke-static {}, Lg59;->f()J

    move-result-wide v1

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "w_tm"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    if-eqz p2, :cond_7

    .line 1
    iget-object v0, p0, Lj59;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lj59;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v1, p0, Lj59;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_12

    :cond_11
    return-object p2

    :cond_12
    :goto_12
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lexa;",
            ">;"
        }
    .end annotation

    const-string v0, "um_network_type"

    const-string v1, "um_access_subtype"

    const-string v2, "um_access"

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v4, Lfm3;

    const-string v5, "global_head"

    invoke-direct {v4, v5}, Lfm3;-><init>(Ljava/lang/String;)V

    const-string v5, "type"

    .line 3
    invoke-virtual {v4, v5, p1}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object p1

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "appid"

    .line 4
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object p1

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "wid"

    .line 5
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object p1

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "pid"

    .line 6
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object p1

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "pkg"

    .line 7
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object p1

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "ver"

    .line 8
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object p1

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "vcode"

    .line 9
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object p1

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "ps"

    .line 10
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object p1

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "stime"

    .line 11
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object p1

    .line 12
    invoke-static {}, Lg59;->c()Lg59;

    invoke-static {}, Lg59;->f()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "ctime"

    invoke-virtual {p1, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object p1

    .line 13
    invoke-static {}, Lg59;->c()Lg59;

    invoke-static {}, Lg59;->f()J

    move-result-wide v5

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "w_tm"

    invoke-virtual {p1, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object p1

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "sdk_ver"

    .line 14
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    const-string p1, "uid"

    const-string v5, ""

    .line 15
    invoke-virtual {p0, p1, v5}, Lj59;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_be

    .line 17
    invoke-virtual {v4, p1, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    .line 18
    :cond_be
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance p1, Lfm3;

    const-string v4, "device_info"

    invoke-direct {p1, v4}, Lfm3;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v4, p0, Lj59;->a:Ljava/util/Map;

    const-string v5, "lang"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v5, v4}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object v4

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "brand"

    .line 21
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object v4

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "model"

    .line 22
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object v4

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "build_model"

    .line 23
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object v4

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "rom"

    .line 24
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object v4

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "sdk"

    .line 25
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object v4

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "dsp_h"

    .line 26
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object v4

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "dsp_w"

    .line 27
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object v4

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "tzone"

    .line 28
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "tzone"

    invoke-virtual {v4, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object v4

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "net"

    .line 29
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "net"

    invoke-virtual {v4, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    move-result-object v4

    iget-object v5, p0, Lj59;->a:Ljava/util/Map;

    const-string v6, "fr"

    .line 30
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "fr"

    invoke-virtual {v4, v6, v5}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    .line 31
    :try_start_151
    iget-object v4, p0, Lj59;->a:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_162

    .line 32
    iget-object v4, p0, Lj59;->a:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    .line 33
    :cond_162
    iget-object v2, p0, Lj59;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_173

    .line 34
    iget-object v2, p0, Lj59;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    .line 35
    :cond_173
    iget-object v1, p0, Lj59;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_189

    .line 36
    iget-object v1, p0, Lj59;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;
    :try_end_184
    .catchall {:try_start_151 .. :try_end_184} :catchall_185

    goto :goto_189

    :catchall_185
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    :cond_189
    :goto_189
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
