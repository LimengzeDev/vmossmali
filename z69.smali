.class public abstract Lz69;
.super Ljava/lang/Object;

# interfaces
.implements Lpt7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lb79;",
        ">",
        "Ljava/lang/Object;",
        "Lpt7<",
        "Lb79;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Lu99;

.field public i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu99;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lz69;->i:Landroid/content/Context;

    iput-object p2, p0, Lz69;->h:Lu99;

    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/String;)Lb79;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public synthetic call()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lz69;->j()Lb79;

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

.method public abstract e()Lb79;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public j()Lb79;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lz69;->h:Lu99;

    invoke-virtual {v0}, Lu99;->x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lz69;->e()Lb79;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p0, Lz69;->h:Lu99;

    invoke-virtual {v0}, Lu99;->y()V

    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/EncryptUtils;->generateAesKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz69;->c(Ljava/lang/String;)Lb79;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    return-object v0

    :catchall_1b
    move-exception v0

    const/4 v1, 0x0

    :try_start_1d
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    return-object v1

    :catchall_21
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public k()Landroid/content/Context;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lz69;->i:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method
