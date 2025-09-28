.class public abstract Lcom/chad/library/adapter4/BaseMultiItemAdapter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/chad/library/adapter4/BaseMultiItemAdapter$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chad/library/adapter4/BaseMultiItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/chad/library/adapter4/BaseMultiItemAdapter$c<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/chad/library/adapter4/BaseMultiItemAdapter<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/chad/library/adapter4/BaseMultiItemAdapter;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/chad/library/adapter4/BaseMultiItemAdapter<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/BaseMultiItemAdapter$b;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chad/library/adapter4/BaseMultiItemAdapter;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/BaseMultiItemAdapter$b;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chad/library/adapter4/BaseMultiItemAdapter;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    return-object v0
.end method

.method public final d()Ljava/lang/ref/WeakReference;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/chad/library/adapter4/BaseMultiItemAdapter<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/BaseMultiItemAdapter$b;->a:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public synthetic e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .registers 2

    invoke-static {p0, p1}, Lc3;->c(Lcom/chad/library/adapter4/BaseMultiItemAdapter$c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final f(Ljava/lang/ref/WeakReference;)V
    .registers 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/chad/library/adapter4/BaseMultiItemAdapter<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/chad/library/adapter4/BaseMultiItemAdapter$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .registers 2

    invoke-static {p0, p1}, Lc3;->b(Lcom/chad/library/adapter4/BaseMultiItemAdapter$c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p1

    return p1
.end method

.method public synthetic h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;Ljava/util/List;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lc3;->a(Lcom/chad/library/adapter4/BaseMultiItemAdapter$c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public synthetic i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .registers 2

    invoke-static {p0, p1}, Lc3;->d(Lcom/chad/library/adapter4/BaseMultiItemAdapter$c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public synthetic j(I)Z
    .registers 2

    invoke-static {p0, p1}, Lc3;->e(Lcom/chad/library/adapter4/BaseMultiItemAdapter$c;I)Z

    move-result p1

    return p1
.end method

.method public synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .registers 2

    invoke-static {p0, p1}, Lc3;->f(Lcom/chad/library/adapter4/BaseMultiItemAdapter$c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
