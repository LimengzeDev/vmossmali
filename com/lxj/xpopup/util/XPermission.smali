.class public final Lcom/lxj/xpopup/util/XPermission;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lxj/xpopup/util/XPermission$b;,
        Lcom/lxj/xpopup/util/XPermission$c;,
        Lcom/lxj/xpopup/util/XPermission$a;,
        Lcom/lxj/xpopup/util/XPermission$d;,
        Lcom/lxj/xpopup/util/XPermission$PermissionActivity;
    }
.end annotation


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/lxj/xpopup/util/XPermission;

.field public static c:Lcom/lxj/xpopup/util/XPermission$a;

.field public static d:Lcom/lxj/xpopup/util/XPermission$a;


# instance fields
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

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/lxj/xpopup/util/XPermission$d;

.field public i:Lcom/lxj/xpopup/util/XPermission$a;

.field public j:Lcom/lxj/xpopup/util/XPermission$c;

.field public k:Lcom/lxj/xpopup/util/XPermission$b;

.field public l:Landroid/content/Context;

.field public m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private varargs constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "ctx",
            "permissions"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sput-object p0, Lcom/lxj/xpopup/util/XPermission;->b:Lcom/lxj/xpopup/util/XPermission;

    .line 3
    iput-object p1, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    .line 4
    invoke-virtual {p0, p2}, Lcom/lxj/xpopup/util/XPermission;->al([Ljava/lang/String;)V

    return-void
.end method

.method public static aa()Lcom/lxj/xpopup/util/XPermission;
    .registers 1

    .line 1
    sget-object v0, Lcom/lxj/xpopup/util/XPermission;->b:Lcom/lxj/xpopup/util/XPermission;

    return-object v0
.end method

.method public static synthetic ab(Lcom/lxj/xpopup/util/XPermission;)Lcom/lxj/xpopup/util/XPermission$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/util/XPermission;->k:Lcom/lxj/xpopup/util/XPermission$b;

    return-object p0
.end method

.method public static synthetic ac(Lcom/lxj/xpopup/util/XPermission;Landroid/app/Activity;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/util/XPermission;->an(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/lxj/xpopup/util/XPermission;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/util/XPermission;->n:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic p(Lcom/lxj/xpopup/util/XPermission;Landroid/app/Activity;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/lxj/xpopup/util/XPermission;->av(Landroid/app/Activity;I)V

    return-void
.end method

.method public static synthetic q(Lcom/lxj/xpopup/util/XPermission;Landroid/app/Activity;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/lxj/xpopup/util/XPermission;->at(Landroid/app/Activity;I)V

    return-void
.end method

.method public static synthetic r(Lcom/lxj/xpopup/util/XPermission;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/util/XPermission;->aq()V

    return-void
.end method

.method public static synthetic s(Lcom/lxj/xpopup/util/XPermission;Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/util/XPermission;->ak(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic t()Lcom/lxj/xpopup/util/XPermission$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/lxj/xpopup/util/XPermission;->d:Lcom/lxj/xpopup/util/XPermission$a;

    return-object v0
.end method

.method public static synthetic u()Lcom/lxj/xpopup/util/XPermission$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/lxj/xpopup/util/XPermission;->c:Lcom/lxj/xpopup/util/XPermission$a;

    return-object v0
.end method

.method public static synthetic v(Lcom/lxj/xpopup/util/XPermission$a;)Lcom/lxj/xpopup/util/XPermission$a;
    .registers 1

    .line 1
    sput-object p0, Lcom/lxj/xpopup/util/XPermission;->d:Lcom/lxj/xpopup/util/XPermission$a;

    return-object p0
.end method

.method public static synthetic w()Lcom/lxj/xpopup/util/XPermission;
    .registers 1

    .line 1
    sget-object v0, Lcom/lxj/xpopup/util/XPermission;->b:Lcom/lxj/xpopup/util/XPermission;

    return-object v0
.end method

.method public static synthetic x(Lcom/lxj/xpopup/util/XPermission$a;)Lcom/lxj/xpopup/util/XPermission$a;
    .registers 1

    .line 1
    sput-object p0, Lcom/lxj/xpopup/util/XPermission;->c:Lcom/lxj/xpopup/util/XPermission$a;

    return-object p0
.end method

.method public static synthetic y(Lcom/lxj/xpopup/util/XPermission;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/util/XPermission;->au()V

    return-void
.end method

.method public static varargs z(Landroid/content/Context;[Ljava/lang/String;)Lcom/lxj/xpopup/util/XPermission;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "context",
            "permissions"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/lxj/xpopup/util/XPermission;->b:Lcom/lxj/xpopup/util/XPermission;

    if-nez v0, :cond_a

    new-instance v0, Lcom/lxj/xpopup/util/XPermission;

    invoke-direct {v0, p0, p1}, Lcom/lxj/xpopup/util/XPermission;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    return-object v0

    .line 2
    :cond_a
    iput-object p0, v0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    .line 3
    invoke-virtual {v0, p1}, Lcom/lxj/xpopup/util/XPermission;->al([Ljava/lang/String;)V

    .line 4
    sget-object p0, Lcom/lxj/xpopup/util/XPermission;->b:Lcom/lxj/xpopup/util/XPermission;

    return-object p0
.end method


# virtual methods
.method public final ad(Landroid/app/Activity;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "activity"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->n:Ljava/util/List;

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
    invoke-virtual {p0, v1}, Lcom/lxj/xpopup/util/XPermission;->ae(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 3
    iget-object v2, p0, Lcom/lxj/xpopup/util/XPermission;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 4
    :cond_1e
    iget-object v2, p0, Lcom/lxj/xpopup/util/XPermission;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p1, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 6
    iget-object v2, p0, Lcom/lxj/xpopup/util/XPermission;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2f
    return-void
.end method

.method public final ae(Ljava/lang/String;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "permission"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_11

    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    .line 2
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 p1, 0x1

    :goto_12
    return p1
.end method

.method public varargs af([Ljava/lang/String;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "permissions"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_11

    aget-object v3, p1, v2

    .line 2
    invoke-virtual {p0, v3}, Lcom/lxj/xpopup/util/XPermission;->ae(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    return v1

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_11
    const/4 p1, 0x1

    return p1
.end method

.method public ag()Z
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_d

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x1

    return v0
.end method

.method public ah()Z
    .registers 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final ai(Landroid/content/Intent;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "intent"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v1, 0x10000

    .line 3
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    return p1
.end method

.method public aj()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Lcom/lxj/xpopup/util/XPermission;->ai(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_2c

    return-void

    .line 4
    :cond_2c
    iget-object v1, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final ak(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "activity"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/util/XPermission;->ad(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {p0}, Lcom/lxj/xpopup/util/XPermission;->aq()V

    return-void
.end method

.method public final varargs al([Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "permissions"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->m:Ljava/util/Set;

    .line 2
    invoke-virtual {p0}, Lcom/lxj/xpopup/util/XPermission;->ay()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lxj/xpopup/util/XPermission;->a:Ljava/util/List;

    if-nez p1, :cond_10

    return-void

    .line 3
    :cond_10
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v0, :cond_34

    aget-object v3, p1, v2

    .line 4
    invoke-static {v3}, Lcom/lxj/xpopup/util/PermissionConstants;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v4, :cond_31

    aget-object v6, v3, v5

    .line 5
    sget-object v7, Lcom/lxj/xpopup/util/XPermission;->a:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    .line 6
    iget-object v7, p0, Lcom/lxj/xpopup/util/XPermission;->m:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_34
    return-void
.end method

.method public am(Lcom/lxj/xpopup/util/XPermission$d;)Lcom/lxj/xpopup/util/XPermission;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/util/XPermission;->h:Lcom/lxj/xpopup/util/XPermission$d;

    return-object p0
.end method

.method public final an(Landroid/app/Activity;)Z
    .registers 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "activity"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->h:Lcom/lxj/xpopup/util/XPermission$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 4
    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/util/XPermission;->ad(Landroid/app/Activity;)V

    .line 5
    iget-object p1, p0, Lcom/lxj/xpopup/util/XPermission;->h:Lcom/lxj/xpopup/util/XPermission$d;

    new-instance v0, Lcom/lxj/xpopup/util/a;

    invoke-direct {v0, p0}, Lcom/lxj/xpopup/util/a;-><init>(Lcom/lxj/xpopup/util/XPermission;)V

    invoke-interface {p1, v0}, Lcom/lxj/xpopup/util/XPermission$d;->a(Lcom/lxj/xpopup/util/XPermission$d$a;)V

    const/4 p1, 0x1

    const/4 v1, 0x1

    :cond_2c
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/lxj/xpopup/util/XPermission;->h:Lcom/lxj/xpopup/util/XPermission$d;

    :cond_2f
    return v1
.end method

.method public ao()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    return-void
.end method

.method public ap()V
    .registers 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->e:Ljava/util/List;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->n:Ljava/util/List;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1f

    .line 4
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/lxj/xpopup/util/XPermission;->m:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-virtual {p0}, Lcom/lxj/xpopup/util/XPermission;->aq()V

    goto :goto_52

    .line 6
    :cond_1f
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v1}, Lcom/lxj/xpopup/util/XPermission;->ae(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 8
    iget-object v2, p0, Lcom/lxj/xpopup/util/XPermission;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 9
    :cond_3d
    iget-object v2, p0, Lcom/lxj/xpopup/util/XPermission;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 10
    :cond_43
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 11
    invoke-virtual {p0}, Lcom/lxj/xpopup/util/XPermission;->aq()V

    goto :goto_52

    .line 12
    :cond_4f
    invoke-virtual {p0}, Lcom/lxj/xpopup/util/XPermission;->au()V

    :goto_52
    return-void
.end method

.method public final aq()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->i:Lcom/lxj/xpopup/util/XPermission$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->m:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v2, p0, Lcom/lxj/xpopup/util/XPermission;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_1c

    goto :goto_2a

    .line 4
    :cond_1c
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    .line 5
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->i:Lcom/lxj/xpopup/util/XPermission$a;

    invoke-interface {v0}, Lcom/lxj/xpopup/util/XPermission$a;->onDenied()V

    goto :goto_2f

    .line 6
    :cond_2a
    :goto_2a
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->i:Lcom/lxj/xpopup/util/XPermission$a;

    invoke-interface {v0}, Lcom/lxj/xpopup/util/XPermission$a;->onGranted()V

    .line 7
    :cond_2f
    :goto_2f
    iput-object v1, p0, Lcom/lxj/xpopup/util/XPermission;->i:Lcom/lxj/xpopup/util/XPermission$a;

    .line 8
    :cond_31
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->j:Lcom/lxj/xpopup/util/XPermission$c;

    if-eqz v0, :cond_67

    .line 9
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->m:Ljava/util/Set;

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v2, p0, Lcom/lxj/xpopup/util/XPermission;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_4c

    goto :goto_5e

    .line 11
    :cond_4c
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    .line 12
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->j:Lcom/lxj/xpopup/util/XPermission$c;

    iget-object v2, p0, Lcom/lxj/xpopup/util/XPermission;->g:Ljava/util/List;

    iget-object v3, p0, Lcom/lxj/xpopup/util/XPermission;->f:Ljava/util/List;

    invoke-interface {v0, v2, v3}, Lcom/lxj/xpopup/util/XPermission$c;->a(Ljava/util/List;Ljava/util/List;)V

    goto :goto_65

    .line 13
    :cond_5e
    :goto_5e
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->j:Lcom/lxj/xpopup/util/XPermission$c;

    iget-object v2, p0, Lcom/lxj/xpopup/util/XPermission;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Lcom/lxj/xpopup/util/XPermission$c;->b(Ljava/util/List;)V

    .line 14
    :cond_65
    :goto_65
    iput-object v1, p0, Lcom/lxj/xpopup/util/XPermission;->j:Lcom/lxj/xpopup/util/XPermission$c;

    .line 15
    :cond_67
    iput-object v1, p0, Lcom/lxj/xpopup/util/XPermission;->h:Lcom/lxj/xpopup/util/XPermission$d;

    .line 16
    iput-object v1, p0, Lcom/lxj/xpopup/util/XPermission;->k:Lcom/lxj/xpopup/util/XPermission$b;

    return-void
.end method

.method public ar(Lcom/lxj/xpopup/util/XPermission$a;)V
    .registers 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/util/XPermission;->ag()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    .line 2
    invoke-interface {p1}, Lcom/lxj/xpopup/util/XPermission$a;->onGranted()V

    :cond_b
    return-void

    .line 3
    :cond_c
    sput-object p1, Lcom/lxj/xpopup/util/XPermission;->d:Lcom/lxj/xpopup/util/XPermission$a;

    .line 4
    iget-object p1, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/lxj/xpopup/util/XPermission$PermissionActivity;->e(Landroid/content/Context;I)V

    return-void
.end method

.method public as(Lcom/lxj/xpopup/util/XPermission$a;)V
    .registers 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/util/XPermission;->ah()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    .line 2
    invoke-interface {p1}, Lcom/lxj/xpopup/util/XPermission$a;->onGranted()V

    :cond_b
    return-void

    .line 3
    :cond_c
    sput-object p1, Lcom/lxj/xpopup/util/XPermission;->c:Lcom/lxj/xpopup/util/XPermission$a;

    .line 4
    iget-object p1, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/lxj/xpopup/util/XPermission$PermissionActivity;->e(Landroid/content/Context;I)V

    return-void
.end method

.method public final at(Landroid/app/Activity;I)V
    .registers 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "activity",
            "requestCode"
        }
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

    iget-object v2, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Lcom/lxj/xpopup/util/XPermission;->ai(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 4
    invoke-virtual {p0}, Lcom/lxj/xpopup/util/XPermission;->aj()V

    return-void

    .line 5
    :cond_2f
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final au()V
    .registers 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->f:Ljava/util/List;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->g:Ljava/util/List;

    .line 3
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lxj/xpopup/util/XPermission$PermissionActivity;->e(Landroid/content/Context;I)V

    return-void
.end method

.method public final av(Landroid/app/Activity;I)V
    .registers 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "activity",
            "requestCode"
        }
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

    iget-object v2, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Lcom/lxj/xpopup/util/XPermission;->ai(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 4
    invoke-virtual {p0}, Lcom/lxj/xpopup/util/XPermission;->aj()V

    return-void

    .line 5
    :cond_2f
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public aw(Lcom/lxj/xpopup/util/XPermission$c;)Lcom/lxj/xpopup/util/XPermission;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/util/XPermission;->j:Lcom/lxj/xpopup/util/XPermission$c;

    return-object p0
.end method

.method public ax(Lcom/lxj/xpopup/util/XPermission$a;)Lcom/lxj/xpopup/util/XPermission;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/util/XPermission;->i:Lcom/lxj/xpopup/util/XPermission$a;

    return-object p0
.end method

.method public ay()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lxj/xpopup/util/XPermission;->az(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public az(Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "packageName"
        }
    .end annotation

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
    iget-object v0, p0, Lcom/lxj/xpopup/util/XPermission;->l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x1000

    .line 2
    :try_start_8
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-nez p1, :cond_15

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_15
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_19
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_19} :catch_1a

    return-object p1

    :catch_1a
    move-exception p1

    .line 5
    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
