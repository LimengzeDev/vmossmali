.class public Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BootAnimationViewHolder"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/RadioButton;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroid/widget/TextView;

.field public final synthetic f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;Landroid/view/View;)V
    .registers 3
    .param p1    # Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0903f2

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->e:Landroid/widget/TextView;

    const p1, 0x7f0903f1

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->a:Landroid/widget/TextView;

    const p1, 0x7f0903f0

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->c:Landroid/widget/TextView;

    const p1, 0x7f0903db

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->b:Landroid/widget/RadioButton;

    const p1, 0x7f090731

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->d:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static synthetic g(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;ILandroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->m(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;ILandroid/view/View;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->l(ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;ILandroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->k(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic k(ILandroid/view/View;)V
    .registers 5

    .line 1
    iget-object p2, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    invoke-static {p2}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->j(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2
    iget-object p2, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    iget-object p2, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    invoke-static {p2}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->i(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;)Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;

    move-result-object p2

    iget-object v0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    invoke-static {v0}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->j(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->an(Ljava/util/List;)V

    .line 4
    iget-object p2, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    iget v0, p2, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->d:I

    const/4 v1, -0x1

    if-ne p1, v0, :cond_31

    .line 5
    iput v1, p2, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->d:I

    .line 6
    invoke-static {p2}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->i(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;)Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;

    move-result-object p2

    iget-object v0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    iget v0, v0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->d:I

    invoke-virtual {p2, v0}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->al(I)V

    .line 7
    :cond_31
    iget-object p2, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    invoke-static {p2}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->k(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;)I

    move-result p2

    if-ne p1, p2, :cond_3e

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    invoke-static {p1, v1}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->l(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;I)I

    :cond_3e
    return-void
.end method

.method private synthetic l(ILandroid/view/View;)Z
    .registers 3

    .line 1
    iget-object p2, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    invoke-static {p2, p1}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->l(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;I)I

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic m(ILandroid/view/View;)V
    .registers 6

    .line 1
    iget-object p2, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->h(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 2
    iget-object p2, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    iget v1, p2, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->d:I

    if-eq v1, p1, :cond_3b

    .line 3
    invoke-static {p2}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->j(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/pro/bean/settings/BootAnimationBean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Lcom/vmos/pro/bean/settings/BootAnimationBean;->i(Ljava/lang/Boolean;)V

    .line 4
    iget-object p2, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    iget v1, p2, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_34

    .line 5
    invoke-static {p2}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->j(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;)Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    iget v1, v1, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->d:I

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/pro/bean/settings/BootAnimationBean;

    invoke-virtual {p2, v0}, Lcom/vmos/pro/bean/settings/BootAnimationBean;->i(Ljava/lang/Boolean;)V

    .line 6
    :cond_34
    iget-object p2, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    iput p1, p2, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->d:I

    .line 7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3b
    return-void
.end method


# virtual methods
.method public j(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    invoke-static {v0}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->j(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/settings/BootAnimationBean;

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/settings/BootAnimationBean;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/settings/BootAnimationBean;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->c:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->b:Landroid/widget/RadioButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setClickable(Z)V

    .line 6
    iget-object v1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->b:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/settings/BootAnimationBean;->h()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 7
    iget-object v1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->c:Landroid/widget/TextView;

    new-instance v3, Lad;

    invoke-direct {v3, p0, p1}, Lad;-><init>(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->d:Landroid/widget/RelativeLayout;

    new-instance v3, Lbd;

    invoke-direct {v3, p0, p1}, Lbd;-><init>(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;I)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 9
    iget-object v1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    invoke-static {v1}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->k(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;)I

    move-result v1

    if-ne p1, v1, :cond_59

    .line 10
    iget-object v1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    :cond_59
    invoke-virtual {v0}, Lcom/vmos/pro/bean/settings/BootAnimationBean;->h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_68

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->n(I)V

    .line 13
    :cond_68
    iget-object v0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->f:Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;

    iget v0, v0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->d:I

    if-eq v0, p1, :cond_73

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->b:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 15
    :cond_73
    iget-object v0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->d:Landroid/widget/RelativeLayout;

    new-instance v1, Lzc;

    invoke-direct {v1, p0, p1}, Lzc;-><init>(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
