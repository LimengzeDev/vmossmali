.class public Lcom/blankj/utilcode/util/MessengerUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/blankj/utilcode/util/MessengerUtils$b;,
        Lcom/blankj/utilcode/util/MessengerUtils$ServerService;,
        Lcom/blankj/utilcode/util/MessengerUtils$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/blankj/utilcode/util/MessengerUtils$a;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/blankj/utilcode/util/MessengerUtils$a; = null

.field public static final c:I = 0x0

.field public static final d:I = 0x1

.field public static e:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/blankj/utilcode/util/MessengerUtils$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:I = 0x2

.field public static final g:Ljava/lang/String; = "MESSENGER_UTILS"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/blankj/utilcode/util/MessengerUtils;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/blankj/utilcode/util/MessengerUtils;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/MessengerUtils;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unregister: client didn\'t register: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 3
    :cond_16
    sget-object v0, Lcom/blankj/utilcode/util/MessengerUtils;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/blankj/utilcode/util/MessengerUtils$a;

    .line 4
    sget-object v1, Lcom/blankj/utilcode/util/MessengerUtils;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_28

    .line 5
    invoke-virtual {v0}, Lcom/blankj/utilcode/util/MessengerUtils$a;->l()V

    :cond_28
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/MessengerUtils;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static j(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "MESSENGER_UTILS"

    .line 1
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/blankj/utilcode/util/MessengerUtils;->b:Lcom/blankj/utilcode/util/MessengerUtils$a;

    if-eqz p0, :cond_d

    .line 3
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/MessengerUtils$a;->k(Landroid/os/Bundle;)V

    goto :goto_1e

    .line 4
    :cond_d
    new-instance p0, Landroid/content/Intent;

    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lcom/blankj/utilcode/util/MessengerUtils$ServerService;

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 6
    invoke-static {p0}, Lcom/blankj/utilcode/util/MessengerUtils;->m(Landroid/content/Intent;)V

    .line 7
    :goto_1e
    sget-object p0, Lcom/blankj/utilcode/util/MessengerUtils;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/blankj/utilcode/util/MessengerUtils$a;

    .line 8
    invoke-virtual {v0, p1}, Lcom/blankj/utilcode/util/MessengerUtils$a;->k(Landroid/os/Bundle;)V

    goto :goto_28

    :cond_38
    return-void
.end method

.method public static k()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->ai()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 2
    const-class v0, Lcom/blankj/utilcode/util/MessengerUtils$ServerService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->au(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    .line 3
    :cond_13
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lcom/blankj/utilcode/util/MessengerUtils$ServerService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/MessengerUtils;->m(Landroid/content/Intent;)V

    return-void

    .line 4
    :cond_22
    sget-object v0, Lcom/blankj/utilcode/util/MessengerUtils;->b:Lcom/blankj/utilcode/util/MessengerUtils$a;

    if-nez v0, :cond_34

    .line 5
    new-instance v0, Lcom/blankj/utilcode/util/MessengerUtils$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/blankj/utilcode/util/MessengerUtils$a;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/blankj/utilcode/util/MessengerUtils$a;->h()Z

    move-result v1

    if-eqz v1, :cond_34

    .line 7
    sput-object v0, Lcom/blankj/utilcode/util/MessengerUtils;->b:Lcom/blankj/utilcode/util/MessengerUtils$a;

    :cond_34
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/MessengerUtils;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "register: client registered: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 3
    :cond_16
    new-instance v0, Lcom/blankj/utilcode/util/MessengerUtils$a;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/MessengerUtils$a;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/blankj/utilcode/util/MessengerUtils$a;->h()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 5
    sget-object v1, Lcom/blankj/utilcode/util/MessengerUtils;->a:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    .line 6
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "register: client bind failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_34
    return-void
.end method

.method public static m(Landroid/content/Intent;)V
    .registers 3

    const/16 v0, 0x20

    .line 1
    :try_start_2
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_13

    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1f

    .line 4
    :cond_13
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1a} :catch_1b

    goto :goto_1f

    :catch_1b
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1f
    return-void
.end method

.method public static synthetic n()Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/MessengerUtils;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static o(Ljava/lang/String;Lcom/blankj/utilcode/util/MessengerUtils$b;)V
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/blankj/utilcode/util/MessengerUtils$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/MessengerUtils;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static p()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->ai()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 2
    const-class v0, Lcom/blankj/utilcode/util/MessengerUtils$ServerService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->au(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    .line 3
    :cond_13
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lcom/blankj/utilcode/util/MessengerUtils$ServerService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->stopService(Landroid/content/Intent;)Z

    .line 5
    :cond_25
    sget-object v0, Lcom/blankj/utilcode/util/MessengerUtils;->b:Lcom/blankj/utilcode/util/MessengerUtils$a;

    if-eqz v0, :cond_2c

    .line 6
    invoke-virtual {v0}, Lcom/blankj/utilcode/util/MessengerUtils$a;->l()V

    :cond_2c
    return-void
.end method
