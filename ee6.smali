.class public Lee6;
.super Landroid/app/Dialog;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee6$a;
    }
.end annotation


# instance fields
.field public a:Lcom/vmos/pro/modules/post/SelectRomAdapter;

.field public b:Landroid/content/Context;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzd6$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lee6$a;

.field public e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const v0, 0x7f12046f

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lee6;->c:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lee6;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f()V
    .registers 5

    const v0, 0x7f09075f

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lee6;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lee6;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v0, 0x7f090384

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    new-instance v0, Lcom/vmos/pro/modules/post/SelectRomAdapter;

    iget-object v1, p0, Lee6;->c:Ljava/util/List;

    iget-object v2, p0, Lee6;->b:Landroid/content/Context;

    iget-object v3, p0, Lee6;->d:Lee6$a;

    invoke-direct {v0, v1, v2, v3}, Lcom/vmos/pro/modules/post/SelectRomAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lee6$a;)V

    iput-object v0, p0, Lee6;->a:Lcom/vmos/pro/modules/post/SelectRomAdapter;

    .line 5
    iget-object v1, p0, Lee6;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    iget-object v0, p0, Lee6;->c:Ljava/util/List;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4d

    :cond_3b
    const v0, 0x7f09028f

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lee6;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_4d
    return-void
.end method

.method public g(Ljava/util/List;)Lee6;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzd6$a;",
            ">;)",
            "Lee6;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lee6;->c:Ljava/util/List;

    return-object p0
.end method

.method public h(Lee6$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lee6;->d:Lee6$a;

    return-void
.end method

.method public final i()V
    .registers 1

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090384

    if-eq p1, v0, :cond_a

    goto :goto_d

    .line 2
    :cond_a
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :goto_d
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0231

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 4
    invoke-virtual {p0}, Lee6;->f()V

    .line 5
    invoke-virtual {p0}, Lee6;->i()V

    return-void
.end method
