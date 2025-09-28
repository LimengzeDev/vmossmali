.class public Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/filedialog/adapter/ItemAppAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppTypeItem"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/vmos/filedialog/bean/MultiFileBean;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroid/widget/ImageView;

.field public final synthetic f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/adapter/ItemAppAdapter;Landroid/view/View;)V
    .registers 3
    .param p1    # Lcom/vmos/filedialog/adapter/ItemAppAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0903b8

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->e:Landroid/widget/ImageView;

    const p1, 0x7f0903ba

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->a:Landroid/widget/ImageView;

    const p1, 0x7f0903b9

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->b:Landroid/widget/TextView;

    const p1, 0x7f090109

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->d:Landroid/widget/FrameLayout;

    .line 7
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public g(Lcom/vmos/filedialog/bean/MultiFileBean;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setViewData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ItemAppAdapter"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/MultiFileBean;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->l(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 5
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object v1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->e:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/MultiFileBean;->u()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_44

    .line 6
    :cond_39
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object v1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->e:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/MultiFileBean;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 7
    :goto_44
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    if-eqz p1, :cond_6c

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/MultiFileBean;->x()Z

    move-result p1

    if-eqz p1, :cond_6c

    .line 8
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/MultiFileBean;->aa()Z

    move-result v0

    invoke-static {p1, v0}, Lwf8;->g(Landroid/view/View;Z)V

    .line 9
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/MultiFileBean;->aa()Z

    move-result v0

    if-eqz v0, :cond_66

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_68

    :cond_66
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_68
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_7a

    .line 10
    :cond_6c
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->e:Landroid/widget/ImageView;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 11
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->a:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lwf8;->g(Landroid/view/View;Z)V

    :goto_7a
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 15

    .line 1
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->m(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_4e

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/MultiFileBean;->aa()Z

    move-result v4

    xor-int/2addr v2, v4

    invoke-virtual {p1, v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->s(Z)V

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->a:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->aa()Z

    move-result v2

    invoke-static {p1, v2}, Lwf8;->g(Landroid/view/View;Z)V

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->e:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->aa()Z

    move-result v2

    if-eqz v2, :cond_2f

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_2f
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->n(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Law4;

    move-result-object p1

    if-eqz p1, :cond_48

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->n(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Law4;

    move-result-object p1

    invoke-interface {p1}, Law4;->a()V

    .line 8
    :cond_48
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 9
    :cond_4e
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->l(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Z

    move-result p1

    if-eqz p1, :cond_79

    .line 10
    :try_start_56
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/filedialog/n;->t()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v4, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {v4}, Lcom/vmos/filedialog/bean/MultiFileBean;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {v5}, Lcom/vmos/filedialog/bean/MultiFileBean;->z()Z

    move-result v5

    invoke-static {v4, p1, v5}, Li51;->ai(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    .line 12
    iget-object v4, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {v4, p1}, Lcom/vmos/filedialog/bean/MultiFileBean;->ab(Z)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_73} :catch_74

    goto :goto_7e

    :catch_74
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_7e

    .line 14
    :cond_79
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {p1, v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->ab(Z)V

    .line 15
    :goto_7e
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object p1

    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vmos/filedialog/n;->aw()I

    move-result v4

    invoke-virtual {p1, v4}, Lh88;->ar(I)Lcom/vmos/model/VMOSInfo;

    move-result-object p1

    const v4, 0x7f060337

    const v5, 0x7f0907f1

    const v6, 0x7f0600c6

    const/16 v7, 0x8

    if-eqz p1, :cond_115

    .line 16
    invoke-virtual {p1}, Lcom/vmos/model/VMOSInfo;->getRomInfo()Lcom/vmos/model/RomInfo;

    move-result-object v8

    if-eqz v8, :cond_115

    .line 17
    invoke-virtual {p1}, Lcom/vmos/model/VMOSInfo;->getRomInfo()Lcom/vmos/model/RomInfo;

    move-result-object v8

    .line 18
    :try_start_a5
    invoke-virtual {v8}, Lcom/vmos/model/RomInfo;->getAndroidVersion()Lcom/vmos/model/AndroidVersion;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vmos/model/AndroidVersion;->getSdkInt()I

    move-result v9

    .line 19
    new-instance v10, Ljava/io/File;

    iget-object v11, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {v11}, Lcom/vmos/filedialog/bean/MultiFileBean;->a()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lgea;->j(Ljava/io/File;)I

    move-result v10

    if-lez v9, :cond_115

    if-ge v9, v10, :cond_115

    .line 20
    iget-object v9, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {v9, v3}, Lcom/vmos/filedialog/bean/MultiFileBean;->s(Z)V

    .line 21
    iget-object v9, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->a:Landroid/widget/ImageView;

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v9, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->e:Landroid/widget/ImageView;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 23
    iget-object v9, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-static {v9}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->i(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Landroid/view/View;

    move-result-object v9

    const v11, 0x7f11026c

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, v3

    invoke-virtual {v8}, Lcom/vmos/model/RomInfo;->getAndroidVersion()Lcom/vmos/model/AndroidVersion;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vmos/model/AndroidVersion;->getKey()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v2

    invoke-static {v11, v12}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8, v3}, Lcom/androidadvance/topsnackbar/TSnackbar;->p(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/androidadvance/topsnackbar/TSnackbar;

    move-result-object v8

    .line 24
    invoke-virtual {v8}, Lcom/androidadvance/topsnackbar/TSnackbar;->bb()Landroid/view/View;

    move-result-object v9

    .line 25
    invoke-static {v6}, Lu76;->h(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 27
    invoke-static {v4}, Lu76;->h(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    invoke-virtual {v8}, Lcom/androidadvance/topsnackbar/TSnackbar;->ax()V
    :try_end_10e
    .catch Ljava/io/IOException; {:try_start_a5 .. :try_end_10e} :catch_111
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a5 .. :try_end_10e} :catch_10f

    return-void

    :catch_10f
    move-exception v8

    goto :goto_112

    :catch_111
    move-exception v8

    .line 29
    :goto_112
    invoke-virtual {v8}, Ljava/lang/Exception;->printStackTrace()V

    .line 30
    :cond_115
    iget-object v8, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    if-eqz v8, :cond_15b

    invoke-virtual {v8}, Lcom/vmos/filedialog/bean/MultiFileBean;->x()Z

    move-result v8

    if-eqz v8, :cond_15b

    .line 31
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/MultiFileBean;->aa()Z

    move-result v4

    xor-int/2addr v2, v4

    invoke-virtual {p1, v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->s(Z)V

    .line 32
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->a:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->aa()Z

    move-result v2

    invoke-static {p1, v2}, Lwf8;->g(Landroid/view/View;Z)V

    .line 33
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->e:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->aa()Z

    move-result v2

    if-eqz v2, :cond_140

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_140
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->n(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Law4;

    move-result-object p1

    if-eqz p1, :cond_215

    .line 36
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->n(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Law4;

    move-result-object p1

    invoke-interface {p1}, Law4;->a()V

    goto/16 :goto_215

    .line 37
    :cond_15b
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->c:Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-virtual {v0, v3}, Lcom/vmos/filedialog/bean/MultiFileBean;->s(Z)V

    .line 38
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 40
    invoke-virtual {p1}, Lcom/vmos/model/VMOSInfo;->getRomInfo()Lcom/vmos/model/RomInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/model/RomInfo;->getSupportAbis()Ljava/lang/String;

    move-result-object p1

    const-string v0, "arm"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_180

    .line 41
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->j(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)V

    return-void

    .line 42
    :cond_180
    :try_start_180
    sget-object p1, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 43
    sget-object v0, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "is64Cpu: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_198

    array-length v8, p1

    if-nez v8, :cond_196

    goto :goto_198

    :cond_196
    const/4 v8, 0x0

    goto :goto_199

    :cond_198
    :goto_198
    const/4 v8, 0x1

    :goto_199
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "   is32Cpu: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1a8

    array-length v8, v0

    if-nez v8, :cond_1a7

    goto :goto_1a8

    :cond_1a7
    const/4 v2, 0x0

    :cond_1a8
    :goto_1a8
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Lcom/blankj/utilcode/util/LogUtils;->ax([Ljava/lang/Object;)V

    if-eqz p1, :cond_1de

    .line 45
    array-length p1, p1

    if-nez p1, :cond_1ba

    goto :goto_1de

    :cond_1ba
    if-eqz v0, :cond_1c6

    .line 46
    array-length p1, v0

    if-nez p1, :cond_1c0

    goto :goto_1c6

    .line 47
    :cond_1c0
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->j(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)V

    return-void

    .line 48
    :cond_1c6
    :goto_1c6
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->i(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->k(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11017f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lcom/androidadvance/topsnackbar/TSnackbar;->p(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/androidadvance/topsnackbar/TSnackbar;

    move-result-object p1

    goto :goto_1f5

    .line 49
    :cond_1de
    :goto_1de
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->i(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->k(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11017e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lcom/androidadvance/topsnackbar/TSnackbar;->p(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/androidadvance/topsnackbar/TSnackbar;

    move-result-object p1

    .line 50
    :goto_1f5
    invoke-virtual {p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->bb()Landroid/view/View;

    move-result-object v0

    .line 51
    invoke-static {v6}, Lu76;->h(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 53
    invoke-static {v4}, Lu76;->h(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    invoke-virtual {p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->ax()V
    :try_end_210
    .catch Ljava/lang/Exception; {:try_start_180 .. :try_end_210} :catch_211

    goto :goto_215

    :catch_211
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 56
    :cond_215
    :goto_215
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->f:Lcom/vmos/filedialog/adapter/ItemAppAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
