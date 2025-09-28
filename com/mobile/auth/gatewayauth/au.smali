.class public Lcom/mobile/auth/gatewayauth/au;
.super Lxt1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/at;->i(Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/auth/gatewayauth/at;

.field public final synthetic b:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/at;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)V
    .registers 3

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/au;->a:Lcom/mobile/auth/gatewayauth/at;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/au;->b:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    invoke-direct {p0}, Lxt1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/au;->a:Lcom/mobile/auth/gatewayauth/at;

    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/at;->d:Ldv4;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/au;->b:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    invoke-interface {v0, v1}, Ldv4;->d(Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception v0

    :try_start_b
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method
