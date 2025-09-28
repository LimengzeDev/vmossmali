.class public Lcom/vmos/pro/modules/mydownload/fragment/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;->onChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;Ljava/util/List;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/b;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;

    iput-object p2, p0, Lcom/vmos/pro/modules/mydownload/fragment/b;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/fragment/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    .line 2
    :goto_b
    iget-object v1, p0, Lcom/vmos/pro/modules/mydownload/fragment/b;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;

    iget-object v1, v1, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    iget-object v1, v1, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->e:Lic1;

    iget-object v2, p0, Lcom/vmos/pro/modules/mydownload/fragment/b;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Lic1;->l(Ljava/util/List;)V

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/modules/mydownload/fragment/b;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;

    iget-object v1, v1, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    iget-object v1, v1, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->f:Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->v(Z)V

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/modules/mydownload/fragment/b;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;

    iget-object v1, v1, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    invoke-virtual {v1, v0}, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->t(Z)V

    return-void
.end method
