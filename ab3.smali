.class public final Lab3;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lcom/chad/library/adapter4/BaseQuickAdapter;IJLcom/chad/library/adapter4/BaseQuickAdapter$h;ILjava/lang/Object;)Lcom/chad/library/adapter4/BaseQuickAdapter;
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_6

    const-wide/16 p2, 0x1f4

    .line 1
    :cond_6
    invoke-static {p0, p1, p2, p3, p4}, Lab3;->d(Lcom/chad/library/adapter4/BaseQuickAdapter;IJLcom/chad/library/adapter4/BaseQuickAdapter$h;)Lcom/chad/library/adapter4/BaseQuickAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/chad/library/adapter4/BaseQuickAdapter;JLcom/chad/library/adapter4/BaseQuickAdapter$b;)Lcom/chad/library/adapter4/BaseQuickAdapter;
    .registers 5
    .param p0    # Lcom/chad/library/adapter4/BaseQuickAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/chad/library/adapter4/BaseQuickAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "VH:",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">(",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "TT;TVH;>;J",
            "Lcom/chad/library/adapter4/BaseQuickAdapter$b<",
            "TT;>;)",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "TT;TVH;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Laeh;

    invoke-direct {v0, p1, p2, p3}, Laeh;-><init>(JLcom/chad/library/adapter4/BaseQuickAdapter$b;)V

    invoke-virtual {p0, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter4/BaseQuickAdapter$b;)Lcom/chad/library/adapter4/BaseQuickAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/chad/library/adapter4/BaseQuickAdapter;JLcom/chad/library/adapter4/BaseQuickAdapter$b;ILjava/lang/Object;)Lcom/chad/library/adapter4/BaseQuickAdapter;
    .registers 6

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_6

    const-wide/16 p1, 0x1f4

    .line 1
    :cond_6
    invoke-static {p0, p1, p2, p3}, Lab3;->b(Lcom/chad/library/adapter4/BaseQuickAdapter;JLcom/chad/library/adapter4/BaseQuickAdapter$b;)Lcom/chad/library/adapter4/BaseQuickAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/chad/library/adapter4/BaseQuickAdapter;IJLcom/chad/library/adapter4/BaseQuickAdapter$h;)Lcom/chad/library/adapter4/BaseQuickAdapter;
    .registers 6
    .param p0    # Lcom/chad/library/adapter4/BaseQuickAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p4    # Lcom/chad/library/adapter4/BaseQuickAdapter$h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "VH:",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">(",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "TT;TVH;>;IJ",
            "Lcom/chad/library/adapter4/BaseQuickAdapter$h<",
            "TT;>;)",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "TT;TVH;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p4, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Laeg;

    invoke-direct {v0, p2, p3, p4}, Laeg;-><init>(JLcom/chad/library/adapter4/BaseQuickAdapter$h;)V

    invoke-virtual {p0, p1, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;->addOnItemChildClickListener(ILcom/chad/library/adapter4/BaseQuickAdapter$h;)Lcom/chad/library/adapter4/BaseQuickAdapter;

    move-result-object p0

    return-object p0
.end method
