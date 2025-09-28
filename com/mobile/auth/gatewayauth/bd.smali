.class public Lcom/mobile/auth/gatewayauth/bd;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/auth/gatewayauth/bd$b;,
        Lcom/mobile/auth/gatewayauth/bd$c;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:Lxk0;


# direct methods
.method private constructor <init>(Lcom/mobile/auth/gatewayauth/bd$b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/bd$b;->f(Lcom/mobile/auth/gatewayauth/bd$b;)Lxk0;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/bd;->c:Lxk0;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/bd$b;->d(Lcom/mobile/auth/gatewayauth/bd$b;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/bd;->a:Landroid/view/View;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/bd$b;->e(Lcom/mobile/auth/gatewayauth/bd$b;)I

    move-result p1

    iput p1, p0, Lcom/mobile/auth/gatewayauth/bd;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mobile/auth/gatewayauth/bd$b;Lcom/mobile/auth/gatewayauth/bd$a;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/bd;-><init>(Lcom/mobile/auth/gatewayauth/bd$b;)V

    return-void
.end method


# virtual methods
.method public d()I
    .registers 2

    :try_start_0
    iget v0, p0, Lcom/mobile/auth/gatewayauth/bd;->b:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    return v0
.end method

.method public e()Landroid/view/View;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bd;->a:Landroid/view/View;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Lxk0;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bd;->c:Lxk0;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
