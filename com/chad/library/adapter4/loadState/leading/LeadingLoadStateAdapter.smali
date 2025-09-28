.class public abstract Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;
.super Lcom/chad/library/adapter4/loadState/LoadStateAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Lcom/chad/library/adapter4/loadState/LoadStateAdapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public o:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z

.field public q:I

.field public r:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->p:Z

    return-void
.end method

.method public static final s(Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;)V
    .registers 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->r:Z

    .line 2
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->ab()V

    return-void
.end method

.method public static synthetic t(Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;)V
    .registers 1

    invoke-static {p0}, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->s(Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;)V

    return-void
.end method


# virtual methods
.method public final aa()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->q:I

    return v0
.end method

.method public final ab()V
    .registers 2

    .line 1
    sget-object v0, Lcom/chad/library/adapter4/loadState/a$c;->c:Lcom/chad/library/adapter4/loadState/a$c;

    invoke-virtual {p0, v0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->j(Lcom/chad/library/adapter4/loadState/a;)V

    .line 2
    iget-object v0, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->o:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;->a()V

    :cond_c
    return-void
.end method

.method public final ac()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->p:Z

    return v0
.end method

.method public k(Lcom/chad/library/adapter4/loadState/a;)Z
    .registers 3
    .param p1    # Lcom/chad/library/adapter4/loadState/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loadState"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of p1, p1, Lcom/chad/library/adapter4/loadState/a$c;

    return p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->u()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n            LeadingLoadStateAdapter ->\n            [isLoadEnable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-boolean v1, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->p:Z

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "],\n            [preloadSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget v1, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->q:I

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "],\n            [loadState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->l()Lcom/chad/library/adapter4/loadState/a;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]\n        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lri7;->go(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->p:Z

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->o:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;->b()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v2, 0x1

    :cond_11
    if-eqz v2, :cond_14

    goto :goto_46

    .line 2
    :cond_14
    iget-boolean v0, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->r:Z

    if-eqz v0, :cond_19

    return-void

    .line 3
    :cond_19
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->l()Lcom/chad/library/adapter4/loadState/a;

    move-result-object v0

    instance-of v0, v0, Lcom/chad/library/adapter4/loadState/a$a;

    if-eqz v0, :cond_46

    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->l()Lcom/chad/library/adapter4/loadState/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter4/loadState/a;->b()Z

    move-result v0

    if-nez v0, :cond_46

    .line 4
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_32

    return-void

    .line 5
    :cond_32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v2

    if-eqz v2, :cond_43

    .line 6
    iput-boolean v1, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->r:Z

    .line 7
    new-instance v1, Lfs3;

    invoke-direct {v1, p0}, Lfs3;-><init>(Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 8
    :cond_43
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->ab()V

    :cond_46
    :goto_46
    return-void
.end method

.method public final v(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->p:Z

    return-void
.end method

.method public final w(Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;)Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;
    .registers 2
    .param p1    # Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;",
            ")",
            "Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter<",
            "TVH;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->o:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;

    return-object p0
.end method

.method public final x(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->q:I

    return-void
.end method

.method public final y(I)V
    .registers 3

    if-gez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget v0, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->q:I

    if-gt p1, v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->u()V

    :cond_a
    return-void
.end method

.method public final z()Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter;->o:Lcom/chad/library/adapter4/loadState/leading/LeadingLoadStateAdapter$a;

    return-object v0
.end method
