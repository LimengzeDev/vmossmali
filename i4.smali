.class public abstract Li4;
.super Ljava/lang/Object;

# interfaces
.implements Lpj7;


# static fields
.field public static final a:Ljava/lang/String; = "Subscriber"


# instance fields
.field public b:Liy2;

.field public c:Landroid/content/IntentFilter;

.field public d:Lbs1;


# direct methods
.method public constructor <init>(Lbs1;Liy2;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Li4;->c:Landroid/content/IntentFilter;

    .line 3
    iput-object p1, p0, Li4;->d:Lbs1;

    .line 4
    iput-object p2, p0, Li4;->b:Liy2;

    return-void
.end method


# virtual methods
.method public e()V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Li4;->d:Lbs1;

    invoke-virtual {v0, p0}, Lbs1;->al(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_19

    :catch_6
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unregister failed. this is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    sget-object v1, Ldt1;->b:Ldt1;

    invoke-virtual {v1, v0}, Ldt1;->e(Ljava/lang/Throwable;)V

    :goto_19
    return-void
.end method

.method public f(Ljava/lang/String;)Lpj7;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Li4;->c:Landroid/content/IntentFilter;

    invoke-virtual {v0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_c

    :catch_6
    move-exception p1

    .line 2
    sget-object v0, Ldt1;->b:Ldt1;

    invoke-virtual {v0, p1}, Ldt1;->e(Ljava/lang/Throwable;)V

    :goto_c
    return-object p0
.end method

.method public final g(Lws1;)Z
    .registers 3

    if-eqz p1, :cond_18

    .line 1
    invoke-virtual {p1}, Lws1;->aj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lli7;->h(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_18

    .line 2
    :cond_d
    iget-object v0, p0, Li4;->c:Landroid/content/IntentFilter;

    invoke-virtual {p1}, Lws1;->aj()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/IntentFilter;->matchAction(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_18
    :goto_18
    const/4 p1, 0x0

    return p1
.end method

.method public h(Lws1;)V
    .registers 4

    .line 1
    iget-object v0, p0, Li4;->b:Liy2;

    if-nez v0, :cond_5

    goto :goto_2a

    .line 2
    :cond_5
    invoke-virtual {p0, p1}, Li4;->g(Lws1;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 3
    :try_start_b
    iget-object v0, p0, Li4;->b:Liy2;

    instance-of v1, v0, Lsw2;

    if-eqz v1, :cond_1e

    check-cast v0, Lsw2;

    invoke-interface {v0}, Lsw2;->a()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1e

    .line 4
    :cond_1a
    invoke-virtual {p0}, Li4;->e()V

    goto :goto_2a

    .line 5
    :cond_1e
    :goto_1e
    iget-object v0, p0, Li4;->b:Liy2;

    invoke-interface {v0, p1}, Liy2;->onEventMessageReceive(Lws1;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p1

    .line 6
    sget-object v0, Ldt1;->b:Ldt1;

    invoke-virtual {v0, p1}, Ldt1;->e(Ljava/lang/Throwable;)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public i()Lpj7;
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Li4;->d:Lbs1;

    invoke-virtual {v0, p0}, Lbs1;->at(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    .line 2
    :cond_9
    iget-object v0, p0, Li4;->d:Lbs1;

    invoke-virtual {v0, p0}, Lbs1;->ag(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    return-object p0

    :catchall_f
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register failed. this is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4
    sget-object v1, Ldt1;->b:Ldt1;

    invoke-virtual {v1, v0}, Ldt1;->e(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
