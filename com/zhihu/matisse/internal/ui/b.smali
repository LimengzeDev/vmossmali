.class public Lcom/zhihu/matisse/internal/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/b;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/b;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    invoke-static {p1}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->ac(Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;)I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_3d

    .line 2
    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/b;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    sget v2, Lys5$n;->error_over_original_count:I

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/b;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    iget-object p1, p1, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    iget p1, p1, Let6;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    .line 4
    invoke-static {v0, p1}, Lcom/zhihu/matisse/internal/ui/widget/IncapableDialog;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/zhihu/matisse/internal/ui/widget/IncapableDialog;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/b;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-class v1, Lcom/zhihu/matisse/internal/ui/widget/IncapableDialog;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_3d
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/b;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    iget-boolean v1, p1, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->r:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->r:Z

    .line 9
    invoke-static {p1}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->ad(Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;)Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

    move-result-object p1

    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/b;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    iget-boolean v0, v0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->r:Z

    invoke-virtual {p1, v0}, Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;->setChecked(Z)V

    .line 10
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/b;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    iget-boolean v0, p1, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->r:Z

    if-nez v0, :cond_5d

    .line 11
    invoke-static {p1}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->ad(Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;)Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;->setColor(I)V

    .line 12
    :cond_5d
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/b;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    iget-object v0, p1, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    iget-object v0, v0, Let6;->f:Lmt4;

    if-eqz v0, :cond_6a

    .line 13
    iget-boolean p1, p1, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->r:Z

    invoke-interface {v0, p1}, Lmt4;->a(Z)V

    :cond_6a
    return-void
.end method
