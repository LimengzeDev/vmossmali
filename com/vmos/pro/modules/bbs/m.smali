.class public Lcom/vmos/pro/modules/bbs/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bbs/l;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/bbs/l;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs/l;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs/m;->a:Lcom/vmos/pro/modules/bbs/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/m;->a:Lcom/vmos/pro/modules/bbs/l;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs/l;->a:Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;

    invoke-static {v0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->bg(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V

    return-void
.end method
