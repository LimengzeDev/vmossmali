.class public Lg84;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg84$a;
    }
.end annotation


# instance fields
.field public final a:Le84$b;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg84$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILe84$b;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lg84;->a:Le84$b;

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lg84;->b:Ljava/util/List;

    const/4 p2, 0x0

    :goto_d
    if-ge p2, p1, :cond_1c

    .line 4
    iget-object v0, p0, Lg84;->b:Ljava/util/List;

    new-instance v1, Lg84$a;

    invoke-direct {v1, p0, p2}, Lg84$a;-><init>(Lg84;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_d

    :cond_1c
    return-void
.end method

.method public static synthetic c(Lg84;)Le84$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lg84;->a:Le84$b;

    return-object p0
.end method


# virtual methods
.method public d(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 9

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lg84;->b:Ljava/util/List;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6c

    .line 2
    :try_start_4
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->getId()I

    move-result v2

    .line 3
    iget-object v3, p0, Lg84;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg84$a;

    .line 4
    invoke-static {v4}, Lg84$a;->d(Lg84$a;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    move-object v0, v4

    :cond_29
    if-nez v0, :cond_61

    const/4 v3, 0x0

    .line 5
    iget-object v4, p0, Lg84;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg84$a;

    .line 6
    invoke-static {v5}, Lg84$a;->d(Lg84$a;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gtz v6, :cond_4a

    move-object v0, v5

    goto :goto_61

    :cond_4a
    if-eqz v3, :cond_56

    .line 7
    invoke-static {v5}, Lg84$a;->d(Lg84$a;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v3, :cond_32

    .line 8
    :cond_56
    invoke-static {v5}, Lg84$a;->d(Lg84$a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move v3, v0

    move-object v0, v5

    goto :goto_32

    .line 9
    :cond_61
    :goto_61
    invoke-virtual {v0, v2}, Lg84$a;->e(I)V

    .line 10
    monitor-exit v1
    :try_end_65
    .catchall {:try_start_4 .. :try_end_65} :catchall_69

    .line 11
    invoke-virtual {v0, p1}, Lg84$a;->f(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void

    :catchall_69
    move-exception v2

    .line 12
    :try_start_6a
    monitor-exit v1
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_69

    :try_start_6b
    throw v2
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6c

    :catchall_6c
    move-exception v1

    .line 13
    invoke-virtual {v0, p1}, Lg84$a;->f(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    .line 14
    throw v1
.end method
