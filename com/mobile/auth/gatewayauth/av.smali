.class public Lcom/mobile/auth/gatewayauth/av;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/gatewayauth/TokenResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/at;->g(Lv99;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/auth/gatewayauth/at;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/at;)V
    .registers 2

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/av;->a:Lcom/mobile/auth/gatewayauth/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTokenFailed(Ljava/lang/String;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/av;->a:Lcom/mobile/auth/gatewayauth/at;

    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/at;->d:Ldv4;

    invoke-interface {v0, p1}, Ldv4;->e(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onTokenSuccess(Ljava/lang/String;)V
    .registers 2

    return-void
.end method
