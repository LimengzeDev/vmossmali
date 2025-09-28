.class public Lcom/alipay/sdk/widget/d$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/widget/d;->a(Lcom/alipay/sdk/widget/e;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/webkit/SslErrorHandler;

.field public final synthetic c:Lcom/alipay/sdk/widget/d;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/widget/d;Landroid/app/Activity;Landroid/webkit/SslErrorHandler;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/widget/d$d;->c:Lcom/alipay/sdk/widget/d;

    iput-object p2, p0, Lcom/alipay/sdk/widget/d$d;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/alipay/sdk/widget/d$d;->b:Landroid/webkit/SslErrorHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/widget/d$d;->a:Landroid/app/Activity;

    new-instance v4, Lcom/alipay/sdk/widget/d$d$a;

    invoke-direct {v4, p0}, Lcom/alipay/sdk/widget/d$d$a;-><init>(Lcom/alipay/sdk/widget/d$d;)V

    const-string v1, "安全警告"

    const-string v2, "安全连接证书校验无效，将无法保证访问数据的安全性，请安装支付宝后重试。"

    const-string v3, "确定"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/alipay/sdk/widget/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    return-void
.end method
