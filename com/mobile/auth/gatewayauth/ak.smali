.class public Lcom/mobile/auth/gatewayauth/ak;
.super Lpg9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ar(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mobile/auth/gatewayauth/PreLoginResultListener;

.field public final synthetic c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/TokenResultListener;ILcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
    .registers 5

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/ak;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    iput p3, p0, Lcom/mobile/auth/gatewayauth/ak;->a:I

    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/ak;->b:Lcom/mobile/auth/gatewayauth/PreLoginResultListener;

    invoke-direct {p0, p2}, Lpg9$a;-><init>(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    return-void
.end method


# virtual methods
.method public e()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/ak;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    iget v1, p0, Lcom/mobile/auth/gatewayauth/ak;->a:I

    int-to-long v1, v1

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/ak;->b:Lcom/mobile/auth/gatewayauth/PreLoginResultListener;

    invoke-static {v0, v1, v2, v3}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->aj(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;JLcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    return-void

    :catchall_10
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
