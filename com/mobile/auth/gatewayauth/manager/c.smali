.class public Lcom/mobile/auth/gatewayauth/manager/c;
.super Lir;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/manager/SystemManager;->requestCellularIp()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lir<",
        "Lld9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/StringBuffer;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/SystemManager;Lqr7;JLjava/lang/StringBuffer;Ljava/util/concurrent/CountDownLatch;)V
    .registers 7

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/c;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    iput-object p5, p0, Lcom/mobile/auth/gatewayauth/manager/c;->a:Ljava/lang/StringBuffer;

    iput-object p6, p0, Lcom/mobile/auth/gatewayauth/manager/c;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0, p2, p3, p4}, Lir;-><init>(Lqr7;J)V

    return-void
.end method


# virtual methods
.method public synthetic d(Lwa6;)V
    .registers 2

    :try_start_0
    check-cast p1, Lld9;

    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/c;->e(Lld9;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Lld9;)V
    .registers 3

    :try_start_0
    invoke-virtual {p1}, Lld9;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/c;->a:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Lld9;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_f
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/c;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    return-void

    :catchall_1a
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
