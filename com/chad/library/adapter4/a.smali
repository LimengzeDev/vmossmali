.class public final Lcom/chad/library/adapter4/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chad/library/adapter4/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQuickAdapterHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickAdapterHelper.kt\ncom/chad/library/adapter4/QuickAdapterHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,402:1\n1#2:403\n1855#3,2:404\n1855#3,2:406\n*S KotlinDebug\n*F\n+ 1 QuickAdapterHelper.kt\ncom/chad/library/adapter4/QuickAdapterHelper\n*L\n195#1:404,2\n263#1:406,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickAdapterHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickAdapterHelper.kt\ncom/chad/library/adapter4/QuickAdapterHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,402:1\n1#2:403\n1855#3,2:404\n1855#3,2:406\n*S KotlinDebug\n*F\n+ 1 QuickAdapterHelper.kt\ncom/chad/library/adapter4/QuickAdapterHelper\n*L\n195#1:404,2\n263#1:406,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/chad/library/adapter4/BaseQuickAdapter$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/chad/library/adapter4/BaseQuickAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/recyclerview/widget/ConcatAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/chad/library/adapter4/BaseQuickAdapter$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/chad/library/adapter4/BaseQuickAdapter;Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;Landroidx/recyclerview/widget/ConcatAdapter$Config;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "**>;",
            "Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter<",
            "*>;",
            "Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter<",
            "*>;",
            "Landroidx/recyclerview/widget/ConcatAdapter$Config;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/chad/library/adapter4/a;->f:Lcom/chad/library/adapter4/BaseQuickAdapter;

    .line 3
    iput-object p2, p0, Lcom/chad/library/adapter4/a;->b:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;

    .line 4
    iput-object p3, p0, Lcom/chad/library/adapter4/a;->c:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/chad/library/adapter4/a;->d:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Landroidx/recyclerview/widget/ConcatAdapter;

    new-array v1, v1, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-direct {v0, p4, v1}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v0, p0, Lcom/chad/library/adapter4/a;->g:Landroidx/recyclerview/widget/ConcatAdapter;

    if-eqz p2, :cond_30

    .line 8
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/ConcatAdapter;->addAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 9
    new-instance p2, Lcom/chad/library/adapter4/b;

    invoke-direct {p2, p0}, Lcom/chad/library/adapter4/b;-><init>(Lcom/chad/library/adapter4/a;)V

    .line 10
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter4/BaseQuickAdapter;->addOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)Lcom/chad/library/adapter4/BaseQuickAdapter;

    .line 11
    iput-object p2, p0, Lcom/chad/library/adapter4/a;->h:Lcom/chad/library/adapter4/BaseQuickAdapter$d;

    .line 12
    :cond_30
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ConcatAdapter;->addAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    if-eqz p3, :cond_42

    .line 13
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/ConcatAdapter;->addAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 14
    new-instance p2, Lcom/chad/library/adapter4/c;

    invoke-direct {p2, p0}, Lcom/chad/library/adapter4/c;-><init>(Lcom/chad/library/adapter4/a;)V

    .line 15
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter4/BaseQuickAdapter;->addOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)Lcom/chad/library/adapter4/BaseQuickAdapter;

    .line 16
    iput-object p2, p0, Lcom/chad/library/adapter4/a;->a:Lcom/chad/library/adapter4/BaseQuickAdapter$d;

    :cond_42
    return-void
.end method

.method public synthetic constructor <init>(Lcom/chad/library/adapter4/BaseQuickAdapter;Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;Landroidx/recyclerview/widget/ConcatAdapter$Config;Lrw0;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/chad/library/adapter4/a;-><init>(Lcom/chad/library/adapter4/BaseQuickAdapter;Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;Landroidx/recyclerview/widget/ConcatAdapter$Config;)V

    return-void
.end method


# virtual methods
.method public final i()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "unmodifiableList(mAfterList)"

    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "unmodifiableList(mBeforeList)"

    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k()Lcom/chad/library/adapter4/BaseQuickAdapter;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->f:Lcom/chad/library/adapter4/BaseQuickAdapter;

    return-object v0
.end method

.method public final l(Lcom/chad/library/adapter4/BaseQuickAdapter;)Lcom/chad/library/adapter4/a;
    .registers 4
    .param p1    # Lcom/chad/library/adapter4/BaseQuickAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "**>;)",
            "Lcom/chad/library/adapter4/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->a:Lcom/chad/library/adapter4/BaseQuickAdapter$d;

    if-eqz v0, :cond_25

    .line 2
    iget-object v1, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 3
    iget-object v1, p0, Lcom/chad/library/adapter4/a;->f:Lcom/chad/library/adapter4/BaseQuickAdapter;

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->removeOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)V

    goto :goto_22

    .line 4
    :cond_17
    iget-object v1, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    invoke-static {v1}, La80;->eq(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/chad/library/adapter4/BaseQuickAdapter;

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->removeOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)V

    .line 5
    :goto_22
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->addOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)Lcom/chad/library/adapter4/BaseQuickAdapter;

    .line 6
    :cond_25
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->c:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;

    if-nez v0, :cond_30

    .line 7
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->g:Landroidx/recyclerview/widget/ConcatAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ConcatAdapter;->addAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    move-result v0

    goto :goto_40

    .line 8
    :cond_30
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->g:Landroidx/recyclerview/widget/ConcatAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ConcatAdapter;->getAdapters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/ConcatAdapter;->addAdapter(ILandroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    move-result v0

    :goto_40
    if-eqz v0, :cond_47

    .line 9
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_47
    return-object p0
.end method

.method public final m()Lcom/chad/library/adapter4/loadState/a;
    .registers 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->b:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->l()Lcom/chad/library/adapter4/loadState/a;

    move-result-object v0

    if-nez v0, :cond_10

    .line 2
    :cond_a
    new-instance v0, Lcom/chad/library/adapter4/loadState/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/chad/library/adapter4/loadState/a$a;-><init>(Z)V

    :cond_10
    return-object v0
.end method

.method public final n(ILcom/chad/library/adapter4/BaseQuickAdapter;)Lcom/chad/library/adapter4/a;
    .registers 5
    .param p2    # Lcom/chad/library/adapter4/BaseQuickAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "**>;)",
            "Lcom/chad/library/adapter4/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_46

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p1, v0, :cond_46

    if-nez p1, :cond_31

    .line 2
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->h:Lcom/chad/library/adapter4/BaseQuickAdapter$d;

    if-eqz v0, :cond_31

    .line 3
    iget-object v1, p0, Lcom/chad/library/adapter4/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 4
    iget-object v1, p0, Lcom/chad/library/adapter4/a;->f:Lcom/chad/library/adapter4/BaseQuickAdapter;

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->removeOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)V

    goto :goto_2e

    .line 5
    :cond_23
    iget-object v1, p0, Lcom/chad/library/adapter4/a;->d:Ljava/util/ArrayList;

    invoke-static {v1}, La80;->dc(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/chad/library/adapter4/BaseQuickAdapter;

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->removeOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)V

    .line 6
    :goto_2e
    invoke-virtual {p2, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->addOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)Lcom/chad/library/adapter4/BaseQuickAdapter;

    .line 7
    :cond_31
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->b:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;

    if-nez v0, :cond_36

    goto :goto_38

    :cond_36
    add-int/lit8 p1, p1, 0x1

    .line 8
    :goto_38
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->g:Landroidx/recyclerview/widget/ConcatAdapter;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/ConcatAdapter;->addAdapter(ILandroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    move-result p1

    if-eqz p1, :cond_45

    .line 9
    iget-object p1, p0, Lcom/chad/library/adapter4/a;->d:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_45
    return-object p0

    .line 10
    :cond_46
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Index must be between 0 and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/chad/library/adapter4/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Given:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final o()Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->b:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;

    return-object v0
.end method

.method public final p(Lcom/chad/library/adapter4/BaseQuickAdapter;)Lcom/chad/library/adapter4/a;
    .registers 3
    .param p1    # Lcom/chad/library/adapter4/BaseQuickAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "**>;)",
            "Lcom/chad/library/adapter4/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/chad/library/adapter4/a;->n(ILcom/chad/library/adapter4/BaseQuickAdapter;)Lcom/chad/library/adapter4/a;

    return-object p0
.end method

.method public final q()Lcom/chad/library/adapter4/a;
    .registers 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/chad/library/adapter4/BaseQuickAdapter;

    .line 3
    iget-object v2, p0, Lcom/chad/library/adapter4/a;->g:Landroidx/recyclerview/widget/ConcatAdapter;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ConcatAdapter;->removeAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 4
    iget-object v2, p0, Lcom/chad/library/adapter4/a;->a:Lcom/chad/library/adapter4/BaseQuickAdapter$d;

    if-eqz v2, :cond_6

    .line 5
    invoke-virtual {v1, v2}, Lcom/chad/library/adapter4/BaseQuickAdapter;->removeOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)V

    goto :goto_6

    .line 6
    :cond_1f
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public final r()Lcom/chad/library/adapter4/loadState/a;
    .registers 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->c:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->l()Lcom/chad/library/adapter4/loadState/a;

    move-result-object v0

    if-nez v0, :cond_10

    .line 2
    :cond_a
    new-instance v0, Lcom/chad/library/adapter4/loadState/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/chad/library/adapter4/loadState/a$a;-><init>(Z)V

    :cond_10
    return-object v0
.end method

.method public final s()Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->c:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;

    return-object v0
.end method

.method public final t(ILcom/chad/library/adapter4/BaseQuickAdapter;)Lcom/chad/library/adapter4/a;
    .registers 5
    .param p2    # Lcom/chad/library/adapter4/BaseQuickAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "**>;)",
            "Lcom/chad/library/adapter4/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_52

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p1, v0, :cond_52

    .line 2
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_1b

    .line 3
    invoke-virtual {p0, p2}, Lcom/chad/library/adapter4/a;->l(Lcom/chad/library/adapter4/BaseQuickAdapter;)Lcom/chad/library/adapter4/a;

    goto :goto_51

    .line 4
    :cond_1b
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->c:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;

    if-nez v0, :cond_30

    .line 5
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->g:Landroidx/recyclerview/widget/ConcatAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ConcatAdapter;->getAdapters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_42

    .line 6
    :cond_30
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->g:Landroidx/recyclerview/widget/ConcatAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ConcatAdapter;->getAdapters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_42
    sub-int/2addr v0, v1

    add-int/2addr v0, p1

    .line 7
    iget-object p1, p0, Lcom/chad/library/adapter4/a;->g:Landroidx/recyclerview/widget/ConcatAdapter;

    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/ConcatAdapter;->addAdapter(ILandroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    move-result p1

    if-eqz p1, :cond_51

    .line 8
    iget-object p1, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_51
    :goto_51
    return-object p0

    .line 9
    :cond_52
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Index must be between 0 and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Given:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final u(Lcom/chad/library/adapter4/BaseQuickAdapter;)Lcom/chad/library/adapter4/a;
    .registers 4
    .param p1    # Lcom/chad/library/adapter4/BaseQuickAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "**>;)",
            "Lcom/chad/library/adapter4/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->f:Lcom/chad/library/adapter4/BaseQuickAdapter;

    invoke-static {p1, v0}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5d

    .line 2
    :cond_e
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->g:Landroidx/recyclerview/widget/ConcatAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ConcatAdapter;->removeAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 3
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->d:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->h:Lcom/chad/library/adapter4/BaseQuickAdapter$d;

    if-eqz v0, :cond_3d

    .line 6
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->removeOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)V

    .line 7
    iget-object v1, p0, Lcom/chad/library/adapter4/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 8
    iget-object v1, p0, Lcom/chad/library/adapter4/a;->f:Lcom/chad/library/adapter4/BaseQuickAdapter;

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->addOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)Lcom/chad/library/adapter4/BaseQuickAdapter;

    goto :goto_3d

    .line 9
    :cond_32
    iget-object v1, p0, Lcom/chad/library/adapter4/a;->d:Ljava/util/ArrayList;

    invoke-static {v1}, La80;->dc(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/chad/library/adapter4/BaseQuickAdapter;

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->addOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)Lcom/chad/library/adapter4/BaseQuickAdapter;

    .line 10
    :cond_3d
    :goto_3d
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->a:Lcom/chad/library/adapter4/BaseQuickAdapter$d;

    if-eqz v0, :cond_5d

    .line 11
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->removeOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)V

    .line 12
    iget-object p1, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_52

    .line 13
    iget-object p1, p0, Lcom/chad/library/adapter4/a;->f:Lcom/chad/library/adapter4/BaseQuickAdapter;

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->addOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)Lcom/chad/library/adapter4/BaseQuickAdapter;

    goto :goto_5d

    .line 14
    :cond_52
    iget-object p1, p0, Lcom/chad/library/adapter4/a;->e:Ljava/util/ArrayList;

    invoke-static {p1}, La80;->eq(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/chad/library/adapter4/BaseQuickAdapter;

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->addOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)Lcom/chad/library/adapter4/BaseQuickAdapter;

    :cond_5d
    :goto_5d
    return-object p0
.end method

.method public final v(Lcom/chad/library/adapter4/loadState/a;)V
    .registers 3
    .param p1    # Lcom/chad/library/adapter4/loadState/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->b:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;

    if-nez v0, :cond_a

    goto :goto_d

    :cond_a
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->j(Lcom/chad/library/adapter4/loadState/a;)V

    :goto_d
    return-void
.end method

.method public final w(Lcom/chad/library/adapter4/loadState/a;)V
    .registers 3
    .param p1    # Lcom/chad/library/adapter4/loadState/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->c:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;

    if-nez v0, :cond_a

    goto :goto_d

    :cond_a
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->j(Lcom/chad/library/adapter4/loadState/a;)V

    :goto_d
    return-void
.end method

.method public final x()Lcom/chad/library/adapter4/a;
    .registers 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->d:Ljava/util/ArrayList;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/chad/library/adapter4/BaseQuickAdapter;

    .line 3
    iget-object v2, p0, Lcom/chad/library/adapter4/a;->g:Landroidx/recyclerview/widget/ConcatAdapter;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ConcatAdapter;->removeAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 4
    iget-object v2, p0, Lcom/chad/library/adapter4/a;->h:Lcom/chad/library/adapter4/BaseQuickAdapter$d;

    if-eqz v2, :cond_6

    .line 5
    invoke-virtual {v1, v2}, Lcom/chad/library/adapter4/BaseQuickAdapter;->removeOnViewAttachStateChangeListener(Lcom/chad/library/adapter4/BaseQuickAdapter$d;)V

    goto :goto_6

    .line 6
    :cond_1f
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public final y()Landroidx/recyclerview/widget/ConcatAdapter;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/a;->g:Landroidx/recyclerview/widget/ConcatAdapter;

    return-object v0
.end method
