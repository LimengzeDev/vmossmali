.class public Ls39;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls39$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Z


# instance fields
.field public c:Z

.field public d:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls39;->d:Landroid/app/Application;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Ls39;->c:Z

    return-void
.end method

.method public static e(Landroid/app/Application;)V
    .registers 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-boolean v0, Ls39;->a:Z

    if-nez v0, :cond_40

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "init BackgroundTrigger"

    aput-object v3, v1, v2

    const-string v2, "BackgroundTrigger"

    .line 2
    invoke-static {v2, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ls39;->f(Landroid/content/Context;)Z

    move-result v1

    sput-boolean v1, Ls39;->b:Z

    .line 4
    new-instance v1, Ls39;

    invoke-direct {v1, p0}, Ls39;-><init>(Landroid/app/Application;)V

    .line 5
    sget-boolean v2, Ls39;->b:Z

    if-eqz v2, :cond_30

    .line 6
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object p0

    const/4 v2, 0x4

    const-wide/32 v3, 0xea60

    invoke-virtual {p0, v2, v1, v3, v4}, Ltn9;->q(ILjava/lang/Runnable;J)V

    goto :goto_3e

    .line 7
    :cond_30
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xe

    if-lt v2, v3, :cond_3e

    .line 8
    new-instance v2, Ls39$a;

    invoke-direct {v2, v1, v1}, Ls39$a;-><init>(Ls39;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 9
    :cond_3e
    :goto_3e
    sput-boolean v0, Ls39;->a:Z

    :cond_40
    return-void
.end method

.method public static f(Landroid/content/Context;)Z
    .registers 5

    .line 1
    invoke-static {p0}, Lfb9;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[checkRuningProcess]:"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const-string v3, "BackgroundTrigger"

    .line 2
    invoke-static {v3, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, ":"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_24

    return v1

    :cond_24
    return v2
.end method


# virtual methods
.method public run()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[bg check]"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BackgroundTrigger"

    .line 1
    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ls39;->d:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfb9;->f(Landroid/content/Context;)Z

    move-result v0

    .line 3
    iget-boolean v1, p0, Ls39;->c:Z

    if-eq v1, v0, :cond_56

    .line 4
    iput-boolean v0, p0, Ls39;->c:Z

    if-eqz v0, :cond_3d

    .line 5
    invoke-static {}, Ljl9;->h()Ljl9;

    move-result-object v0

    invoke-virtual {v0}, Ljl9;->l()V

    .line 6
    invoke-static {}, Lyi9;->values()[Lyi9;

    move-result-object v0

    array-length v1, v0

    :goto_2b
    if-ge v2, v1, :cond_39

    aget-object v3, v0, v2

    .line 7
    invoke-virtual {v3}, Lyi9;->v()I

    move-result v4

    invoke-static {v3, v4}, Lfys;->n(Lyi9;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    .line 8
    :cond_39
    invoke-static {}, Lo39;->t()V

    goto :goto_56

    .line 9
    :cond_3d
    invoke-static {}, Lyi9;->values()[Lyi9;

    move-result-object v0

    array-length v1, v0

    :goto_42
    if-ge v2, v1, :cond_50

    aget-object v3, v0, v2

    .line 10
    invoke-virtual {v3}, Lyi9;->x()I

    move-result v4

    invoke-static {v3, v4}, Lfys;->n(Lyi9;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    .line 11
    :cond_50
    invoke-static {}, Lfys;->q()V

    .line 12
    invoke-static {}, Lo39;->r()V

    .line 13
    :cond_56
    :goto_56
    sget-boolean v0, Ls39;->b:Z

    if-eqz v0, :cond_65

    .line 14
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v0

    const/4 v1, 0x4

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, p0, v2, v3}, Ltn9;->q(ILjava/lang/Runnable;J)V

    :cond_65
    return-void
.end method
