.class public Lhw0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final synthetic c:Lhw0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lhw0;

    return-void
.end method

.method public constructor <init>(Lhw0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhw0$a;->c:Lhw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lhw0$a;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result p1

    .line 2
    iget-object v0, p0, Lhw0$a;->c:Lhw0;

    monitor-enter v0

    if-eqz p1, :cond_f

    .line 3
    :try_start_9
    iget-object p1, p0, Lhw0$a;->c:Lhw0;

    invoke-static {p1}, Lhw0;->m(Lhw0;)I

    goto :goto_14

    .line 4
    :cond_f
    iget-object p1, p0, Lhw0$a;->c:Lhw0;

    invoke-static {p1}, Lhw0;->o(Lhw0;)I

    .line 5
    :goto_14
    iget-object p1, p0, Lhw0$a;->c:Lhw0;

    invoke-static {p1}, Lhw0;->l(Lhw0;)I

    move-result p1

    iget-object v1, p0, Lhw0$a;->c:Lhw0;

    invoke-static {v1}, Lhw0;->n(Lhw0;)I

    move-result v1

    add-int/2addr p1, v1

    iget-object v1, p0, Lhw0$a;->c:Lhw0;

    invoke-static {v1}, Lhw0;->p(Lhw0;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne p1, v1, :cond_2f

    const/4 p1, 0x1

    goto :goto_30

    :cond_2f
    const/4 p1, 0x0

    .line 6
    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_9 .. :try_end_31} :catchall_88

    if-eqz p1, :cond_87

    .line 7
    iget-object p1, p0, Lhw0$a;->c:Lhw0;

    invoke-static {p1}, Lhw0;->n(Lhw0;)I

    move-result p1

    if-lez p1, :cond_82

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lhw0$a;->c:Lhw0;

    .line 9
    invoke-static {v0}, Lhw0;->n(Lhw0;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    iget-object v0, p0, Lhw0$a;->c:Lhw0;

    invoke-static {v0}, Lhw0;->p(Lhw0;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_54
    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llz;

    .line 11
    invoke-interface {v1}, Lw82;->_eu()Z

    move-result v2

    if-nez v2, :cond_54

    .line 12
    new-instance v2, Lhw0$b;

    invoke-interface {v1}, Llz;->bf()Lsy;

    move-result-object v3

    invoke-interface {v1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lhw0$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_54

    .line 13
    :cond_77
    iget-object v0, p0, Lhw0$a;->c:Lhw0;

    new-instance v1, Loz;

    invoke-direct {v1, p1}, Loz;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Lhw0;->q(Lhw0;Loz;)V

    goto :goto_87

    .line 14
    :cond_82
    iget-object p1, p0, Lhw0$a;->c:Lhw0;

    invoke-static {p1}, Lhw0;->r(Lhw0;)V

    :cond_87
    :goto_87
    return-void

    :catchall_88
    move-exception p1

    .line 15
    :try_start_89
    monitor-exit v0
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_88

    throw p1
.end method
