.class public Lcom/vmos/pro/modules/bbs/BbsWebViewActivity$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;

.field public b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;Landroid/app/Activity;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity$a;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity$a;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getUserInfo()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity$a;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;

    invoke-virtual {v0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->bk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
