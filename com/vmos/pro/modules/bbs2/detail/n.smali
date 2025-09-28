.class public Lcom/vmos/pro/modules/bbs2/detail/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bbs2/detail/m;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/bbs2/detail/m;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs2/detail/m;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/n;->a:Lcom/vmos/pro/modules/bbs2/detail/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/n;->a:Lcom/vmos/pro/modules/bbs2/detail/m;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/detail/m;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/detail/h;->a:Landroid/widget/GridView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setVisibility(I)V

    return-void
.end method
