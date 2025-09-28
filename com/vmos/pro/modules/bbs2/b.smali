.class public Lcom/vmos/pro/modules/bbs2/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bbs2/a;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/bbs2/a;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs2/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/b;->a:Lcom/vmos/pro/modules/bbs2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/b;->a:Lcom/vmos/pro/modules/bbs2/a;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/a;->a:Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;

    invoke-static {v0}, Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;->au(Lcom/vmos/pro/modules/bbs2/BbsLinkWebViewActivity;)V

    return-void
.end method
