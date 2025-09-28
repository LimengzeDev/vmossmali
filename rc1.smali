.class public final Lrc1;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;Lf82;Lh82;Lf82;ILjava/lang/Object;)Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    .line 1
    sget-object p1, Ldgh;->a:Ldgh;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    .line 2
    sget-object p2, Ldgk;->a:Ldgk;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    .line 3
    sget-object p3, Ldgl;->a:Ldgl;

    :cond_12
    const-string p4, "<this>"

    .line 4
    invoke-static {p0, p4}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "onItemDragStart"

    invoke-static {p1, p4}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "onItemDragMoving"

    invoke-static {p2, p4}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "onItemDragEnd"

    invoke-static {p3, p4}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance p4, Ldgd;

    invoke-direct {p4, p1, p2, p3}, Ldgd;-><init>(Lf82;Lh82;Lf82;)V

    .line 6
    invoke-virtual {p0, p4}, Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;->q(Luu4;)Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;

    return-object p0
.end method

.method public static final b(Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;Lf82;Li82;Lg82;Lf82;)Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;
    .registers 6
    .param p0    # Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lf82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lf82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;",
            "Lf82<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "Lf38;",
            ">;",
            "Li82<",
            "-",
            "Landroid/graphics/Canvas;",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lf38;",
            ">;",
            "Lg82<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lf38;",
            ">;",
            "Lf82<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "Lf38;",
            ">;)",
            "Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemSwipeStart"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemSwipeMoving"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemSwiped"

    invoke-static {p3, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemSwipeEnd"

    invoke-static {p4, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ldgj;

    invoke-direct {v0, p1, p2, p3, p4}, Ldgj;-><init>(Lf82;Li82;Lg82;Lf82;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;->s(Lyu4;)Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;

    return-object p0
.end method

.method public static synthetic c(Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;Lf82;Li82;Lg82;Lf82;ILjava/lang/Object;)Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    .line 1
    sget-object p1, Ldge;->a:Ldge;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    .line 2
    sget-object p2, Ldgf;->a:Ldgf;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    .line 3
    sget-object p3, Ldgg;->a:Ldgg;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    .line 4
    sget-object p4, Ldgi;->a:Ldgi;

    :cond_18
    const-string p5, "<this>"

    .line 5
    invoke-static {p0, p5}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "onItemSwipeStart"

    invoke-static {p1, p5}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "onItemSwipeMoving"

    invoke-static {p2, p5}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "onItemSwiped"

    invoke-static {p3, p5}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "onItemSwipeEnd"

    invoke-static {p4, p5}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p5, Ldgj;

    invoke-direct {p5, p1, p2, p3, p4}, Ldgj;-><init>(Lf82;Li82;Lg82;Lf82;)V

    .line 7
    invoke-virtual {p0, p5}, Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;->s(Lyu4;)Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;

    return-object p0
.end method

.method public static final d(Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;Lf82;Lh82;Lf82;)Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;
    .registers 5
    .param p0    # Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lf82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;",
            "Lf82<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "Lf38;",
            ">;",
            "Lh82<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "Lf38;",
            ">;",
            "Lf82<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "Lf38;",
            ">;)",
            "Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemDragStart"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemDragMoving"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemDragEnd"

    invoke-static {p3, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ldgd;

    invoke-direct {v0, p1, p2, p3}, Ldgd;-><init>(Lf82;Lh82;Lf82;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;->q(Luu4;)Lcom/chad/library/adapter4/dragswipe/QuickDragAndSwipe;

    return-object p0
.end method
