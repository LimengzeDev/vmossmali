.class public Lcuj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcui;->onPayResult(Lcom/alipay/sdk/util/H5PayResultModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcui;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcui;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcuj;->a:Lcui;

    iput-object p2, p0, Lcuj;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcuj;->a:Lcui;

    iget-object v0, v0, Lcui;->b:Landroid/webkit/WebView;

    iget-object v1, p0, Lcuj;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
