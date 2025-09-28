.class public Lcom/vmos/commonuilibrary/o;
.super Ljava/lang/Object;

# interfaces
.implements Ld64$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/commonuilibrary/n;->onComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/commonuilibrary/n;


# direct methods
.method public constructor <init>(Lcom/vmos/commonuilibrary/n;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/o;->a:Lcom/vmos/commonuilibrary/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMD5Calculated(Z)V
    .registers 5

    if-eqz p1, :cond_16

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/o;->a:Lcom/vmos/commonuilibrary/n;

    iget-object v0, v0, Lcom/vmos/commonuilibrary/n;->a:Lcom/vmos/commonuilibrary/i;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/i;->x(Lcom/vmos/commonuilibrary/i;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/commonuilibrary/o;->a:Lcom/vmos/commonuilibrary/n;

    iget-object v1, v1, Lcom/vmos/commonuilibrary/n;->a:Lcom/vmos/commonuilibrary/i;

    invoke-static {v1}, Lcom/vmos/commonuilibrary/i;->y(Lcom/vmos/commonuilibrary/i;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0, v1}, Lke8;->d(Landroid/view/View;Landroid/view/View;)V

    goto :goto_30

    .line 2
    :cond_16
    iget-object v0, p0, Lcom/vmos/commonuilibrary/o;->a:Lcom/vmos/commonuilibrary/n;

    iget-object v0, v0, Lcom/vmos/commonuilibrary/n;->a:Lcom/vmos/commonuilibrary/i;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/i;->aa(Lcom/vmos/commonuilibrary/i;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/vmos/commonuilibrary/e$a;->rom_update_5:I

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 3
    :goto_30
    iget-object v0, p0, Lcom/vmos/commonuilibrary/o;->a:Lcom/vmos/commonuilibrary/n;

    iget-object v0, v0, Lcom/vmos/commonuilibrary/n;->a:Lcom/vmos/commonuilibrary/i;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/i;->ac(Lcom/vmos/commonuilibrary/i;)Lcom/vmos/commonuilibrary/i$a;

    move-result-object v0

    if-eqz v0, :cond_4b

    if-eqz p1, :cond_4b

    .line 4
    iget-object p1, p0, Lcom/vmos/commonuilibrary/o;->a:Lcom/vmos/commonuilibrary/n;

    iget-object p1, p1, Lcom/vmos/commonuilibrary/n;->a:Lcom/vmos/commonuilibrary/i;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/i;->ac(Lcom/vmos/commonuilibrary/i;)Lcom/vmos/commonuilibrary/i$a;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/commonuilibrary/o;->a:Lcom/vmos/commonuilibrary/n;

    iget-object v0, v0, Lcom/vmos/commonuilibrary/n;->a:Lcom/vmos/commonuilibrary/i;

    invoke-interface {p1, v0}, Lcom/vmos/commonuilibrary/i$a;->onFileDownloadSuccess(Lcom/vmos/commonuilibrary/i;)V

    :cond_4b
    return-void
.end method
