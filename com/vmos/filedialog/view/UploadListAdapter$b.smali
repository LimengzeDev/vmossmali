.class public Lcom/vmos/filedialog/view/UploadListAdapter$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/filedialog/view/UploadListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/vmos/filedialog/view/UploadListAdapter;

.field public d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/view/UploadListAdapter;Landroid/view/View;)V
    .registers 3
    .param p1    # Lcom/vmos/filedialog/view/UploadListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0903b8

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->d:Landroid/widget/ImageView;

    const p1, 0x7f0903ba

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->a:Landroid/widget/ImageView;

    const p1, 0x7f0903b9

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->b:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public e(Lcom/vmos/filedialog/bean/FileBean;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->ap()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1d

    const/4 v1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x0

    :goto_1e
    invoke-static {v0, v1}, Lwf8;->g(Landroid/view/View;Z)V

    .line 4
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->ap()I

    move-result p1

    if-ne p1, v2, :cond_2d

    const p1, 0x7f0801bf

    goto :goto_30

    :cond_2d
    const p1, 0x7f0801c0

    :goto_30
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_8

    return-void

    :cond_8
    const/4 v0, 0x0

    .line 2
    :goto_9
    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-static {v1}, Lcom/vmos/filedialog/view/UploadListAdapter;->f(Lcom/vmos/filedialog/view/UploadListAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "UploadListAdapter"

    if-ge v0, v1, :cond_3e

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "select "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-static {v3}, Lcom/vmos/filedialog/view/UploadListAdapter;->f(Lcom/vmos/filedialog/view/UploadListAdapter;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v3}, Lcom/vmos/filedialog/bean/FileBean;->ap()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 4
    :cond_3e
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/view/UploadListAdapter;->f(Lcom/vmos/filedialog/view/UploadListAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lfdb;->b(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/FileBean;

    if-nez v0, :cond_52

    const-string p1, "onClick bean is null"

    .line 5
    invoke-static {v2, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_52
    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-static {v1}, Lcom/vmos/filedialog/view/UploadListAdapter;->g(Lcom/vmos/filedialog/view/UploadListAdapter;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_73

    .line 7
    invoke-virtual {v0, v2}, Lcom/vmos/filedialog/bean/FileBean;->av(I)V

    .line 8
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 9
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/view/UploadListAdapter;->h(Lcom/vmos/filedialog/view/UploadListAdapter;)Lcom/vmos/filedialog/view/UploadListAdapter$a;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/view/UploadListAdapter;->g(Lcom/vmos/filedialog/view/UploadListAdapter;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/vmos/filedialog/view/UploadListAdapter$a;->a(Z)V

    return-void

    .line 10
    :cond_73
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_89

    const p1, 0x7f110595

    .line 13
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->af(I)V

    return-void

    .line 14
    :cond_89
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide/high16 v5, 0x4199000000000000L    # 1.048576E8

    cmpl-double v1, v3, v5

    if-lez v1, :cond_b2

    const p1, 0x7f11082c

    .line 15
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->af(I)V

    .line 16
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/view/UploadListAdapter;->h(Lcom/vmos/filedialog/view/UploadListAdapter;)Lcom/vmos/filedialog/view/UploadListAdapter$a;

    move-result-object p1

    if-eqz p1, :cond_b1

    .line 17
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/view/UploadListAdapter;->h(Lcom/vmos/filedialog/view/UploadListAdapter;)Lcom/vmos/filedialog/view/UploadListAdapter$a;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/view/UploadListAdapter;->g(Lcom/vmos/filedialog/view/UploadListAdapter;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/vmos/filedialog/view/UploadListAdapter$a;->a(Z)V

    :cond_b1
    return-void

    .line 18
    :cond_b2
    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-static {v1}, Lcom/vmos/filedialog/view/UploadListAdapter;->f(Lcom/vmos/filedialog/view/UploadListAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_bc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/filedialog/bean/FileBean;

    .line 19
    invoke-virtual {v3, v2}, Lcom/vmos/filedialog/bean/FileBean;->av(I)V

    goto :goto_bc

    :cond_cc
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->av(I)V

    .line 21
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 22
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/view/UploadListAdapter;->h(Lcom/vmos/filedialog/view/UploadListAdapter;)Lcom/vmos/filedialog/view/UploadListAdapter$a;

    move-result-object p1

    if-eqz p1, :cond_ec

    .line 23
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/view/UploadListAdapter;->h(Lcom/vmos/filedialog/view/UploadListAdapter;)Lcom/vmos/filedialog/view/UploadListAdapter$a;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadListAdapter$b;->c:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/view/UploadListAdapter;->g(Lcom/vmos/filedialog/view/UploadListAdapter;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/vmos/filedialog/view/UploadListAdapter$a;->a(Z)V

    :cond_ec
    return-void
.end method
