.class public Lcom/vmos/pro/modules/post/SelectRomAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/post/SelectRomAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/vmos/pro/modules/post/SelectRomAdapter;

.field public e:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/post/SelectRomAdapter;Landroid/view/View;)V
    .registers 3
    .param p1    # Lcom/vmos/pro/modules/post/SelectRomAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;->d:Lcom/vmos/pro/modules/post/SelectRomAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0905ef

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;->e:Landroid/widget/RelativeLayout;

    const p1, 0x7f090458

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;->a:Landroid/widget/ImageView;

    const p1, 0x7f0909f2

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;->b:Landroid/widget/TextView;

    const p1, 0x7f0909f3

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;->c:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    return-void

    .line 2
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0905ef

    if-eq p1, v1, :cond_12

    goto :goto_33

    .line 3
    :cond_12
    iget-object p1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;->d:Lcom/vmos/pro/modules/post/SelectRomAdapter;

    invoke-static {p1}, Lcom/vmos/pro/modules/post/SelectRomAdapter;->f(Lcom/vmos/pro/modules/post/SelectRomAdapter;)Lee6$a;

    move-result-object p1

    if-eqz p1, :cond_33

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;->d:Lcom/vmos/pro/modules/post/SelectRomAdapter;

    invoke-static {p1}, Lcom/vmos/pro/modules/post/SelectRomAdapter;->f(Lcom/vmos/pro/modules/post/SelectRomAdapter;)Lee6$a;

    move-result-object p1

    iget-object v1, p0, Lcom/vmos/pro/modules/post/SelectRomAdapter$a;->d:Lcom/vmos/pro/modules/post/SelectRomAdapter;

    invoke-static {v1}, Lcom/vmos/pro/modules/post/SelectRomAdapter;->g(Lcom/vmos/pro/modules/post/SelectRomAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd6$a;

    invoke-virtual {v0}, Lzd6$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lee6$a;->b(Ljava/lang/String;)V

    :cond_33
    :goto_33
    return-void
.end method
