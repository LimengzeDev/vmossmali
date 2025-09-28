.class public Lcom/vmos/pro/ui/indicator/views/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/b;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

    iput p2, p0, Lcom/vmos/pro/ui/indicator/views/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/b;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

    iget v1, p0, Lcom/vmos/pro/ui/indicator/views/b;->b:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setTabIndex(IZ)V

    return-void
.end method
