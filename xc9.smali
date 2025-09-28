.class public Lxc9;
.super Ljava/lang/Object;

# interfaces
.implements Lx79$a;


# static fields
.field public static b:Lxc9;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public c:Ll69;

.field public d:Lx79;

.field public e:Landroid/content/Context;

.field public f:Ll69;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc9;->e:Landroid/content/Context;

    invoke-virtual {p0}, Lxc9;->j()V

    return-void
.end method

.method public static g(Landroid/content/Context;)Lxc9;
    .registers 3

    sget-object v0, Lxc9;->b:Lxc9;

    if-nez v0, :cond_17

    const-class v0, Lxc9;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lxc9;->b:Lxc9;

    if-nez v1, :cond_12

    new-instance v1, Lxc9;

    invoke-direct {v1, p0}, Lxc9;-><init>(Landroid/content/Context;)V

    sput-object v1, Lxc9;->b:Lxc9;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    :cond_17
    :goto_17
    sget-object p0, Lxc9;->b:Lxc9;

    return-object p0
.end method


# virtual methods
.method public a(Ll69;)V
    .registers 2

    iput-object p1, p0, Lxc9;->f:Ll69;

    return-void
.end method

.method public h()Ll69;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lxc9;->f:Ll69;

    invoke-virtual {v0}, Ll69;->ae()Ll69;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    iget-object v0, p0, Lxc9;->c:Ll69;

    return-object v0
.end method

.method public i(Ld59;)V
    .registers 3

    iget-object v0, p0, Lxc9;->d:Lx79;

    invoke-virtual {v0, p1}, Lx79;->u(Ld59;)V

    return-void
.end method

.method public final j()V
    .registers 3

    const-string v0, "sdk_config_version"

    const-string v1, ""

    invoke-static {v0, v1}, Lpl9;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "quick_login_android_5.9.1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, 0x0

    invoke-static {v0}, Lx79;->k(Z)Lx79;

    move-result-object v0

    iput-object v0, p0, Lxc9;->d:Lx79;

    invoke-virtual {v0}, Lx79;->q()Ll69;

    move-result-object v0

    iput-object v0, p0, Lxc9;->f:Ll69;

    goto :goto_3a

    :cond_24
    const/4 v1, 0x1

    invoke-static {v1}, Lx79;->k(Z)Lx79;

    move-result-object v1

    iput-object v1, p0, Lxc9;->d:Lx79;

    invoke-virtual {v1}, Lx79;->r()Ll69;

    move-result-object v1

    iput-object v1, p0, Lxc9;->f:Ll69;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {p0}, Lxc9;->k()V

    :cond_3a
    :goto_3a
    iget-object v0, p0, Lxc9;->d:Lx79;

    invoke-virtual {v0, p0}, Lx79;->w(Lx79$a;)V

    iget-object v0, p0, Lxc9;->d:Lx79;

    invoke-virtual {v0}, Lx79;->r()Ll69;

    move-result-object v0

    iput-object v0, p0, Lxc9;->c:Ll69;

    return-void
.end method

.method public final k()V
    .registers 3

    const-string v0, "UmcConfigManager"

    const-string v1, "delete localConfig"

    invoke-static {v0, v1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxc9;->d:Lx79;

    invoke-virtual {v0}, Lx79;->t()V

    return-void
.end method
