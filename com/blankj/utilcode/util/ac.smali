.class public final Lcom/blankj/utilcode/util/ac;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/blankj/utilcode/util/ac$e;,
        Lcom/blankj/utilcode/util/ac$f;,
        Lcom/blankj/utilcode/util/ac$c;,
        Lcom/blankj/utilcode/util/ac$d;,
        Lcom/blankj/utilcode/util/ac$a;,
        Lcom/blankj/utilcode/util/ac$g;,
        Lcom/blankj/utilcode/util/ac$b;
    }
.end annotation


# static fields
.field public static a:Lcom/blankj/utilcode/util/ac;

.field public static b:Lcom/blankj/utilcode/util/ac$c;

.field public static c:Lcom/blankj/utilcode/util/ac$c;


# instance fields
.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/blankj/utilcode/util/ac$g;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/blankj/utilcode/util/ac$a;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/blankj/utilcode/util/ac$d;

.field public l:Lcom/blankj/utilcode/util/ac$c;

.field public m:[Ljava/lang/String;

.field public n:Lcom/blankj/utilcode/util/ac$f;

.field public o:Lcom/blankj/utilcode/util/ac$e;


# direct methods
.method private varargs constructor <init>([Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/ac;->m:[Ljava/lang/String;

    .line 3
    sput-object p0, Lcom/blankj/utilcode/util/ac;->a:Lcom/blankj/utilcode/util/ac;

    return-void
.end method

.method public static synthetic aa(Lcom/blankj/utilcode/util/ac;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/blankj/utilcode/util/ac;->e:Ljava/util/List;

    return-object p0
.end method

.method public static ab()V
    .registers 2

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/blankj/utilcode/util/bc;->da(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->ab(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_14

    return-void

    .line 3
    :cond_14
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic ac(Lcom/blankj/utilcode/util/ac;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ac;->j:Ljava/util/List;

    return-object p1
.end method

.method public static varargs ad([Ljava/lang/String;)Lcom/blankj/utilcode/util/ac;
    .registers 2

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/ac;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/ac;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic ae(Lcom/blankj/utilcode/util/ac;)Lcom/blankj/utilcode/util/ac$e;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/blankj/utilcode/util/ac;->o:Lcom/blankj/utilcode/util/ac$e;

    return-object p0
.end method

.method public static varargs af([Ljava/lang/String;)Lcom/blankj/utilcode/util/ac;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/ac;->ad([Ljava/lang/String;)Lcom/blankj/utilcode/util/ac;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ag(Lcom/blankj/utilcode/util/ac;Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/ac;->av(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic ah()Lcom/blankj/utilcode/util/ac$c;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/ac;->b:Lcom/blankj/utilcode/util/ac$c;

    return-object v0
.end method

.method public static ai(Lcom/blankj/utilcode/util/ac$c;)V
    .registers 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->y()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p0, :cond_b

    .line 2
    invoke-interface {p0}, Lcom/blankj/utilcode/util/ac$c;->onGranted()V

    :cond_b
    return-void

    .line 3
    :cond_c
    sput-object p0, Lcom/blankj/utilcode/util/ac;->c:Lcom/blankj/utilcode/util/ac$c;

    const/4 p0, 0x3

    .line 4
    invoke-static {p0}, Lcom/blankj/utilcode/util/ac$b;->s(I)V

    return-void
.end method

.method public static aj(Lcom/blankj/utilcode/util/ac$c;)V
    .registers 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->z()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p0, :cond_b

    .line 2
    invoke-interface {p0}, Lcom/blankj/utilcode/util/ac$c;->onGranted()V

    :cond_b
    return-void

    .line 3
    :cond_c
    sput-object p0, Lcom/blankj/utilcode/util/ac;->b:Lcom/blankj/utilcode/util/ac$c;

    const/4 p0, 0x2

    .line 4
    invoke-static {p0}, Lcom/blankj/utilcode/util/ac$b;->s(I)V

    return-void
.end method

.method public static synthetic ak(Lcom/blankj/utilcode/util/ac;)Lcom/blankj/utilcode/util/ac$g;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/blankj/utilcode/util/ac;->g:Lcom/blankj/utilcode/util/ac$g;

    return-object p0
.end method

.method public static synthetic al(Lcom/blankj/utilcode/util/ac;Lcom/blankj/utilcode/util/ac$g;)Lcom/blankj/utilcode/util/ac$g;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ac;->g:Lcom/blankj/utilcode/util/ac$g;

    return-object p1
.end method

.method public static am(Landroid/app/Activity;I)V
    .registers 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3
    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->ab(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_31

    .line 4
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->ab()V

    return-void

    .line 5
    :cond_31
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic an(Lcom/blankj/utilcode/util/ac;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ac;->h:Ljava/util/List;

    return-object p1
.end method

.method public static ao(Landroid/app/Activity;I)V
    .registers 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3
    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->ab(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_31

    .line 4
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->ab()V

    return-void

    .line 5
    :cond_31
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic ap(Landroid/app/Activity;I)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/ac;->ao(Landroid/app/Activity;I)V

    return-void
.end method

.method public static synthetic aq(Landroid/app/Activity;I)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/ac;->am(Landroid/app/Activity;I)V

    return-void
.end method

.method public static synthetic ar(Lcom/blankj/utilcode/util/ac$c;)Lcom/blankj/utilcode/util/ac$c;
    .registers 1

    .line 1
    sput-object p0, Lcom/blankj/utilcode/util/ac;->b:Lcom/blankj/utilcode/util/ac$c;

    return-object p0
.end method

.method public static synthetic as()Lcom/blankj/utilcode/util/ac$c;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/ac;->c:Lcom/blankj/utilcode/util/ac$c;

    return-object v0
.end method

.method public static synthetic p(Lcom/blankj/utilcode/util/ac$c;)Lcom/blankj/utilcode/util/ac$c;
    .registers 1

    .line 1
    sput-object p0, Lcom/blankj/utilcode/util/ac;->c:Lcom/blankj/utilcode/util/ac$c;

    return-object p0
.end method

.method public static synthetic q(Lcom/blankj/utilcode/util/ac;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ac;->az()V

    return-void
.end method

.method public static r()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/blankj/utilcode/util/ac;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s()Lcom/blankj/utilcode/util/ac;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/ac;->a:Lcom/blankj/utilcode/util/ac;

    return-object v0
.end method

.method public static t(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x1000

    .line 2
    :try_start_a
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-nez p0, :cond_17

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 4
    :cond_17
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_1b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_1b} :catch_1c

    return-object p0

    :catch_1c
    move-exception p0

    .line 5
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs u([Ljava/lang/String;)Landroid/util/Pair;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/ac;->r()Ljava/util/List;

    move-result-object v2

    .line 4
    array-length v3, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v3, :cond_47

    aget-object v6, p0, v5

    .line 5
    invoke-static {v6}, Lcom/blankj/utilcode/constant/PermissionConstants;->v(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 6
    array-length v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1c
    if-ge v9, v8, :cond_2d

    aget-object v11, v7, v9

    .line 7
    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2a

    .line 8
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_2d
    if-nez v10, :cond_44

    .line 9
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "U should add the permission of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " in manifest."

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_44
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    .line 11
    :cond_47
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/lang/String;)Z
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_13

    .line 2
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p0, 0x1

    :goto_14
    return p0
.end method

.method public static varargs w([Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/ac;->u([Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    .line 2
    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return v1

    .line 4
    :cond_10
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/blankj/utilcode/util/ac;->v(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    return v1

    :cond_2b
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic x(Lcom/blankj/utilcode/util/ac;Lcom/blankj/utilcode/util/UtilsTransActivity;Ljava/lang/Runnable;)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/blankj/utilcode/util/ac;->ba(Lcom/blankj/utilcode/util/UtilsTransActivity;Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static y()Z
    .registers 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static z()Z
    .registers 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public at(Lcom/blankj/utilcode/util/ac$g;)Lcom/blankj/utilcode/util/ac;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ac;->g:Lcom/blankj/utilcode/util/ac$g;

    return-object p0
.end method

.method public final au(Landroid/app/Activity;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    invoke-static {v1}, Lcom/blankj/utilcode/util/ac;->v(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 3
    iget-object v2, p0, Lcom/blankj/utilcode/util/ac;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 4
    :cond_1e
    iget-object v2, p0, Lcom/blankj/utilcode/util/ac;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p1, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 6
    iget-object v2, p0, Lcom/blankj/utilcode/util/ac;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2f
    return-void
.end method

.method public final av(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/ac;->au(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ac;->az()V

    return-void
.end method

.method public final aw(Lcom/blankj/utilcode/util/UtilsTransActivity;Ljava/lang/Runnable;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/ac;->au(Landroid/app/Activity;)V

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->i:Lcom/blankj/utilcode/util/ac$a;

    new-instance v1, Lcom/blankj/utilcode/util/ag;

    invoke-direct {v1, p0, p2, p1}, Lcom/blankj/utilcode/util/ag;-><init>(Lcom/blankj/utilcode/util/ac;Ljava/lang/Runnable;Lcom/blankj/utilcode/util/UtilsTransActivity;)V

    invoke-interface {v0, p1, v1}, Lcom/blankj/utilcode/util/ac$a;->a(Lcom/blankj/utilcode/util/UtilsTransActivity;Lcom/blankj/utilcode/util/ac$a$a;)V

    return-void
.end method

.method public ax(Lcom/blankj/utilcode/util/ac$a;)Lcom/blankj/utilcode/util/ac;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ac;->i:Lcom/blankj/utilcode/util/ac$a;

    return-object p0
.end method

.method public ay()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->m:[Ljava/lang/String;

    if-eqz v0, :cond_88

    array-length v0, v0

    if-gtz v0, :cond_9

    goto/16 :goto_88

    .line 2
    :cond_9
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/blankj/utilcode/util/ac;->d:Ljava/util/Set;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/blankj/utilcode/util/ac;->e:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/blankj/utilcode/util/ac;->f:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/blankj/utilcode/util/ac;->h:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/blankj/utilcode/util/ac;->j:Ljava/util/List;

    .line 7
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->m:[Ljava/lang/String;

    invoke-static {v0}, Lcom/blankj/utilcode/util/ac;->u([Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/blankj/utilcode/util/ac;->d:Ljava/util/Set;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v1, p0, Lcom/blankj/utilcode/util/ac;->h:Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_55

    .line 11
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/blankj/utilcode/util/ac;->d:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ac;->az()V

    goto :goto_88

    .line 13
    :cond_55
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 14
    invoke-static {v1}, Lcom/blankj/utilcode/util/ac;->v(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_73

    .line 15
    iget-object v2, p0, Lcom/blankj/utilcode/util/ac;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    .line 16
    :cond_73
    iget-object v2, p0, Lcom/blankj/utilcode/util/ac;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    .line 17
    :cond_79
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_85

    .line 18
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ac;->az()V

    goto :goto_88

    .line 19
    :cond_85
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ac;->bb()V

    :cond_88
    :goto_88
    return-void
.end method

.method public final az()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->k:Lcom/blankj/utilcode/util/ac$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    .line 2
    iget-object v2, p0, Lcom/blankj/utilcode/util/ac;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Lcom/blankj/utilcode/util/ac;->f:Ljava/util/List;

    iget-object v4, p0, Lcom/blankj/utilcode/util/ac;->j:Ljava/util/List;

    iget-object v5, p0, Lcom/blankj/utilcode/util/ac;->h:Ljava/util/List;

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/blankj/utilcode/util/ac$d;->a(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 3
    iput-object v1, p0, Lcom/blankj/utilcode/util/ac;->k:Lcom/blankj/utilcode/util/ac$d;

    .line 4
    :cond_16
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->l:Lcom/blankj/utilcode/util/ac$c;

    if-eqz v0, :cond_2f

    .line 5
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 6
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->l:Lcom/blankj/utilcode/util/ac$c;

    invoke-interface {v0}, Lcom/blankj/utilcode/util/ac$c;->onGranted()V

    goto :goto_2d

    .line 7
    :cond_28
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->l:Lcom/blankj/utilcode/util/ac$c;

    invoke-interface {v0}, Lcom/blankj/utilcode/util/ac$c;->onDenied()V

    .line 8
    :goto_2d
    iput-object v1, p0, Lcom/blankj/utilcode/util/ac;->l:Lcom/blankj/utilcode/util/ac$c;

    .line 9
    :cond_2f
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->n:Lcom/blankj/utilcode/util/ac$f;

    if-eqz v0, :cond_5d

    .line 10
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->f:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4a

    .line 12
    :cond_43
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->n:Lcom/blankj/utilcode/util/ac$f;

    iget-object v2, p0, Lcom/blankj/utilcode/util/ac;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Lcom/blankj/utilcode/util/ac$f;->b(Ljava/util/List;)V

    .line 13
    :cond_4a
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    .line 14
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->n:Lcom/blankj/utilcode/util/ac$f;

    iget-object v2, p0, Lcom/blankj/utilcode/util/ac;->j:Ljava/util/List;

    iget-object v3, p0, Lcom/blankj/utilcode/util/ac;->h:Ljava/util/List;

    invoke-interface {v0, v2, v3}, Lcom/blankj/utilcode/util/ac$f;->a(Ljava/util/List;Ljava/util/List;)V

    .line 15
    :cond_5b
    iput-object v1, p0, Lcom/blankj/utilcode/util/ac;->n:Lcom/blankj/utilcode/util/ac$f;

    .line 16
    :cond_5d
    iput-object v1, p0, Lcom/blankj/utilcode/util/ac;->i:Lcom/blankj/utilcode/util/ac$a;

    .line 17
    iput-object v1, p0, Lcom/blankj/utilcode/util/ac;->o:Lcom/blankj/utilcode/util/ac$e;

    return-void
.end method

.method public final ba(Lcom/blankj/utilcode/util/UtilsTransActivity;Ljava/lang/Runnable;)Z
    .registers 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->i:Lcom/blankj/utilcode/util/ac$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/ac;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/blankj/utilcode/util/ac;->aw(Lcom/blankj/utilcode/util/UtilsTransActivity;Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    const/4 v1, 0x1

    :cond_22
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/blankj/utilcode/util/ac;->i:Lcom/blankj/utilcode/util/ac$a;

    :cond_25
    return v1
.end method

.method public final bb()V
    .registers 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/ac$b;->s(I)V

    return-void
.end method

.method public bc(Lcom/blankj/utilcode/util/ac$e;)Lcom/blankj/utilcode/util/ac;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ac;->o:Lcom/blankj/utilcode/util/ac$e;

    return-object p0
.end method

.method public bd(Lcom/blankj/utilcode/util/ac$f;)Lcom/blankj/utilcode/util/ac;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ac;->n:Lcom/blankj/utilcode/util/ac$f;

    return-object p0
.end method

.method public be(Lcom/blankj/utilcode/util/ac$c;)Lcom/blankj/utilcode/util/ac;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ac;->l:Lcom/blankj/utilcode/util/ac$c;

    return-object p0
.end method

.method public bf(Lcom/blankj/utilcode/util/ac$d;)Lcom/blankj/utilcode/util/ac;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ac;->k:Lcom/blankj/utilcode/util/ac$d;

    return-object p0
.end method
