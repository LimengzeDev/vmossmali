.class public Lcom/vmos/pro/modules/post/SelectRomAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/post/SelectRomAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vmos/pro/modules/post/SelectRomAdapter$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lvh0;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Lee6$a;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzd6$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lee6$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzd6$a;",
            ">;",
            "Landroid/content/Context;",
            "Lee6$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter;->c:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter;->e:Ljava/util/List;

    .line 4
    new-instance p1, Lvh0;

    const/16 v0, 0xa

    invoke-static {v0}, Llm6;->d(I)I

    move-result v0

    invoke-direct {p1, p2, v0}, Lvh0;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter;->a:Lvh0;

    .line 5
    iput-object p2, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter;->b:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter;->d:Lee6$a;

    return-void
.end method

.method public static synthetic f(Lcom/vmos/pro/modules/post/SelectRomAdapter;)Lee6$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter;->d:Lee6$a;

    return-object p0
.end method

.method public static synthetic g(Lcom/vmos/pro/modules/post/SelectRomAdapter;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter;->e:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h(Landroid/view/ViewGroup;I)Lcom/vmos/pro/modules/post/SelectRomAdapter$a;
    .registers 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0178

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;-><init>(Lcom/vmos/pro/modules/post/SelectRomAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public i(Lcom/vmos/pro/modules/post/SelectRomAdapter$a;I)V
    .registers 5
    .param p1    # Lcom/vmos/pro/modules/post/SelectRomAdapter$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter;->e:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd6$a;

    invoke-virtual {v1}, Lzd6$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p1, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter;->e:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd6$a;

    invoke-virtual {v1}, Lzd6$a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter;->a:Lvh0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Lvh0;->i(ZZZZ)V

    .line 4
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object p1, p1, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter;->e:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzd6$a;

    invoke-virtual {p2}, Lzd6$a;->a()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter;->a:Lvh0;

    invoke-virtual {v0, p1, p2, v1}, Lmi2;->h(Landroid/widget/ImageView;Ljava/lang/Object;Lpv7;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;

    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/post/SelectRomAdapter;->i(Lcom/vmos/pro/modules/post/SelectRomAdapter$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/post/SelectRomAdapter;->h(Landroid/view/ViewGroup;I)Lcom/vmos/pro/modules/post/SelectRomAdapter$a;

    move-result-object p1

    return-object p1
.end method

.method public setData(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzd6$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter;->e:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
