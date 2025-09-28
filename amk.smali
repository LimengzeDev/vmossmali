.class public Lamk;
.super Ll01$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc58;->x(Lcom/vmos/filedialog/bean/FileBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll01$a<",
        "Ls90<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc58;


# direct methods
.method public constructor <init>(Lc58;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lamk;->a:Lc58;

    invoke-direct {p0}, Ll01$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lamk;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/16 v3, 0x1774

    if-ne v0, v3, :cond_38

    .line 3
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {p1}, Lcom/vmos/filedialog/view/UploadButton;->l()V

    .line 4
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    const v0, 0x7f110826

    const v2, 0x7f0e0183

    const v3, 0x7f110825

    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/vmos/filedialog/view/UploadAppResult;->g(IIIZ)V

    goto :goto_9e

    .line 8
    :cond_38
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/16 v3, 0x1773

    const v4, 0x7f11082a

    const v5, 0x7f0e0184

    const v6, 0x7f11082b

    if-eq v0, v3, :cond_76

    invoke-virtual {p1}, Ls90;->e()I

    move-result p1

    const/16 v0, 0x7e1

    if-ne p1, v0, :cond_52

    goto :goto_76

    .line 9
    :cond_52
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {p1}, Lcom/vmos/filedialog/view/UploadButton;->h()V

    .line 10
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {p1, v6, v5, v4, v1}, Lcom/vmos/filedialog/view/UploadAppResult;->g(IIIZ)V

    goto :goto_9e

    .line 14
    :cond_76
    :goto_76
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {p1}, Lcom/vmos/filedialog/view/UploadButton;->j()V

    .line 15
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {p1, v6, v5, v4, v1}, Lcom/vmos/filedialog/view/UploadAppResult;->g(IIIZ)V

    .line 19
    iget-object p1, p0, Lamk;->a:Lc58;

    invoke-static {p1}, Lc58;->m(Lc58;)V

    :goto_9e
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lamk;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ls90;->e()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_36

    .line 3
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {p1}, Lcom/vmos/filedialog/view/UploadButton;->l()V

    .line 4
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    const v1, 0x7f11082d

    const v2, 0x7f0e0186

    const v3, 0x7f11082f

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/vmos/filedialog/view/UploadAppResult;->g(IIIZ)V

    goto :goto_62

    .line 8
    :cond_36
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {p1}, Lcom/vmos/filedialog/view/UploadButton;->h()V

    .line 9
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lamk;->a:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    const v1, 0x7f11082b

    const v2, 0x7f0e0184

    const v3, 0x7f11082a

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/vmos/filedialog/view/UploadAppResult;->g(IIIZ)V

    :goto_62
    return-void
.end method
