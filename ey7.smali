.class public Ley7;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLaunchOptionsSync()Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, ""

    .line 1
    :try_start_2
    invoke-static {}, Lul2;->h()Ltl2;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 2
    invoke-static {}, Lul2;->h()Ltl2;

    move-result-object v1

    invoke-virtual {v1}, Ltl2;->m()Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-boolean v0, Lul2;->a:Z

    return-object v1

    .line 4
    :cond_13
    sget-boolean v1, Lul2;->a:Z
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_15

    :catchall_15
    return-object v0
.end method

.method public sendData(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_18

    .line 1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    sget-boolean v0, Lul2;->a:Z

    .line 3
    invoke-static {}, Lul2;->h()Ltl2;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 4
    invoke-static {}, Lul2;->h()Ltl2;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltl2;->l(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_2 .. :try_end_17} :catchall_18

    nop

    :catchall_18
    :cond_18
    return-void
.end method
