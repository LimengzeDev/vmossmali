.class public Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "key.sourcetype"

.field public static final b:Ljava/lang/String; = "value.source.bbs"

.field public static final c:Ljava/lang/String; = "value.market.bbs"

.field public static final d:Ljava/lang/String; = "DownloadTaskFragment"


# instance fields
.field public e:Lic1;

.field public f:Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ListView;

.field public i:Lcom/vmos/pro/modules/download/d;

.field public j:Landroid/database/Cursor;

.field public k:Landroid/os/Handler;

.field public l:Landroid/view/View;

.field public m:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public o()Landroid/util/LongSparseArray;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->e:Lic1;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lic1;->k()Landroid/util/LongSparseArray;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_12

    .line 2
    :cond_b
    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->e:Lic1;

    invoke-virtual {v0}, Lic1;->k()Landroid/util/LongSparseArray;

    move-result-object v0

    return-object v0

    .line 3
    :cond_12
    :goto_12
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "key.sourcetype"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->n:Ljava/lang/String;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const p2, 0x7f0c012f

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->l:Landroid/view/View;

    const p2, 0x7f0905df

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->h:Landroid/widget/ListView;

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->l:Landroid/view/View;

    const p2, 0x7f09072c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->g:Landroid/view/View;

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->l:Landroid/view/View;

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 14
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->f:Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->k:Landroid/os/Handler;

    .line 4
    new-instance p1, Lcom/vmos/pro/modules/download/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/vmos/pro/modules/download/d;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->i:Lcom/vmos/pro/modules/download/d;

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->n:Ljava/lang/String;

    const-string p2, "value.source.bbs"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4a

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v3, "((source = \'1\'))"

    const-string v5, "_id DESC"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->j:Landroid/database/Cursor;

    goto :goto_60

    .line 8
    :cond_4a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v3, "((source = \'0\'))"

    const-string v5, "_id DESC"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->j:Landroid/database/Cursor;

    .line 9
    :goto_60
    new-instance p1, Lic1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, p2, v0}, Lic1;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->e:Lic1;

    .line 10
    iget-object p2, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->h:Landroid/widget/ListView;

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->j:Landroid/database/Cursor;

    if-nez p1, :cond_7a

    return-void

    .line 12
    :cond_7a
    invoke-interface {p1}, Landroid/database/Cursor;->requery()Z

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v1, Lkg4;

    invoke-direct {v1}, Lkg4;-><init>()V

    const/4 v2, 0x1

    .line 17
    iput v2, v1, Lkg4;->g:I

    .line 18
    new-instance v2, Lkg4;

    invoke-direct {v2}, Lkg4;-><init>()V

    const/4 v3, 0x2

    .line 19
    iput v3, v2, Lkg4;->g:I

    .line 20
    iget-object v3, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->j:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_fc

    .line 21
    :goto_a4
    iget-object v3, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->j:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_d6

    .line 22
    new-instance v3, Lkg4;

    iget-object v4, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->j:Landroid/database/Cursor;

    invoke-direct {v3, v4}, Lkg4;-><init>(Landroid/database/Cursor;)V

    const/4 v4, 0x0

    .line 23
    iget-wide v5, v3, Lkg4;->w:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_c4

    .line 24
    iget-wide v7, v3, Lkg4;->y:J

    const-wide/16 v9, 0x64

    mul-long v7, v7, v9

    div-long/2addr v7, v5

    long-to-int v4, v7

    .line 25
    :cond_c4
    iput v4, v3, Lkg4;->j:I

    .line 26
    iget v4, v3, Lkg4;->c:I

    invoke-static {v4}, Lcom/vmos/pro/modules/download/d$c;->cc(I)Z

    move-result v4

    if-eqz v4, :cond_d2

    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a4

    .line 28
    :cond_d2
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a4

    .line 29
    :cond_d6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_e4

    .line 30
    iput v3, v1, Lkg4;->h:I

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    :cond_e4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_f2

    .line 34
    iput p2, v2, Lkg4;->h:I

    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    :cond_f2
    iget-object p2, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->k:Landroid/os/Handler;

    new-instance v0, Lcom/vmos/pro/modules/mydownload/fragment/a;

    invoke-direct {v0, p0, p1}, Lcom/vmos/pro/modules/mydownload/fragment/a;-><init>(Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    :cond_fc
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "cursorHandler"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 40
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    new-instance p1, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;

    invoke-direct {p1, p0, p2}, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;-><init>(Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->m:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;

    .line 42
    iget-object p2, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->j:Landroid/database/Cursor;

    invoke-interface {p2, p1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public p()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->e:Lic1;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lic1;->h()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_19

    .line 2
    :cond_c
    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->e:Lic1;

    invoke-virtual {v0}, Lic1;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_19

    const/4 v1, 0x1

    :cond_19
    :goto_19
    return v1
.end method

.method public q()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->e:Lic1;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Lic1;->i()V

    return-void
.end method

.method public r()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->e:Lic1;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Lic1;->j()V

    return-void
.end method

.method public s(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->e:Lic1;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0, p1}, Lic1;->m(Z)V

    return-void
.end method

.method public t(Z)V
    .registers 2

    if-eqz p1, :cond_8

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->g:Landroid/view/View;

    invoke-static {p1}, Lj28;->h(Landroid/view/View;)V

    goto :goto_d

    .line 2
    :cond_8
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->g:Landroid/view/View;

    invoke-static {p1}, Lj28;->d(Landroid/view/View;)V

    :goto_d
    return-void
.end method
