.class public Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/filedialog/adapter/FileAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FileHolder"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/vmos/filedialog/bean/FileBean;

.field public final synthetic d:Lcom/vmos/filedialog/adapter/FileAdapter;

.field public e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/adapter/FileAdapter;Landroid/view/View;)V
    .registers 3
    .param p1    # Lcom/vmos/filedialog/adapter/FileAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0903ca

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->e:Landroid/widget/ImageView;

    const p1, 0x7f0903c9

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->a:Landroid/widget/ImageView;

    const p1, 0x7f0903c8

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->b:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public f(Lcom/vmos/filedialog/bean/FileBean;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->c:Lcom/vmos/filedialog/bean/FileBean;

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/FileAdapter;->k(Lcom/vmos/filedialog/adapter/FileAdapter;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->a:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lwf8;->f(Landroid/view/View;I)V

    .line 4
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {v1}, Lcom/vmos/filedialog/adapter/FileAdapter;->l(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object v1

    goto :goto_25

    :cond_1f
    iget-object v1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {v1}, Lcom/vmos/filedialog/adapter/FileAdapter;->m(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object v1

    :goto_25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2e

    .line 5
    :cond_29
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->a:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lwf8;->g(Landroid/view/View;Z)V

    .line 6
    :goto_2e
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->c:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->ae()Lcom/vmos/filedialog/bean/FileType;

    move-result-object v0

    sget-object v1, Lcom/vmos/filedialog/bean/FileType;->apk:Lcom/vmos/filedialog/bean/FileType;

    const v2, 0x7f06023a

    if-ne v0, v1, :cond_55

    .line 7
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->c:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->l()Z

    move-result v0

    if-nez v0, :cond_4b

    .line 8
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->b:Landroid/widget/TextView;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5e

    .line 9
    :cond_4b
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->b:Landroid/widget/TextView;

    invoke-static {v2}, Lu76;->h(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5e

    .line 10
    :cond_55
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->b:Landroid/widget/TextView;

    invoke-static {v2}, Lu76;->h(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    :goto_5e
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, p1, v0}, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->g(Lcom/vmos/filedialog/bean/FileBean;Landroid/widget/ImageView;)V

    return-void
.end method

.method public final g(Lcom/vmos/filedialog/bean/FileBean;Landroid/widget/ImageView;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/vmos/filedialog/adapter/FileAdapter$a;->a:[I

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->ae()Lcom/vmos/filedialog/bean/FileType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_56

    const p1, 0x7f0e0089

    .line 2
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_54

    .line 3
    :pswitch_16  #0x00000007
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 4
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_54

    :cond_24
    const p1, 0x7f0e0047

    .line 5
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_54

    :pswitch_2b  #0x00000006
    const p1, 0x7f0e0078

    .line 6
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_54

    :pswitch_32  #0x00000005
    const p1, 0x7f0e0088

    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_54

    :pswitch_39  #0x00000004
    const p1, 0x7f0e00b2

    .line 8
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_54

    :pswitch_40  #0x00000003
    const p1, 0x7f0e00d3

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_54

    :pswitch_47  #0x00000002
    const p1, 0x7f0e00ac

    .line 10
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_54

    :pswitch_4e  #0x00000001
    const p1, 0x7f0e0064

    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_54
    return-void

    nop

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_4e  #00000001
        :pswitch_47  #00000002
        :pswitch_40  #00000003
        :pswitch_39  #00000004
        :pswitch_32  #00000005
        :pswitch_2b  #00000006
        :pswitch_16  #00000007
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->c:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->ae()Lcom/vmos/filedialog/bean/FileType;

    move-result-object v0

    sget-object v1, Lcom/vmos/filedialog/bean/FileType;->apk:Lcom/vmos/filedialog/bean/FileType;

    const v2, 0x7f0903c9

    if-ne v0, v1, :cond_fa

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->c:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->l()Z

    move-result v0

    if-eqz v0, :cond_7b

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-eq p1, v2, :cond_3b

    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->c:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->ae()Lcom/vmos/filedialog/bean/FileType;

    move-result-object p1

    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->directory:Lcom/vmos/filedialog/bean/FileType;

    if-eq p1, v0, :cond_26

    goto :goto_3b

    .line 4
    :cond_26
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->h(Lcom/vmos/filedialog/adapter/FileAdapter;)Lffd;

    move-result-object p1

    if-eqz p1, :cond_11e

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->h(Lcom/vmos/filedialog/adapter/FileAdapter;)Lffd;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->c:Lcom/vmos/filedialog/bean/FileBean;

    invoke-interface {p1, v0}, Lffd;->ae(Ljava/lang/Object;)V

    goto/16 :goto_11e

    .line 6
    :cond_3b
    :goto_3b
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->c:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/FileAdapter;->l(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object v0

    goto :goto_52

    :cond_4c
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/FileAdapter;->m(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object v0

    :goto_52
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->c:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/bean/FileBean;->az(Z)V

    .line 8
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 9
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->h(Lcom/vmos/filedialog/adapter/FileAdapter;)Lffd;

    move-result-object p1

    if-eqz p1, :cond_7a

    .line 10
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->h(Lcom/vmos/filedialog/adapter/FileAdapter;)Lffd;

    move-result-object p1

    invoke-interface {p1}, Lffd;->x()V

    :cond_7a
    return-void

    .line 11
    :cond_7b
    :try_start_7b
    sget-object p1, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 12
    sget-object v0, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    const v1, 0x7f11017e

    const/4 v2, 0x0

    if-eqz p1, :cond_bc

    .line 13
    array-length p1, p1

    if-nez p1, :cond_89

    goto :goto_bc

    :cond_89
    if-eqz v0, :cond_a4

    .line 14
    array-length p1, v0

    if-nez p1, :cond_8f

    goto :goto_a4

    .line 15
    :cond_8f
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->i(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/FileAdapter;->j(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/androidadvance/topsnackbar/TSnackbar;->p(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/androidadvance/topsnackbar/TSnackbar;

    move-result-object p1

    goto :goto_d0

    .line 16
    :cond_a4
    :goto_a4
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->i(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/FileAdapter;->j(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11017f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/androidadvance/topsnackbar/TSnackbar;->p(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/androidadvance/topsnackbar/TSnackbar;

    move-result-object p1

    goto :goto_d0

    .line 17
    :cond_bc
    :goto_bc
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->i(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/FileAdapter;->j(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/androidadvance/topsnackbar/TSnackbar;->p(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/androidadvance/topsnackbar/TSnackbar;

    move-result-object p1

    .line 18
    :goto_d0
    invoke-virtual {p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->bb()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0600c6

    .line 19
    invoke-static {v1}, Lu76;->h(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f0907f1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f060337

    .line 21
    invoke-static {v1}, Lu76;->h(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    invoke-virtual {p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->ax()V
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_f4} :catch_f5

    goto :goto_11e

    :catch_f5
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_11e

    .line 24
    :cond_fa
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-eq p1, v2, :cond_11f

    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->c:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->ae()Lcom/vmos/filedialog/bean/FileType;

    move-result-object p1

    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->directory:Lcom/vmos/filedialog/bean/FileType;

    if-eq p1, v0, :cond_10b

    goto :goto_11f

    .line 25
    :cond_10b
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->h(Lcom/vmos/filedialog/adapter/FileAdapter;)Lffd;

    move-result-object p1

    if-eqz p1, :cond_11e

    .line 26
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->h(Lcom/vmos/filedialog/adapter/FileAdapter;)Lffd;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->c:Lcom/vmos/filedialog/bean/FileBean;

    invoke-interface {p1, v0}, Lffd;->ae(Ljava/lang/Object;)V

    :cond_11e
    :goto_11e
    return-void

    .line 27
    :cond_11f
    :goto_11f
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->c:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v0

    if-eqz v0, :cond_130

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/FileAdapter;->l(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object v0

    goto :goto_136

    :cond_130
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/FileAdapter;->m(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object v0

    :goto_136
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->c:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/bean/FileBean;->az(Z)V

    .line 29
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 30
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->h(Lcom/vmos/filedialog/adapter/FileAdapter;)Lffd;

    move-result-object p1

    if-eqz p1, :cond_15e

    .line 31
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->d:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->h(Lcom/vmos/filedialog/adapter/FileAdapter;)Lffd;

    move-result-object p1

    invoke-interface {p1}, Lffd;->x()V

    :cond_15e
    return-void
.end method
