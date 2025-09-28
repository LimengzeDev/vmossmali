.class public Lczw;
.super Lxt1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lczv;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lczv;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lczv;Ljava/lang/Throwable;)V
    .registers 3

    iput-object p1, p0, Lczw;->a:Lczv;

    iput-object p2, p0, Lczw;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Lxt1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lczw;->a:Lczv;

    iget-object v0, v0, Lczv;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lczw;->b:Ljava/lang/Throwable;

    invoke-static {v1}, Lpg9;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/mobile/auth/gatewayauth/TokenResultListener;->onTokenFailed(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, p0, Lczw;->b:Ljava/lang/Throwable;

    invoke-static {v0}, Lhj9;->e(Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception v0

    :try_start_17
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    return-void

    :catchall_1b
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method
