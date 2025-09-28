.class public Lcom/vmos/pro/modules/bbs/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bbs/f;->c(Lqb1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/bbs/f;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs/f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs/g;->a:Lcom/vmos/pro/modules/bbs/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/g;->a:Lcom/vmos/pro/modules/bbs/f;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs/f;->a:Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
