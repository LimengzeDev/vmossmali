.class public Lxg0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static a:Lqi2;


# instance fields
.field public b:Landroid/os/Handler;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:I

.field public volatile h:Z

.field public i:Lcom/efs/sdk/base/core/controller/a/a;


# direct methods
.method public constructor <init>(Lfl1$b;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxg0;->g:I

    .line 3
    iput v0, p0, Lxg0;->c:I

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lxg0;->d:I

    const/4 v1, 0x2

    .line 5
    iput v1, p0, Lxg0;->e:I

    const/4 v1, 0x3

    .line 6
    iput v1, p0, Lxg0;->f:I

    .line 7
    iput-boolean v0, p0, Lxg0;->h:Z

    .line 8
    invoke-virtual {p1}, Lfl1$b;->j()Lqi2;

    move-result-object p1

    sput-object p1, Lxg0;->a:Lqi2;

    .line 9
    new-instance p1, Landroid/os/Handler;

    sget-object v1, Lt59;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lxg0;->b:Landroid/os/Handler;

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public static synthetic j(Lfz2;)V
    .registers 7

    .line 1
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lqi2;->af(I)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/ValueCallback;

    .line 3
    new-instance v3, Ljava/util/HashMap;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 4
    invoke-interface {p0}, Lfz2;->p()Ljava/lang/String;

    move-result-object v4

    const-string v5, "log_type"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-interface {p0}, Lfz2;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "log_data"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-interface {p0}, Lfz2;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "link_key"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-interface {p0}, Lfz2;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "link_id"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    .line 8
    invoke-static {v4, v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    .line 9
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    .line 10
    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v3}, Landroid/os/Message;->recycle()V

    .line 12
    invoke-virtual {v4}, Landroid/os/Message;->recycle()V

    goto :goto_e

    :cond_5c
    return-void
.end method

.method public static k()Lqi2;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lxg0;->a:Lqi2;

    return-object v0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 9
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "2G/3G"

    .line 1
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v2, :cond_13

    const/4 p1, 0x3

    if-eq v1, p1, :cond_e

    goto/16 :goto_237

    .line 2
    :cond_e
    invoke-virtual {p0}, Lxg0;->n()V

    goto/16 :goto_237

    .line 3
    :cond_13
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_237

    .line 4
    instance-of v0, p1, Lfz2;

    if-eqz v0, :cond_237

    .line 5
    check-cast p1, Lfz2;

    .line 6
    invoke-virtual {p0, p1}, Lxg0;->l(Lfz2;)V

    goto/16 :goto_237

    .line 7
    :cond_22
    invoke-static {}, Lu89$a;->b()Lu89;

    move-result-object p1

    const-string v1, "ballack"

    const-string v3, "initGlobalInfo called once."

    .line 8
    invoke-static {v1, v3}, Lbx3;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v1, Lj59;

    invoke-direct {v1}, Lj59;-><init>()V

    iput-object v1, p1, Lu89;->b:Lj59;

    .line 10
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v3

    invoke-virtual {v3}, Lqi2;->ad()Ljava/lang/String;

    move-result-object v3

    const-string v4, "appid"

    invoke-virtual {v1, v4, v3}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lyk5;->f()I

    move-result v1

    .line 12
    iget-object v3, p1, Lu89;->b:Lj59;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "pid"

    invoke-virtual {v3, v5, v4}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget-object v3, p1, Lu89;->b:Lj59;

    invoke-static {v1}, Lyk5;->d(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "ps"

    invoke-virtual {v3, v4, v1}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    iget-object v1, p1, Lu89;->a:Landroid/content/Context;

    invoke-static {v1}, Lye9;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 15
    iget-object v3, p1, Lu89;->b:Lj59;

    const-string v4, "wid"

    invoke-virtual {v3, v4, v1}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v3

    invoke-virtual {v3}, Lqi2;->ac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "uid"

    if-eqz v3, :cond_7e

    .line 17
    iget-object v3, p1, Lu89;->b:Lj59;

    invoke-virtual {v3, v4, v1}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8b

    .line 18
    :cond_7e
    iget-object v1, p1, Lu89;->b:Lj59;

    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v3

    invoke-virtual {v3}, Lqi2;->ac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    :goto_8b
    iget-object v1, p1, Lu89;->b:Lj59;

    invoke-static {}, Lg59;->c()Lg59;

    invoke-static {}, Lg59;->f()J

    move-result-wide v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "stime"

    invoke-virtual {v1, v4, v3}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    iget-object v1, p1, Lu89;->b:Lj59;

    iget-object v3, p1, Lu89;->a:Landroid/content/Context;

    invoke-static {v3}, Lx65;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pkg"

    invoke-virtual {v1, v4, v3}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    iget-object v1, p1, Lu89;->b:Lj59;

    iget-object v3, p1, Lu89;->a:Landroid/content/Context;

    invoke-static {v3}, Lx65;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ver"

    invoke-virtual {v1, v4, v3}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    iget-object v1, p1, Lu89;->b:Lj59;

    iget-object v3, p1, Lu89;->a:Landroid/content/Context;

    invoke-static {v3}, Lx65;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "vcode"

    invoke-virtual {v1, v4, v3}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    iget-object v1, p1, Lu89;->b:Lj59;

    const-string v3, "sdk_ver"

    const-string v4, "1.3.13.umeng"

    invoke-virtual {v1, v3, v4}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    iget-object v1, p1, Lu89;->b:Lj59;

    .line 25
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "brand"

    .line 26
    invoke-virtual {v1, v4, v3}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    iget-object v1, p1, Lu89;->b:Lj59;

    .line 28
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v3, :cond_e8

    const-string v4, "unknown"

    goto :goto_fa

    :cond_e8
    const-string v4, " "

    const-string v5, "-"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "_"

    .line 29
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    :goto_fa
    const-string v5, "model"

    .line 30
    invoke-virtual {v1, v5, v4}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    iget-object v1, p1, Lu89;->b:Lj59;

    const-string v4, "build_model"

    invoke-virtual {v1, v4, v3}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    iget-object v1, p1, Lu89;->a:Landroid/content/Context;

    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 34
    iget-object v3, p1, Lu89;->b:Lj59;

    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "dsp_w"

    invoke-virtual {v3, v5, v4}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    iget-object v3, p1, Lu89;->b:Lj59;

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "dsp_h"

    invoke-virtual {v3, v4, v1}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    iget-object v1, p1, Lu89;->b:Lj59;

    const-string v3, "fr"

    const-string v4, "android"

    invoke-virtual {v1, v3, v4}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    iget-object v1, p1, Lu89;->b:Lj59;

    .line 38
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v4, "rom"

    .line 39
    invoke-virtual {v1, v4, v3}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    iget-object v1, p1, Lu89;->b:Lj59;

    .line 41
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "sdk"

    invoke-virtual {v1, v4, v3}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    iget-object v1, p1, Lu89;->b:Lj59;

    .line 44
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "lang"

    .line 45
    invoke-virtual {v1, v4, v3}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    iget-object v1, p1, Lu89;->b:Lj59;

    .line 47
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tzone"

    .line 48
    invoke-virtual {v1, v4, v3}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    iget-object v1, p1, Lu89;->b:Lj59;

    iget-object v3, p1, Lu89;->a:Landroid/content/Context;

    invoke-static {v3}, Lgl4;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "net"

    invoke-virtual {v1, v4, v3}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 50
    :try_start_175
    iget-object v3, p1, Lu89;->a:Landroid/content/Context;

    invoke-static {v3}, Lgl4;->o(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v3

    const-string v4, "Wi-Fi"

    .line 51
    aget-object v5, v3, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_183
    .catchall {:try_start_175 .. :try_end_183} :catchall_1c9

    const-string v5, "um_access"

    if-eqz v4, :cond_18f

    .line 52
    :try_start_187
    iget-object v0, p1, Lu89;->b:Lj59;

    const-string v4, "wifi"

    invoke-virtual {v0, v5, v4}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1a4

    .line 53
    :cond_18f
    aget-object v4, v3, v1

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19d

    .line 54
    iget-object v4, p1, Lu89;->b:Lj59;

    invoke-virtual {v4, v5, v0}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1a4

    .line 55
    :cond_19d
    iget-object v0, p1, Lu89;->b:Lj59;

    const-string v4, "unknow"

    invoke-virtual {v0, v5, v4}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1a4
    const-string v0, ""

    .line 56
    aget-object v4, v3, v2

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b7

    .line 57
    iget-object v0, p1, Lu89;->b:Lj59;

    const-string v4, "um_access_subtype"

    aget-object v3, v3, v2

    invoke-virtual {v0, v4, v3}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    :cond_1b7
    iget-object v0, p1, Lu89;->b:Lj59;

    const-string v3, "um_network_type"

    iget-object p1, p1, Lu89;->a:Landroid/content/Context;

    invoke-static {p1}, Lgl4;->q(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1c8
    .catchall {:try_start_187 .. :try_end_1c8} :catchall_1c9

    goto :goto_1cd

    :catchall_1c9
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    :goto_1cd
    invoke-static {}, Lwh9$a;->b()Lwh9;

    .line 61
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object p1

    invoke-virtual {p1}, Lib9;->l()V

    .line 62
    invoke-virtual {p0}, Lxg0;->n()V

    .line 63
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object p1

    .line 64
    sget-object v0, Lxg0;->a:Lqi2;

    .line 65
    invoke-virtual {v0}, Lqi2;->ak()Z

    move-result v0

    .line 66
    iget-object v3, p1, Lci9;->d:Lfc9;

    if-eqz v0, :cond_1f1

    const-string v0, "https://errnewlogos.umeng.com/api/crashsdk/logcollect"

    .line 67
    iput-object v0, v3, Lfc9;->c:Ljava/lang/String;

    const-string v0, "4ea4e41a3993"

    .line 68
    iput-object v0, v3, Lfc9;->a:Ljava/lang/String;

    goto :goto_1f9

    :cond_1f1
    const-string v0, "https://errnewlog.umeng.com/api/crashsdk/logcollect"

    .line 69
    iput-object v0, v3, Lfc9;->c:Ljava/lang/String;

    const-string v0, "28ef1713347d"

    .line 70
    iput-object v0, v3, Lfc9;->a:Ljava/lang/String;

    .line 71
    :goto_1f9
    iput-object p0, p1, Lci9;->a:Lxg0;

    .line 72
    iget-object v0, p1, Lci9;->b:Lxe9;

    .line 73
    iput-object p0, v0, Lp59;->d:Lxg0;

    .line 74
    iget-object p1, p1, Lci9;->c:Ldj9;

    .line 75
    iput-object p0, p1, Lp59;->d:Lxg0;

    .line 76
    iput-boolean v2, p0, Lxg0;->h:Z

    .line 77
    invoke-static {}, Lre9;->g()Lre9;

    move-result-object p1

    sget-object v0, Lxg0;->a:Lqi2;

    invoke-virtual {v0}, Lqi2;->ap()J

    move-result-wide v3

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 78
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object p1

    .line 79
    iget-object v0, p1, Lci9;->a:Lxg0;

    if-eqz v0, :cond_237

    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    invoke-virtual {v0}, Lqi2;->ai()Z

    move-result v0

    if-nez v0, :cond_225

    goto :goto_237

    .line 80
    :cond_225
    new-instance v0, Lz89;

    iget-object v1, p1, Lci9;->d:Lfc9;

    iget-object v1, v1, Lfc9;->b:Ljava/lang/String;

    const-string v3, "efs_core"

    const-string v4, "pvuv"

    invoke-direct {v0, v3, v4, v1}, Lz89;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    iget-object p1, p1, Lci9;->a:Lxg0;

    invoke-virtual {p1, v0}, Lxg0;->m(Lfz2;)V

    :cond_237
    :goto_237
    return v2
.end method

.method public final l(Lfz2;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance v0, Ledj;

    invoke-direct {v0, p0, p1}, Ledj;-><init>(Lxg0;Lfz2;)V

    invoke-static {v0}, Lrs8;->c(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public m(Lfz2;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lxg0;->h:Z

    if-nez v0, :cond_13

    .line 2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    iput v1, v0, Landroid/os/Message;->what:I

    .line 4
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lxg0;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 6
    :cond_13
    invoke-virtual {p0, p1}, Lxg0;->l(Lfz2;)V

    return-void
.end method

.method public final n()V
    .registers 5

    .line 1
    iget-object v0, p0, Lxg0;->i:Lcom/efs/sdk/base/core/controller/a/a;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lcom/efs/sdk/base/core/controller/a/a;

    invoke-direct {v0}, Lcom/efs/sdk/base/core/controller/a/a;-><init>()V

    iput-object v0, p0, Lxg0;->i:Lcom/efs/sdk/base/core/controller/a/a;

    .line 3
    :cond_b
    :try_start_b
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    sget-object v1, Lxg0;->a:Lqi2;

    iget-object v1, v1, Lqi2;->f:Landroid/content/Context;

    iget-object v2, p0, Lxg0;->i:Lcom/efs/sdk/base/core/controller/a/a;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1e
    .catchall {:try_start_b .. :try_end_1e} :catchall_1f

    return-void

    :catchall_1f
    move-exception v0

    const-string v1, "efs.base"

    const-string v2, "register network change receiver error"

    .line 6
    invoke-static {v1, v2, v0}, Lbx3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    iget v0, p0, Lxg0;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxg0;->g:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_37

    .line 8
    iget-object v0, p0, Lxg0;->b:Landroid/os/Handler;

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_37
    return-void
.end method

.method public o(Ljava/lang/String;ILjava/lang/String;ZLjava/io/File;)Lgv2;
    .registers 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lw89;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lw89;-><init>(Ljava/lang/String;B)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Lw89;->l(I)V

    .line 3
    iput-object p5, v0, Lw89;->c:Ljava/io/File;

    .line 4
    invoke-virtual {v0, p3}, Lw89;->i(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p2}, Lw89;->h(I)V

    .line 6
    iget-object p1, v0, Lw89;->a:Lbc9;

    iput-boolean p4, p1, Lbc9;->a:Z

    .line 7
    invoke-virtual {v0}, Lw89;->f()V

    .line 8
    invoke-static {}, Lve9$b;->b()Lve9;

    move-result-object p1

    .line 9
    iget-object p1, p1, Lve9;->a:Ln59;

    invoke-virtual {p1, v0}, Ln59;->c(Lw89;)V

    .line 10
    iget-object p1, v0, Lw89;->a:Lbc9;

    iget-object p1, p1, Lbc9;->b:Lgv2;

    return-object p1
.end method
