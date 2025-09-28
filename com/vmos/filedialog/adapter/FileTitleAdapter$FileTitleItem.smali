.class public Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/filedialog/adapter/FileTitleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FileTitleItem"
.end annotation


# instance fields
.field public a:Lcom/vmos/filedialog/bean/TitlePath;

.field public b:I

.field public final synthetic c:Lcom/vmos/filedialog/adapter/FileTitleAdapter;

.field public d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/adapter/FileTitleAdapter;Landroid/view/View;)V
    .registers 3
    .param p1    # Lcom/vmos/filedialog/adapter/FileTitleAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;->c:Lcom/vmos/filedialog/adapter/FileTitleAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0903cb

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;->d:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public e(Lcom/vmos/filedialog/bean/TitlePath;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;->a:Lcom/vmos/filedialog/bean/TitlePath;

    .line 2
    iput p2, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;->b:I

    .line 3
    iget-object p2, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/TitlePath;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;->c:Lcom/vmos/filedialog/adapter/FileTitleAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->d(Lcom/vmos/filedialog/adapter/FileTitleAdapter;)Lffd;

    move-result-object p1

    if-eqz p1, :cond_30

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;->c:Lcom/vmos/filedialog/adapter/FileTitleAdapter;

    invoke-virtual {p1}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    .line 3
    iget v1, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;->b:I

    if-ne v0, v1, :cond_15

    return-void

    .line 4
    :cond_15
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;->c:Lcom/vmos/filedialog/adapter/FileTitleAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->d(Lcom/vmos/filedialog/adapter/FileTitleAdapter;)Lffd;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;->a:Lcom/vmos/filedialog/bean/TitlePath;

    invoke-interface {v0, v1}, Lffd;->ae(Ljava/lang/Object;)V

    .line 5
    iget v0, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;->b:I

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    :goto_26
    if-ge v0, p1, :cond_30

    .line 6
    iget-object v1, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;->c:Lcom/vmos/filedialog/adapter/FileTitleAdapter;

    invoke-virtual {v1}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->g()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_30
    return-void
.end method
