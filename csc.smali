.class public Lcsc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/gatewayauth/manager/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lng9;->e()Ljh9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
        "Lcom/mobile/auth/gatewayauth/manager/u$a;",
        "Lv99;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lng9;

.field public final synthetic c:Ljh9;


# direct methods
.method public constructor <init>(Lng9;Ljh9;Ljava/util/concurrent/CountDownLatch;)V
    .registers 4

    iput-object p1, p0, Lcsc;->b:Lng9;

    iput-object p2, p0, Lcsc;->c:Ljh9;

    iput-object p3, p0, Lcsc;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lv99;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcsc;->c:Ljh9;

    invoke-virtual {v0, p1}, Ljh9;->d(Lv99;)V

    iget-object p1, p0, Lcsc;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    return-void

    :catchall_10
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Lcom/mobile/auth/gatewayauth/manager/u$a;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcsc;->c:Ljh9;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljh9;->e(Z)V

    iget-object v0, p0, Lcsc;->c:Ljh9;

    invoke-static {}, Lv99;->j()Lv99$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/u$a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv99$b;->q(Ljava/lang/String;)Lv99$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/u$a;->i()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lv99$b;->x(J)Lv99$b;

    move-result-object p1

    invoke-virtual {p1}, Lv99$b;->v()Lv99;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljh9;->d(Lv99;)V

    iget-object p1, p0, Lcsc;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_29

    return-void

    :catchall_29
    move-exception p1

    :try_start_2a
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    return-void

    :catchall_2e
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic h(Ljava/lang/Object;)V
    .registers 2

    :try_start_0
    check-cast p1, Lv99;

    invoke-virtual {p0, p1}, Lcsc;->d(Lv99;)V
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

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    :try_start_0
    check-cast p1, Lcom/mobile/auth/gatewayauth/manager/u$a;

    invoke-virtual {p0, p1}, Lcsc;->e(Lcom/mobile/auth/gatewayauth/manager/u$a;)V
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
