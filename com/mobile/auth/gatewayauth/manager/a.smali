.class public Lcom/mobile/auth/gatewayauth/manager/a;
.super Ljava/lang/Object;

# interfaces
.implements Ltt4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/manager/CrashManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/auth/gatewayauth/manager/CrashManager;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/CrashManager;)V
    .registers 2

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/a;->a:Lcom/mobile/auth/gatewayauth/manager/CrashManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/manager/a;->a:Lcom/mobile/auth/gatewayauth/manager/CrashManager;

    invoke-static {p2, p1, p3}, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->g(Lcom/mobile/auth/gatewayauth/manager/CrashManager;Ljava/lang/String;Ljava/lang/String;)V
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

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 7

    const-string p2, ""

    :try_start_2
    invoke-static {}, Ls08;->an()Ls08$b;

    move-result-object p3

    invoke-virtual {p3, p4}, Ls08$b;->bn(Ljava/lang/String;)Ls08$b;

    move-result-object p3

    invoke-virtual {p3, p5}, Ls08$b;->bt(Z)Ls08$b;

    move-result-object p3

    invoke-virtual {p3, p6}, Ls08$b;->bp(Ljava/lang/String;)Ls08$b;

    move-result-object p3

    invoke-virtual {p3, p1}, Ls08$b;->bo(Ljava/lang/String;)Ls08$b;

    move-result-object p1

    invoke-virtual {p1}, Ls08$b;->bi()Ls08;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ls08;->at(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ls08;->cs(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ls08;->bb(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ls08;->be(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/mobile/auth/gatewayauth/manager/a;->a:Lcom/mobile/auth/gatewayauth/manager/CrashManager;

    invoke-static {p3}, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->i(Lcom/mobile/auth/gatewayauth/manager/CrashManager;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lb39;->q(Landroid/content/Context;)Lb39;

    move-result-object p3

    iget-object p4, p0, Lcom/mobile/auth/gatewayauth/manager/a;->a:Lcom/mobile/auth/gatewayauth/manager/CrashManager;

    invoke-static {p4}, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->f(Lcom/mobile/auth/gatewayauth/manager/CrashManager;)Lkf9;

    move-result-object p4

    const-string p5, "sdk.crash.occurred"

    invoke-virtual {p4, p2, p5, p1, p2}, Lkf9;->al(Ljava/lang/String;Ljava/lang/String;Ls08;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p3, p1, p2}, Lb39;->an(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/a;->a:Lcom/mobile/auth/gatewayauth/manager/CrashManager;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->i(Lcom/mobile/auth/gatewayauth/manager/CrashManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lb39;->q(Landroid/content/Context;)Lb39;

    move-result-object p1

    invoke-virtual {p1}, Lb39;->ar()V
    :try_end_4e
    .catchall {:try_start_2 .. :try_end_4e} :catchall_4f

    return-void

    :catchall_4f
    move-exception p1

    :try_start_50
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_54

    return-void

    :catchall_54
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
