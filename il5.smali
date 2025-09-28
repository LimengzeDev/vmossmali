.class public Lil5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lil5$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lhl5;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhl5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    const/16 v1, 0x8

    new-array v1, v1, [Lhl5;

    new-instance v2, Lei7;

    invoke-direct {v2}, Lei7;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lc83;

    invoke-direct {v2}, Lc83;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lwc;

    invoke-direct {v2}, Lwc;-><init>()V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lla1;

    invoke-direct {v2}, Lla1;-><init>()V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lc42;

    invoke-direct {v2}, Lc42;-><init>()V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Luy3;

    invoke-direct {v2}, Luy3;-><init>()V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v2, Ltu6;

    invoke-direct {v2}, Ltu6;-><init>()V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    new-instance v2, Lj85;

    invoke-direct {v2}, Lj85;-><init>()V

    const/4 v3, 0x7

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lil5;->b:Ljava/util/List;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lil5;->a:Ljava/util/Map;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhl5;

    .line 6
    iget-object v2, p0, Lil5;->a:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5d

    :cond_77
    return-void
.end method

.method public synthetic constructor <init>(Lil5$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lil5;-><init>()V

    return-void
.end method

.method public static c()Lil5;
    .registers 1

    .line 1
    invoke-static {}, Lil5$b;->b()Lil5;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public d(Landroid/content/Intent;Ljava/lang/Object;)Z
    .registers 11

    const/4 v0, 0x0

    if-eqz p1, :cond_92

    if-nez p2, :cond_7

    goto/16 :goto_92

    .line 1
    :cond_7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/jeremyliao/liveeventbus/ipc/annotation/IpcConfig;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/jeremyliao/liveeventbus/ipc/annotation/IpcConfig;

    const-string v3, "leb_ipc_bundle"

    const-string v4, "leb_ipc_processor_name"

    const/4 v5, 0x1

    if-eqz v2, :cond_64

    .line 3
    invoke-interface {v2}, Lcom/jeremyliao/liveeventbus/ipc/annotation/IpcConfig;->processor()Ljava/lang/Class;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 5
    iget-object v7, p0, Lil5;->a:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3d

    .line 6
    :try_start_2f
    iget-object v7, p0, Lil5;->a:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_38} :catch_39

    goto :goto_3d

    :catch_39
    move-exception v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :cond_3d
    :goto_3d
    iget-object v2, p0, Lil5;->a:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhl5;

    if-eqz v2, :cond_61

    .line 9
    :try_start_47
    invoke-interface {v2, v1, p2}, Lhl5;->b(Landroid/os/Bundle;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_61

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_5b} :catch_5d

    const/4 v0, 0x1

    goto :goto_61

    :catch_5d
    move-exception v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_61
    :goto_61
    if-eqz v0, :cond_64

    return v5

    .line 13
    :cond_64
    iget-object v2, p0, Lil5;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6a
    :goto_6a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_90

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhl5;

    .line 14
    :try_start_76
    invoke-interface {v6, v1, p2}, Lhl5;->b(Landroid/os/Bundle;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_8a} :catch_8b

    goto :goto_91

    :catch_8b
    move-exception v6

    .line 17
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_6a

    :cond_90
    move v5, v0

    :goto_91
    return v5

    :cond_92
    :goto_92
    return v0
.end method

.method public e(Landroid/content/Intent;)Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const-string v1, "leb_ipc_processor_name"

    .line 1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "leb_ipc_bundle"

    .line 2
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz v1, :cond_4b

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4b

    if-nez p1, :cond_1b

    goto :goto_4b

    .line 4
    :cond_1b
    iget-object v2, p0, Lil5;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    .line 5
    :try_start_23
    iget-object v2, p0, Lil5;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhl5;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_32} :catch_33

    goto :goto_37

    :catch_33
    move-exception v2

    .line 6
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_37
    :goto_37
    iget-object v2, p0, Lil5;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhl5;

    if-nez v1, :cond_42

    return-object v0

    .line 8
    :cond_42
    :try_start_42
    invoke-interface {v1, p1}, Lhl5;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_46} :catch_47

    return-object p1

    :catch_47
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4b
    :goto_4b
    return-object v0
.end method
