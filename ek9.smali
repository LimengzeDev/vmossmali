.class public Lek9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static volatile a:Z


# instance fields
.field public b:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lek9;->b:Landroid/content/Context;

    .line 3
    iput-object p1, p0, Lek9;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Z
    .registers 4

    const-string v0, "https://mpush-api.aliyun.com/v2.0/a/audid/req/"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, p1, v1}, Lqa9;->c(Ljava/lang/String;Ljava/lang/String;Z)Ll79;

    move-result-object p1

    if-nez p1, :cond_b

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_b
    invoke-static {p1}, Lcom/ta/utdid2/device/f;->a(Ll79;)Z

    move-result p1

    return p1
.end method

.method public final d()V
    .registers 5

    .line 1
    invoke-static {}, Lfk9;->d()V

    .line 2
    invoke-virtual {p0}, Lek9;->e()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "postData is empty"

    .line 4
    invoke-static {v1, v0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_16
    invoke-virtual {p0, v0}, Lek9;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v3, ""

    if-eqz v0, :cond_29

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "upload success"

    aput-object v1, v0, v2

    .line 6
    invoke-static {v3, v0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_32

    :cond_29
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "upload fail"

    aput-object v1, v0, v2

    .line 7
    invoke-static {v3, v0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_32
    return-void
.end method

.method public final e()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Lcom/ta/utdid2/device/a;->a()Lcom/ta/utdid2/device/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ta/utdid2/device/a;->r()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_10
    invoke-static {v0}, Lk79;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, Lfk9;->c()Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, ""

    .line 5
    invoke-static {v2, v1}, Lfk9;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_25
    invoke-static {v0}, Lpa9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .registers 2

    .line 1
    invoke-static {}, Lfk9;->d()V

    .line 2
    iget-object v0, p0, Lek9;->b:Landroid/content/Context;

    invoke-static {v0}, Lqi9;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    .line 3
    :cond_c
    sget-boolean v0, Lek9;->a:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    .line 4
    sput-boolean v0, Lek9;->a:Z

    const/4 v0, 0x0

    .line 5
    :try_start_14
    invoke-virtual {p0}, Lek9;->d()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_17

    .line 6
    :catchall_17
    sput-boolean v0, Lek9;->a:Z

    :cond_19
    return-void
.end method

.method public run()V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lek9;->f()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, ""

    .line 2
    invoke-static {v2, v0, v1}, Lfk9;->h(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_d
    return-void
.end method
