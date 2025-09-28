.class public Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final c:Ljava/lang/String; = "key_intent_souce"

.field public static final d:I = 0x2


# instance fields
.field public e:Z

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/TextView;

.field public p:Lcom/vmos/pro/ui/NoScrollViewPager;

.field public q:Landroid/widget/TextView;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;",
            ">;"
        }
    .end annotation
.end field

.field public s:Landroid/widget/TextView;

.field public t:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_dc

    goto/16 :goto_db

    .line 2
    :sswitch_d
    iget-boolean p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->t:Z

    if-eqz p1, :cond_12

    return-void

    .line 3
    :cond_12
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->p:Lcom/vmos/pro/ui/NoScrollViewPager;

    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto/16 :goto_db

    .line 4
    :sswitch_19
    iget-boolean p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->t:Z

    if-eqz p1, :cond_1e

    return-void

    .line 5
    :cond_1e
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->p:Lcom/vmos/pro/ui/NoScrollViewPager;

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto/16 :goto_db

    .line 6
    :sswitch_25
    iget-boolean p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->t:Z

    if-nez p1, :cond_2e

    .line 7
    invoke-virtual {p0, v1}, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->w(Z)V

    goto/16 :goto_db

    .line 8
    :cond_2e
    iget-boolean p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->e:Z

    if-nez p1, :cond_49

    .line 9
    iput-boolean v1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->e:Z

    .line 10
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->x()Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->q()V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->h:Landroid/widget/TextView;

    const v0, 0x7f1104da

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_db

    .line 12
    :cond_49
    iput-boolean v2, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->e:Z

    .line 13
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->x()Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->r()V

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->h:Landroid/widget/TextView;

    const v0, 0x7f1104d5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_db

    .line 15
    :sswitch_60
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->x()Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->o()Landroid/util/LongSparseArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result p1

    if-lez p1, :cond_db

    .line 16
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->f:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_db

    .line 17
    :sswitch_74
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    .line 18
    :goto_7a
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->x()Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->o()Landroid/util/LongSparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_db

    .line 19
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v0

    new-array v3, v1, [J

    invoke-virtual {p0}, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->x()Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->o()Landroid/util/LongSparseArray;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v4

    aput-wide v4, v3, v2

    invoke-virtual {v0, v3}, Lwv6;->u([J)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_7a

    .line 20
    :sswitch_a2
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    .line 21
    :goto_a8
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->x()Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->o()Landroid/util/LongSparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_db

    .line 22
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v0

    new-array v3, v1, [J

    invoke-virtual {p0}, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->x()Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->o()Landroid/util/LongSparseArray;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v4

    aput-wide v4, v3, v2

    invoke-virtual {v0, v3}, Lwv6;->ad([J)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_a8

    .line 23
    :sswitch_d0
    iput-boolean v2, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->e:Z

    .line 24
    invoke-virtual {p0, v2}, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->w(Z)V

    goto :goto_db

    .line 25
    :sswitch_d6
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_db
    :goto_db
    return-void

    :sswitch_data_dc
    .sparse-switch
        0x7f09072a -> :sswitch_d6
        0x7f09091c -> :sswitch_d0
        0x7f090969 -> :sswitch_a2
        0x7f09096a -> :sswitch_74
        0x7f09096c -> :sswitch_60
        0x7f090992 -> :sswitch_25
        0x7f090a02 -> :sswitch_d6
        0x7f090ad0 -> :sswitch_19
        0x7f090ad1 -> :sswitch_d
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0066

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Llm6;->f(Landroid/view/Window;ZZ)V

    .line 4
    iput-boolean v1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->t:Z

    const p1, 0x7f0908b8

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const p1, 0x7f090992

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->h:Landroid/widget/TextView;

    const p1, 0x7f09057e

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->j:Landroid/view/View;

    const p1, 0x7f090a04

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->l:Landroid/widget/TextView;

    const p1, 0x7f09091c

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->m:Landroid/widget/TextView;

    const p1, 0x7f09096c

    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->s:Landroid/widget/TextView;

    const p1, 0x7f09072a

    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->f:Landroid/view/View;

    const p1, 0x7f090ad1

    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->o:Landroid/widget/TextView;

    const p1, 0x7f090ad0

    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->q:Landroid/widget/TextView;

    const p1, 0x7f090969

    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->g:Landroid/widget/TextView;

    const p1, 0x7f09096a

    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->i:Landroid/widget/TextView;

    const p1, 0x7f090a02

    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->k:Landroid/widget/TextView;

    const p1, 0x7f090553

    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->n:Landroid/view/View;

    .line 20
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->f:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->i:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->k:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->m:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->s:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->h:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->o:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->q:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090541

    .line 29
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v2, Lcom/vmos/pro/modules/mydownload/a;

    invoke-direct {v2, p0}, Lcom/vmos/pro/modules/mydownload/a;-><init>(Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090bd2

    .line 30
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/ui/NoScrollViewPager;

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->p:Lcom/vmos/pro/ui/NoScrollViewPager;

    .line 31
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 32
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->p:Lcom/vmos/pro/ui/NoScrollViewPager;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/ui/NoScrollViewPager;->setScroll(Z)V

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->r:Ljava/util/List;

    .line 34
    new-instance p1, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    invoke-direct {p1}, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;-><init>()V

    .line 35
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key.sourcetype"

    const-string v3, "value.source.bbs"

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 38
    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->p:Lcom/vmos/pro/ui/NoScrollViewPager;

    new-instance v0, Lcom/vmos/pro/modules/mydownload/b;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lcom/vmos/pro/modules/mydownload/b;-><init>(Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 40
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->p:Lcom/vmos/pro/ui/NoScrollViewPager;

    new-instance v0, Lcom/vmos/pro/modules/mydownload/c;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/mydownload/c;-><init>(Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 41
    invoke-virtual {p0, v1}, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->u(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_e

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Llm6;->f(Landroid/view/Window;ZZ)V

    :cond_e
    return-void
.end method

.method public u(I)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->l:Landroid/widget/TextView;

    const v0, 0x7f1104d6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->o:Landroid/widget/TextView;

    const-string v0, "#8D9199"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->o:Landroid/widget/TextView;

    const v0, 0x7f08032d

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->q:Landroid/widget/TextView;

    const-string v0, "#47B2F8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->q:Landroid/widget/TextView;

    const v0, 0x7f08032e

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    return-void
.end method

.method public v(Z)V
    .registers 4

    if-eqz p1, :cond_2d

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->x()Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->p()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 2
    iget-boolean p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->t:Z

    if-nez p1, :cond_55

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->h:Landroid/widget/TextView;

    invoke-static {p1}, Lj28;->h(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->h:Landroid/widget/TextView;

    const v0, 0x7f1104d8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->h:Landroid/widget/TextView;

    const-string v0, "#47B2F8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_55

    :cond_2d
    if-nez p1, :cond_55

    .line 6
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->x()Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->p()Z

    move-result p1

    if-nez p1, :cond_55

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->h:Landroid/widget/TextView;

    invoke-static {p1}, Lj28;->d(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->t:Z

    .line 9
    iput-boolean p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->e:Z

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->j:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->p:Lcom/vmos/pro/ui/NoScrollViewPager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vmos/pro/ui/NoScrollViewPager;->setScroll(Z)V

    :cond_55
    :goto_55
    return-void
.end method

.method public w(Z)V
    .registers 6

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_2a

    .line 1
    iput-boolean v0, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->t:Z

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->h:Landroid/widget/TextView;

    const v3, 0x7f1104d5

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->h:Landroid/widget/TextView;

    const-string v3, "#8D9199"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->j:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4d

    .line 6
    :cond_2a
    iput-boolean v2, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->t:Z

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->h:Landroid/widget/TextView;

    const v3, 0x7f1104d8

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->h:Landroid/widget/TextView;

    const-string v3, "#47B2F8"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->j:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    :goto_4d
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->p:Lcom/vmos/pro/ui/NoScrollViewPager;

    iget-boolean v1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->t:Z

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/vmos/pro/ui/NoScrollViewPager;->setScroll(Z)V

    .line 12
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->x()Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    move-result-object p1

    iget-boolean v0, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->t:Z

    invoke-virtual {p1, v0}, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->s(Z)V

    return-void
.end method

.method public x()Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->p:Lcom/vmos/pro/ui/NoScrollViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    return-object v0
.end method

.method public y(I)Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    return-object p1
.end method
