.class public Lcom/vmos/filedialog/fragment/i;
.super Ljava/lang/Object;

# interfaces
.implements Lffd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/filedialog/fragment/FileFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/filedialog/fragment/FileFragment;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/fragment/FileFragment;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/fragment/i;->a:Lcom/vmos/filedialog/fragment/FileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ae(Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Lcom/vmos/filedialog/bean/TitlePath;

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/i;->a:Lcom/vmos/filedialog/fragment/FileFragment;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/TitlePath;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/vmos/filedialog/fragment/FileFragment;->q(Lcom/vmos/filedialog/fragment/FileFragment;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/i;->a:Lcom/vmos/filedialog/fragment/FileFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/fragment/FileFragment;->aw(I)V

    return-void
.end method

.method public x()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/i;->a:Lcom/vmos/filedialog/fragment/FileFragment;

    invoke-static {v0}, Lcom/vmos/filedialog/fragment/FileFragment;->r(Lcom/vmos/filedialog/fragment/FileFragment;)I

    move-result v0

    if-lez v0, :cond_1f

    .line 2
    iget-object v1, p0, Lcom/vmos/filedialog/fragment/i;->a:Lcom/vmos/filedialog/fragment/FileFragment;

    invoke-static {v1}, Lcom/vmos/filedialog/fragment/FileFragment;->s(Lcom/vmos/filedialog/fragment/FileFragment;)Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/filedialog/fragment/i;->a:Lcom/vmos/filedialog/fragment/FileFragment;

    iget v2, v2, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setSelectCount(ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/i;->a:Lcom/vmos/filedialog/fragment/FileFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/vmos/filedialog/fragment/FileFragment;->t(Lcom/vmos/filedialog/fragment/FileFragment;Z)V

    :cond_1f
    return-void
.end method
