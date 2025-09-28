.class public Lcom/vmos/pro/modules/market/detail/adapter/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;-><init>(Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;

.field public final synthetic b:Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/adapter/a;->a:Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;

    iput-object p2, p0, Lcom/vmos/pro/modules/market/detail/adapter/a;->b:Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/adapter/a;->a:Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;

    iget-object v1, v1, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;->b:Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;

    invoke-static {v1}, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;->c(Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "image_index"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/adapter/a;->a:Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;

    iget-object v1, v1, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;->b:Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;

    invoke-static {v1}, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;->d(Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_2d
    if-ge v3, v2, :cond_3f

    aget-object v4, v1, v3

    .line 6
    new-instance v5, Lcom/vmos/pro/modules/market/detail/img/ImageBean;

    invoke-direct {v5}, Lcom/vmos/pro/modules/market/detail/img/ImageBean;-><init>()V

    .line 7
    invoke-virtual {v5, v4}, Lcom/vmos/pro/modules/market/detail/img/ImageBean;->g(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_3f
    const-string v1, "imagebeans"

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/adapter/a;->a:Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;

    iget-object p1, p1, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;->b:Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;

    invoke-static {p1}, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;->c(Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
