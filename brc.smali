.class public final Lbrc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lib9;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lib9;


# direct methods
.method public constructor <init>(Lib9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbrc;->a:Lib9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lbrc;->a:Lib9;

    invoke-static {v0}, Lib9;->i(Lib9;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx2;

    .line 2
    iget-object v2, p0, Lbrc;->a:Lib9;

    invoke-static {v2}, Lib9;->i(Lib9;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_7b

    .line 4
    array-length v4, v2

    if-eqz v4, :cond_7b

    .line 5
    array-length v4, v2

    const/4 v5, 0x0

    :goto_32
    if-ge v5, v4, :cond_7b

    aget-object v6, v2, v5

    .line 6
    iget-object v7, p0, Lbrc;->a:Lib9;

    invoke-static {v7}, Lib9;->k(Lib9;)Lv89;

    move-result-object v7

    .line 7
    iget-object v7, v7, Lv89;->g:Ljava/util/Map;

    .line 8
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_78

    .line 9
    iget-object v7, p0, Lbrc;->a:Lib9;

    invoke-virtual {v7}, Lib9;->m()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "efs.config"

    .line 10
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "--->>> configCallback key is "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " ## value is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lbrc;->a:Lib9;

    invoke-virtual {v9}, Lib9;->m()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    .line 11
    :cond_7b
    invoke-interface {v1, v3}, Lfx2;->onChange(Ljava/util/Map;)V

    goto :goto_e

    .line 12
    :cond_7f
    iget-object v0, p0, Lbrc;->a:Lib9;

    invoke-static {v0}, Lib9;->i(Lib9;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_88
    .catchall {:try_start_0 .. :try_end_88} :catchall_88

    :catchall_88
    return-void
.end method
