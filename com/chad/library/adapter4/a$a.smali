.class public final Lcom/chad/library/adapter4/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chad/library/adapter4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroidx/recyclerview/widget/ConcatAdapter$Config;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/chad/library/adapter4/BaseQuickAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/chad/library/adapter4/BaseQuickAdapter;)V
    .registers 3
    .param p1    # Lcom/chad/library/adapter4/BaseQuickAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "contentAdapter"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/chad/library/adapter4/a$a;->d:Lcom/chad/library/adapter4/BaseQuickAdapter;

    .line 2
    sget-object p1, Landroidx/recyclerview/widget/ConcatAdapter$Config;->DEFAULT:Landroidx/recyclerview/widget/ConcatAdapter$Config;

    const-string v0, "DEFAULT"

    invoke-static {p1, v0}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/chad/library/adapter4/a$a;->c:Landroidx/recyclerview/widget/ConcatAdapter$Config;

    return-void
.end method


# virtual methods
.method public final e()Lcom/chad/library/adapter4/a;
    .registers 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/chad/library/adapter4/a;

    .line 2
    iget-object v1, p0, Lcom/chad/library/adapter4/a$a;->d:Lcom/chad/library/adapter4/BaseQuickAdapter;

    .line 3
    iget-object v2, p0, Lcom/chad/library/adapter4/a$a;->a:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;

    .line 4
    iget-object v3, p0, Lcom/chad/library/adapter4/a$a;->b:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;

    .line 5
    iget-object v4, p0, Lcom/chad/library/adapter4/a$a;->c:Landroidx/recyclerview/widget/ConcatAdapter$Config;

    const/4 v5, 0x0

    move-object v0, v6

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/chad/library/adapter4/a;-><init>(Lcom/chad/library/adapter4/BaseQuickAdapter;Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;Landroidx/recyclerview/widget/ConcatAdapter$Config;Lrw0;)V

    return-object v6
.end method

.method public final f(Landroidx/recyclerview/widget/ConcatAdapter$Config;)Lcom/chad/library/adapter4/a$a;
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/ConcatAdapter$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/chad/library/adapter4/a$a;->c:Landroidx/recyclerview/widget/ConcatAdapter$Config;

    return-object p0
.end method

.method public final g(Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;)Lcom/chad/library/adapter4/a$a;
    .registers 3
    .param p1    # Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/chad/library/adapter4/loadState/leading/DefaultLeadingLoadStateAdapter;

    invoke-direct {v0}, Lcom/chad/library/adapter4/loadState/leading/DefaultLeadingLoadStateAdapter;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->w(Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;)Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;

    .line 3
    invoke-virtual {p0, v0}, Lcom/chad/library/adapter4/a$a;->h(Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;)Lcom/chad/library/adapter4/a$a;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;)Lcom/chad/library/adapter4/a$a;
    .registers 2
    .param p1    # Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter<",
            "*>;)",
            "Lcom/chad/library/adapter4/a$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/chad/library/adapter4/a$a;->a:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;

    return-object p0
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;)Lcom/chad/library/adapter4/a;
    .registers 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/chad/library/adapter4/a;

    .line 2
    iget-object v2, p0, Lcom/chad/library/adapter4/a$a;->d:Lcom/chad/library/adapter4/BaseQuickAdapter;

    .line 3
    iget-object v3, p0, Lcom/chad/library/adapter4/a$a;->a:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;

    .line 4
    iget-object v4, p0, Lcom/chad/library/adapter4/a$a;->b:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;

    .line 5
    iget-object v5, p0, Lcom/chad/library/adapter4/a$a;->c:Landroidx/recyclerview/widget/ConcatAdapter$Config;

    const/4 v6, 0x0

    move-object v1, v0

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/chad/library/adapter4/a;-><init>(Lcom/chad/library/adapter4/BaseQuickAdapter;Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;Landroidx/recyclerview/widget/ConcatAdapter$Config;Lrw0;)V

    .line 7
    invoke-virtual {v0}, Lcom/chad/library/adapter4/a;->y()Landroidx/recyclerview/widget/ConcatAdapter;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v0
.end method

.method public final j(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;)Lcom/chad/library/adapter4/a$a;
    .registers 6
    .param p1    # Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/chad/library/adapter4/loadState/trailing/DefaultTrailingLoadStateAdapter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/chad/library/adapter4/loadState/trailing/DefaultTrailingLoadStateAdapter;-><init>(ZILrw0;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->ap(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;)Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;

    .line 3
    invoke-virtual {p0, v0}, Lcom/chad/library/adapter4/a$a;->k(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;)Lcom/chad/library/adapter4/a$a;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;)Lcom/chad/library/adapter4/a$a;
    .registers 2
    .param p1    # Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter<",
            "*>;)",
            "Lcom/chad/library/adapter4/a$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/chad/library/adapter4/a$a;->b:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;

    return-object p0
.end method
