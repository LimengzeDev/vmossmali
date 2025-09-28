.class public Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lgvk;

.field public b:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;)Lgvk;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;->a:Lgvk;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic d(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;)I
    .registers 1

    :try_start_0
    iget p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;->b:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public e()Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;

    invoke-direct {v1, p0, v0}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;-><init>(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$a;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_7

    return-object v1

    :catchall_7
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public f(ILgvk;)Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    :try_start_0
    iput p1, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;->b:I

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;->a:Lgvk;
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
