.class public Lhd9;
.super Ljava/lang/Object;

# interfaces
.implements Lpt7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpt7<",
        "Lld9;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lb39;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb39;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd9;->b:Landroid/content/Context;

    iput-object p2, p0, Lhd9;->a:Lb39;

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lld9;)V
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    :try_start_0
    invoke-static {}, Lz99;->l()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lld9;->g(Z)V

    return-void

    :cond_f
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lld9;->g(Z)V

    invoke-virtual {p2, p1}, Lld9;->f(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1c

    return-void

    :catchall_1c
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic call()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lhd9;->d()Lld9;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object v0

    :catchall_5
    move-exception v0

    const/4 v1, 0x0

    :try_start_7
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-object v1

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public d()Lld9;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lld9;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lld9;-><init>(ZZ)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_12

    iget-object v1, p0, Lhd9;->b:Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Lhd9;->c(Landroid/content/Context;Lld9;)V

    goto :goto_15

    :cond_12
    invoke-virtual {v0, v1}, Lld9;->g(Z)V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    :goto_15
    return-object v0

    :catchall_16
    move-exception v0

    const/4 v1, 0x0

    :try_start_18
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1c

    return-object v1

    :catchall_1c
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public e()Lld9;
    .registers 4

    :try_start_0
    new-instance v0, Lld9;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lld9;-><init>(ZZ)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-object v0

    :catchall_8
    move-exception v0

    const/4 v1, 0x0

    :try_start_a
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_e

    return-object v1

    :catchall_e
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public synthetic onTimeout()Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lhd9;->e()Lld9;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object v0

    :catchall_5
    move-exception v0

    const/4 v1, 0x0

    :try_start_7
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-object v1

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method
