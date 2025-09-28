.class public Lc58$c;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc58;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# static fields
.field public static final a:I = 0x7

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4

.field public static final f:I = 0x5

.field public static final g:I = 0x6


# instance fields
.field public final synthetic h:Lc58;


# direct methods
.method private constructor <init>(Lc58;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lc58$c;->h:Lc58;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc58;Lamk;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lc58$c;-><init>(Lc58;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 9
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_11

    .line 3
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/view/UploadSelectView;->j()V

    goto/16 :goto_101

    :cond_11
    const/4 v1, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne p1, v1, :cond_45

    .line 4
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {p1}, Lcom/vmos/filedialog/view/UploadButton;->l()V

    .line 5
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    const v0, 0x7f11082d

    const v1, 0x7f0e0186

    const v3, 0x7f11082f

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/vmos/filedialog/view/UploadAppResult;->g(IIIZ)V

    goto/16 :goto_101

    :cond_45
    const/4 v1, 0x5

    if-ne p1, v1, :cond_76

    .line 9
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {p1}, Lcom/vmos/filedialog/view/UploadButton;->l()V

    .line 10
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    const v0, 0x7f110826

    const v1, 0x7f0e0183

    const v3, 0x7f110825

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/vmos/filedialog/view/UploadAppResult;->g(IIIZ)V

    goto/16 :goto_101

    :cond_76
    const/4 v1, 0x6

    const v4, 0x7f11082a

    const v5, 0x7f0e0184

    const v6, 0x7f11082b

    if-ne p1, v1, :cond_a6

    .line 14
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {p1}, Lcom/vmos/filedialog/view/UploadButton;->h()V

    .line 15
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {p1, v6, v5, v4, v2}, Lcom/vmos/filedialog/view/UploadAppResult;->g(IIIZ)V

    goto :goto_101

    :cond_a6
    const/4 v1, 0x4

    if-ne p1, v1, :cond_d6

    .line 19
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {p1}, Lcom/vmos/filedialog/view/UploadButton;->i()V

    .line 20
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    const v1, 0x7f110831

    const v2, 0x7f0e0185

    const v3, 0x7f110830

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/vmos/filedialog/view/UploadAppResult;->g(IIIZ)V

    goto :goto_101

    :cond_d6
    const/4 v0, 0x7

    if-ne p1, v0, :cond_101

    .line 24
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {p1}, Lcom/vmos/filedialog/view/UploadButton;->j()V

    .line 25
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lc58$c;->h:Lc58;

    iget-object p1, p1, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {p1, v6, v5, v4, v2}, Lcom/vmos/filedialog/view/UploadAppResult;->g(IIIZ)V

    .line 29
    iget-object p1, p0, Lc58$c;->h:Lc58;

    invoke-static {p1}, Lc58;->m(Lc58;)V

    :cond_101
    :goto_101
    return-void
.end method
