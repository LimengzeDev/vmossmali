.class public Lasj;
.super Ljava/lang/Object;

# interfaces
.implements Lge0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld57;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld57;


# direct methods
.method public constructor <init>(Ld57;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lasj;->a:Ld57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lasj;->a:Ld57;

    monitor-enter v0

    .line 2
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lasj;->a:Ld57;

    iget-object v2, v2, Ld57;->c:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_22

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge0$a;

    .line 5
    invoke-interface {v1, p1}, Lge0$a;->c(Z)V

    goto :goto_11

    :cond_21
    return-void

    :catchall_22
    move-exception p1

    .line 6
    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method
