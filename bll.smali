.class public final Lbll;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/commonsdk/statistics/internal/UMImprintChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhg9;-><init>(Landroid/content/Context;Lfl1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhg9;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lhg9;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbll;->a:Lhg9;

    iput-object p2, p0, Lbll;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImprintValueChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    const-string v0, "umid"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6f

    .line 2
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "um_umid_header"

    .line 3
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p2, p0, Lbll;->a:Lhg9;

    invoke-static {p2}, Lhg9;->g(Lhg9;)Lfl1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lfl1;->f(Ljava/util/Map;)V

    .line 5
    const-class p1, Lhg9;

    monitor-enter p1
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_70

    .line 6
    :try_start_1f
    iget-object p2, p0, Lbll;->a:Lhg9;

    invoke-static {p2}, Lhg9;->e(Lhg9;)Z

    .line 7
    monitor-exit p1
    :try_end_25
    .catchall {:try_start_1f .. :try_end_25} :catchall_6c

    .line 8
    :try_start_25
    iget-object p1, p0, Lbll;->a:Lhg9;

    invoke-static {p1}, Lhg9;->f(Lhg9;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_41

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lel1;

    .line 9
    iget-object v0, p0, Lbll;->a:Lhg9;

    invoke-static {v0, p2}, Lhg9;->d(Lhg9;Lel1;)V

    goto :goto_2f

    .line 10
    :cond_41
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "send cache:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lbll;->a:Lhg9;

    invoke-static {p2}, Lhg9;->f(Lhg9;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    sget-boolean p1, Lx59;->a:Z

    .line 12
    iget-object p1, p0, Lbll;->a:Lhg9;

    invoke-static {p1}, Lhg9;->f(Lhg9;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 13
    iget-object p1, p0, Lbll;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/umeng/commonsdk/statistics/idtracking/ImprintHandler;->getImprintService(Landroid/content/Context;)Lcom/umeng/commonsdk/statistics/idtracking/ImprintHandler;

    move-result-object p1

    const-string p2, "umid"

    invoke-virtual {p1, p2, p0}, Lcom/umeng/commonsdk/statistics/idtracking/ImprintHandler;->unregistImprintCallback(Ljava/lang/String;Lcom/umeng/commonsdk/statistics/internal/UMImprintChangeCallback;)V
    :try_end_6b
    .catchall {:try_start_25 .. :try_end_6b} :catchall_70

    goto :goto_6f

    :catchall_6c
    move-exception p2

    .line 14
    :try_start_6d
    monitor-exit p1
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_6c

    :try_start_6e
    throw p2
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_70

    :cond_6f
    :goto_6f
    return-void

    :catchall_70
    move-exception p1

    const-string p2, "umid "

    .line 15
    invoke-static {p2, p1}, Ldi9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
