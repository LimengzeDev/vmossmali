.class public Lcom/vmos/pro/ui/indicator/views/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/ui/indicator/views/TabLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/vmos/pro/ui/indicator/views/TabLayout;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/e;->a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

    iput p2, p0, Lcom/vmos/pro/ui/indicator/views/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/e;->a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

    iget v1, p0, Lcom/vmos/pro/ui/indicator/views/e;->b:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/ui/indicator/views/TabLayout;->setTabIndex(IZ)V

    return-void
.end method
