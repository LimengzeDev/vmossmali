.class public Ldd1;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;)V
    .registers 9

    .line 1
    sget v0, Lgr5$d;->codeLocator_drawable_tag_info:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    sget v1, Lgr5$d;->codeLocator_background_tag_info:I

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 3
    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_80

    .line 4
    check-cast p0, Landroid/view/ViewGroup;

    .line 5
    instance-of v2, v0, Landroid/util/SparseArray;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_42

    .line 6
    check-cast v0, Landroid/util/SparseArray;

    const/4 v2, 0x0

    .line 7
    :goto_1b
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v2, v5, :cond_3d

    .line 8
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_3a

    .line 10
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 11
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    sget v7, Lgr5$d;->codeLocator_drawable_tag_id:I

    invoke-virtual {v5, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    .line 12
    :cond_3d
    sget v0, Lgr5$d;->codeLocator_drawable_tag_info:I

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 13
    :cond_42
    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_70

    .line 14
    check-cast v1, Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 15
    :goto_49
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_6b

    .line 16
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v2, v5, :cond_68

    .line 18
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 19
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget v6, Lgr5$d;->codeLocator_background_tag_id:I

    invoke-virtual {v2, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_68
    add-int/lit8 v0, v0, 0x1

    goto :goto_49

    .line 20
    :cond_6b
    sget v0, Lgr5$d;->codeLocator_background_tag_info:I

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 21
    :cond_70
    :goto_70
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_80

    .line 22
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ldd1;->a(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_70

    :cond_80
    return-void
.end method

.method public static b(Landroid/view/View;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-static {p0}, Ldd1;->a(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_16

    :catchall_4
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "analysisAndAppendInfoToView Error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_16
    return-void
.end method
