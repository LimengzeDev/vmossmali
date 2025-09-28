.class public Lcui;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/sdk/app/H5PayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo21;->ai(Landroid/webkit/WebView;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo21;

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lo21;Landroid/webkit/WebView;)V
    .registers 3

    iput-object p1, p0, Lcui;->a:Lo21;

    iput-object p2, p0, Lcui;->b:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPayResult(Lcom/alipay/sdk/util/H5PayResultModel;)V
    .registers 3

    invoke-virtual {p1}, Lcom/alipay/sdk/util/H5PayResultModel;->getReturnUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Lcuj;

    invoke-direct {v0, p0, p1}, Lcuj;-><init>(Lcui;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/just/agentweb/ae;->az(Ljava/lang/Runnable;)V

    :cond_12
    return-void
.end method
