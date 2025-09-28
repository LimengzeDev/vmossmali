.class public Lby3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "uniqueId"

.field public static final b:Ljava/lang/String; = "AUTH_APP_INFO"

.field public static final c:Ljava/lang/String; = "nirvana.tools.logger"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Lq02;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby3;->d:Landroid/content/Context;

    invoke-static {}, Ll28;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, Ll28;->a(Landroid/content/Context;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    invoke-static {}, Ll28;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Ll28;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public g()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lby3;->e:Lq02;

    if-nez v0, :cond_1b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_12

    new-instance v0, Lr02;

    iget-object v1, p0, Lby3;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lr02;-><init>(Landroid/content/Context;)V

    goto :goto_19

    :cond_12
    new-instance v0, Lq02;

    iget-object v1, p0, Lby3;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lq02;-><init>(Landroid/content/Context;)V

    :goto_19
    iput-object v0, p0, Lby3;->e:Lq02;

    :cond_1b
    iget-object v0, p0, Lby3;->d:Landroid/content/Context;

    const-string v1, "AUTH_APP_INFO"

    const-string v2, "uniqueId"

    const-string v3, ""

    invoke-static {v0, v1, v2, v3}, Lt18;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4e

    iget-object v0, p0, Lby3;->e:Lq02;

    const-string v3, ".uniqueId"

    invoke-virtual {v0, v3}, Lq02;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_49

    iget-object v0, p0, Lby3;->d:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lby3;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lby3;->e:Lq02;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v0, v5}, Lq02;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_49
    iget-object v3, p0, Lby3;->d:Landroid/content/Context;

    invoke-static {v3, v1, v2, v0}, Lt18;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4e
    return-object v0
.end method

.method public h(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    :try_start_0
    invoke-static {p1}, Lcom/ut/device/UTDevice;->getUtdid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p1

    :catchall_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lgeg;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lgeg;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_26
    invoke-static {p1}, Lzj0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2a} :catch_2b

    return-object p1

    :catch_2b
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method
