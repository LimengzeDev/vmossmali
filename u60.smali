.class public Lu60;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = false

.field public static b:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb17;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "codeLocator_config_ignore_list_sp"

.field public static e:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Landroid/app/Application; = null

.field public static g:Landroid/os/Handler; = null

.field public static h:Ljava/lang/ref/SoftReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver; = null

.field public static j:Ljava/io/File; = null

.field public static k:Ljava/util/Set; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/lang/String; = "CodeLocator"

.field public static m:I

.field public static n:Lv60;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;

    invoke-direct {v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;-><init>()V

    sput-object v0, Lu60;->i:Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;

    const/4 v0, 0x0

    .line 2
    sput v0, Lu60;->m:I

    .line 3
    sput-boolean v0, Lu60;->a:Z

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lu60;->b:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lu60;->c:Ljava/util/HashMap;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lu60;->e:Ljava/util/HashMap;

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lu60;->g:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 8
    sput-object v0, Lu60;->j:Ljava/io/File;

    .line 9
    sput-object v0, Lu60;->k:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aa()Z
    .registers 1

    .line 1
    sget v0, Lu60;->m:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public static synthetic ab(Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;
    .registers 1

    .line 1
    sput-object p0, Lu60;->h:Ljava/lang/ref/SoftReference;

    return-object p0
.end method

.method public static synthetic ac()V
    .registers 3

    :try_start_0
    const-string v0, "okhttp3.OkHttpClient"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    sget-object v0, Lu60;->f:Landroid/app/Application;

    invoke-static {v0}, Lw60;->i(Landroid/content/Context;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    goto :goto_19

    :catchall_b
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_19
    return-void
.end method

.method public static synthetic ad()I
    .registers 1

    .line 1
    sget v0, Lu60;->m:I

    return v0
.end method

.method public static ae(Landroid/app/Application;Lv60;)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    const-string v0, "codeLocator_config_ignore_list_sp"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "activity_ignore"

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_34

    .line 3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadConfigListFromSp activityIgnoreClass: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1, v3}, Lv60;->al(Ljava/lang/String;)V

    goto :goto_17

    :cond_34
    const-string v1, "view_ignore"

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_5d

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadConfigListFromSp viewIgnoreClass: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1, v3}, Lv60;->ag(Ljava/lang/String;)V

    goto :goto_40

    :cond_5d
    const-string v1, "dialog_ignore"

    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_86

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadConfigListFromSp dialogIgnoreClass: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1, v3}, Lv60;->r(Ljava/lang/String;)V

    goto :goto_69

    :cond_86
    const-string v1, "popup_ignore"

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_af

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_92
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadConfigListFromSp popupIgnoreClass: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1, v3}, Lv60;->w(Ljava/lang/String;)V

    goto :goto_92

    :cond_af
    const-string v1, "toast_ignore"

    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_d8

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_bb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadConfigListFromSp toastIgnoreClass: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1, v1}, Lv60;->al(Ljava/lang/String;)V

    goto :goto_bb

    .line 22
    :cond_d8
    invoke-static {p0}, Lw60;->g(Landroid/content/Context;)Lv60;

    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lv60;->ai(Lv60;)V
    :try_end_df
    .catchall {:try_start_3 .. :try_end_df} :catchall_df

    :catchall_df
    return-void
.end method

.method public static af(Landroid/app/Application;Lv60;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    const-string v0, "codeLocator_config_ignore_list_sp"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "enable_codelocator"

    const/4 v1, 0x1

    .line 2
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "enable_codelocator_lancet"

    .line 3
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 4
    invoke-virtual {p1, v0, p0}, Lv60;->ah(ZZ)V
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1a

    :catchall_1a
    return-void
.end method

.method public static ag(Lb17;)V
    .registers 3

    .line 1
    sget-object v0, Lu60;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sget-object v1, Lu60;->n:Lv60;

    invoke-virtual {v1}, Lv60;->an()I

    move-result v1

    if-le v0, v1, :cond_16

    .line 2
    sget-object v0, Lu60;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3
    :cond_16
    sget-object v0, Lu60;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static ah(Landroid/view/View;[Ljava/lang/StackTraceElement;)V
    .registers 4

    .line 1
    invoke-static {}, Lu60;->bi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz p0, :cond_13

    if-nez p1, :cond_c

    goto :goto_13

    .line 2
    :cond_c
    sget v0, Lgr5$d;->codeLocator_findviewbyId_tag_id:I

    const-string v1, "AddView"

    invoke-static {p0, p1, v0, v1}, Laf8;->a(Landroid/view/View;[Ljava/lang/StackTraceElement;ILjava/lang/String;)V

    :cond_13
    :goto_13
    return-void
.end method

.method public static ai(Landroid/view/View;[Ljava/lang/StackTraceElement;)V
    .registers 4

    .line 1
    invoke-static {}, Lu60;->bi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz p0, :cond_13

    if-nez p1, :cond_c

    goto :goto_13

    .line 2
    :cond_c
    sget v0, Lgr5$d;->codeLocator_findviewbyId_tag_id:I

    const-string v1, "FindViewById"

    invoke-static {p0, p1, v0, v1}, Laf8;->a(Landroid/view/View;[Ljava/lang/StackTraceElement;ILjava/lang/String;)V

    :cond_13
    :goto_13
    return-void
.end method

.method public static aj(Landroid/view/View;I)V
    .registers 4

    .line 1
    invoke-static {}, Lu60;->bi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz p0, :cond_3e

    if-nez p1, :cond_c

    goto :goto_3e

    .line 2
    :cond_c
    :try_start_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget v0, Lgr5$d;->codeLocator_background_tag_id:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_c .. :try_end_2b} :catchall_2c

    goto :goto_3e

    :catchall_2c
    move-exception p0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifySetBackgroundResource error, stackTrace: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e
    :goto_3e
    return-void
.end method

.method public static synthetic ak(I)I
    .registers 1

    .line 1
    sput p0, Lu60;->m:I

    return p0
.end method

.method public static al(Landroid/view/View;[Ljava/lang/StackTraceElement;)V
    .registers 4

    .line 1
    invoke-static {}, Lu60;->bi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz p0, :cond_13

    if-nez p1, :cond_c

    goto :goto_13

    .line 2
    :cond_c
    sget v0, Lgr5$d;->codeLocator_onclick_tag_id:I

    const-string v1, "Clickable"

    invoke-static {p0, p1, v0, v1}, Laf8;->a(Landroid/view/View;[Ljava/lang/StackTraceElement;ILjava/lang/String;)V

    :cond_13
    :goto_13
    return-void
.end method

.method public static am(Landroid/view/View;I)V
    .registers 4

    .line 1
    invoke-static {}, Lu60;->bi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz p0, :cond_3e

    if-nez p1, :cond_c

    goto :goto_3e

    .line 2
    :cond_c
    :try_start_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget v0, Lgr5$d;->codeLocator_drawable_tag_id:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_c .. :try_end_2b} :catchall_2c

    goto :goto_3e

    :catchall_2c
    move-exception p0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifySetImageResource error, stackTrace: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e
    :goto_3e
    return-void
.end method

.method public static synthetic an()I
    .registers 2

    .line 1
    sget v0, Lu60;->m:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lu60;->m:I

    return v0
.end method

.method public static ao(I[Ljava/lang/StackTraceElement;)V
    .registers 4

    .line 1
    invoke-static {}, Lu60;->bi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz p0, :cond_13

    if-nez p1, :cond_c

    goto :goto_13

    .line 2
    :cond_c
    sget v0, Lgr5$d;->codeLocator_onclick_tag_id:I

    const-string v1, "OnClickListener"

    invoke-static {p0, p1, v0, v1}, Laf8;->e(I[Ljava/lang/StackTraceElement;ILjava/lang/String;)V

    :cond_13
    :goto_13
    return-void
.end method

.method public static ap(Landroid/view/View;[Ljava/lang/StackTraceElement;)V
    .registers 4

    .line 1
    invoke-static {}, Lu60;->bi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz p0, :cond_13

    if-nez p1, :cond_c

    goto :goto_13

    .line 2
    :cond_c
    sget v0, Lgr5$d;->codeLocator_onclick_tag_id:I

    const-string v1, "OnClickListener"

    invoke-static {p0, p1, v0, v1}, Laf8;->a(Landroid/view/View;[Ljava/lang/StackTraceElement;ILjava/lang/String;)V

    :cond_13
    :goto_13
    return-void
.end method

.method public static aq(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget-object v0, Lu60;->f:Landroid/app/Application;

    const-string v1, "codeLocator_config_ignore_list_sp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "view_extra"

    if-eqz p0, :cond_27

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    const-string v2, "_"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_34

    .line 4
    :cond_27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_34
    const/4 p0, 0x0

    .line 5
    sput-object p0, Lu60;->k:Ljava/util/Set;

    return-void
.end method

.method public static ar(Landroid/view/View;[Ljava/lang/StackTraceElement;)V
    .registers 4

    .line 1
    invoke-static {}, Lu60;->bi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz p0, :cond_13

    if-nez p1, :cond_c

    goto :goto_13

    .line 2
    :cond_c
    sget v0, Lgr5$d;->codeLocator_ontouch_tag_id:I

    const-string v1, "OnTouchListener"

    invoke-static {p0, p1, v0, v1}, Laf8;->a(Landroid/view/View;[Ljava/lang/StackTraceElement;ILjava/lang/String;)V

    :cond_13
    :goto_13
    return-void
.end method

.method public static as(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lu60;->f:Landroid/app/Application;

    const-string v1, "codeLocator_config_ignore_list_sp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_18

    .line 3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static at([Ljava/lang/StackTraceElement;Ljava/lang/String;)V
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lu60;->bi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-nez p0, :cond_a

    return-void

    .line 2
    :cond_a
    invoke-static {p0}, Lj51;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    .line 3
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_27

    .line 4
    :cond_17
    new-instance p0, Lb17;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v2, "Dialog"

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lb17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 5
    invoke-static {p0}, Lu60;->ag(Lb17;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public static au([Ljava/lang/StackTraceElement;Ljava/lang/String;)V
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lu60;->bi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-nez p0, :cond_a

    return-void

    .line 2
    :cond_a
    invoke-static {p0}, Lai5;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    .line 3
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_27

    .line 4
    :cond_17
    new-instance p0, Lb17;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v2, "Popup"

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lb17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 5
    invoke-static {p0}, Lu60;->ag(Lb17;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public static synthetic av()V
    .registers 0

    invoke-static {}, Lu60;->ac()V

    return-void
.end method

.method public static aw([Ljava/lang/StackTraceElement;Ljava/lang/String;)V
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lu60;->bi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-nez p0, :cond_a

    return-void

    .line 2
    :cond_a
    invoke-static {p0}, Lju7;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    .line 3
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_27

    .line 4
    :cond_17
    new-instance p0, Lb17;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v2, "Toast"

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lb17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 5
    invoke-static {p0}, Lu60;->ag(Lb17;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public static ax(Landroid/content/Intent;[Ljava/lang/StackTraceElement;)V
    .registers 3

    .line 1
    invoke-static {}, Lu60;->bi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz p0, :cond_f

    if-nez p1, :cond_c

    goto :goto_f

    .line 2
    :cond_c
    invoke-static {p0, p1}, Lgxc;->a(Landroid/content/Intent;[Ljava/lang/StackTraceElement;)V

    :cond_f
    :goto_f
    return-void
.end method

.method public static ay(Landroid/view/View;I)V
    .registers 3

    .line 1
    invoke-static {}, Lu60;->bi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz p0, :cond_1e

    if-nez p1, :cond_c

    goto :goto_1e

    .line 2
    :cond_c
    sget v0, Lgr5$d;->codeLocator_xml_tag_id:I

    invoke-static {p0, p1, v0}, Lx09;->c(Landroid/view/View;II)V

    .line 3
    sget-object p1, Lu60;->n:Lv60;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lv60;->v()Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 4
    invoke-static {p0}, Ldd1;->b(Landroid/view/View;)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public static az(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 1
    sget-object v0, Lu60;->f:Landroid/app/Application;

    if-eqz v0, :cond_79

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_82

    goto :goto_48

    :sswitch_12
    const-string v1, "popup_ignore"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_48

    :cond_1b
    const/4 v0, 0x4

    goto :goto_48

    :sswitch_1d
    const-string v1, "dialog_ignore"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_48

    :cond_26
    const/4 v0, 0x3

    goto :goto_48

    :sswitch_28
    const-string v1, "activity_ignore"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_48

    :cond_31
    const/4 v0, 0x2

    goto :goto_48

    :sswitch_33
    const-string v1, "view_ignore"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_48

    :cond_3c
    const/4 v0, 0x1

    goto :goto_48

    :sswitch_3e
    const-string v1, "toast_ignore"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_48

    :cond_47
    const/4 v0, 0x0

    :goto_48
    packed-switch v0, :pswitch_data_98

    return v2

    .line 3
    :pswitch_4c  #0x00000004
    sget-object v0, Lu60;->n:Lv60;

    invoke-virtual {v0, p1}, Lv60;->w(Ljava/lang/String;)V

    .line 4
    invoke-static {p0, p1}, Lu60;->as(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 5
    :pswitch_55  #0x00000003
    sget-object v0, Lu60;->n:Lv60;

    invoke-virtual {v0, p1}, Lv60;->r(Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lu60;->as(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 7
    :pswitch_5e  #0x00000002
    sget-object v0, Lu60;->n:Lv60;

    invoke-virtual {v0, p1}, Lv60;->al(Ljava/lang/String;)V

    .line 8
    invoke-static {p0, p1}, Lu60;->as(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 9
    :pswitch_67  #0x00000001
    sget-object v0, Lu60;->n:Lv60;

    invoke-virtual {v0, p1}, Lv60;->ag(Ljava/lang/String;)V

    .line 10
    invoke-static {p0, p1}, Lu60;->as(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 11
    :pswitch_70  #0x00000000
    sget-object v0, Lu60;->n:Lv60;

    invoke-virtual {v0, p1}, Lv60;->ad(Ljava/lang/String;)V

    .line 12
    invoke-static {p0, p1}, Lu60;->as(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 13
    :cond_79
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you need call CodeLocator init first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :sswitch_data_82
    .sparse-switch
        -0x5d418516 -> :sswitch_3e
        -0x94e9354 -> :sswitch_33
        0x169a4902 -> :sswitch_28
        0x3c6ffca9 -> :sswitch_1d
        0x5d49b0c5 -> :sswitch_12
    .end sparse-switch

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_70  #00000000
        :pswitch_67  #00000001
        :pswitch_5e  #00000002
        :pswitch_55  #00000003
        :pswitch_4c  #00000004
    .end packed-switch
.end method

.method public static ba()V
    .registers 3

    .line 1
    sget-object v0, Lu60;->n:Lv60;

    invoke-virtual {v0}, Lv60;->t()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    :try_start_9
    invoke-static {}, Lu60;->aa()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 3
    sget-boolean v1, Lu60;->a:Z

    if-nez v1, :cond_17

    .line 4
    invoke-static {}, Lu60;->bg()V

    goto :goto_20

    :cond_17
    if-nez v0, :cond_20

    .line 5
    sget-boolean v1, Lu60;->a:Z

    if-eqz v1, :cond_20

    .line 6
    invoke-static {}, Lu60;->bc()V

    .line 7
    :cond_20
    :goto_20
    sput-boolean v0, Lu60;->a:Z
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_23

    goto :goto_35

    :catchall_23
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkAppForegroundChange error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_35
    return-void
.end method

.method public static bb()Z
    .registers 3

    .line 1
    sget-object v0, Lu60;->f:Landroid/app/Application;

    const-string v1, "codeLocator_config_ignore_list_sp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x1

    return v0
.end method

.method public static bc()V
    .registers 0

    .line 1
    invoke-static {}, Lu60;->bl()V

    return-void
.end method

.method public static synthetic bd()I
    .registers 2

    .line 1
    sget v0, Lu60;->m:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lu60;->m:I

    return v0
.end method

.method public static be(Lv60;)V
    .registers 2

    .line 1
    sput-object p0, Lu60;->n:Lv60;

    .line 2
    sget-object v0, Lu60;->f:Landroid/app/Application;

    if-nez v0, :cond_11

    .line 3
    sget-object p0, Lu60;->g:Landroid/os/Handler;

    new-instance v0, Ldsc;

    invoke-direct {v0}, Ldsc;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 4
    :cond_11
    invoke-static {v0, p0}, Lu60;->ae(Landroid/app/Application;Lv60;)V

    .line 5
    sget-object p0, Lu60;->f:Landroid/app/Application;

    sget-object v0, Lu60;->n:Lv60;

    invoke-static {p0, v0}, Lu60;->bk(Landroid/app/Application;Lv60;)V

    .line 6
    sget-object p0, Lu60;->n:Lv60;

    invoke-virtual {p0}, Lv60;->t()Z

    move-result p0

    if-nez p0, :cond_27

    .line 7
    invoke-static {}, Lu60;->bl()V

    goto :goto_2d

    .line 8
    :cond_27
    invoke-static {}, Lu60;->bi()Z

    .line 9
    invoke-static {}, Lu60;->bj()V

    :goto_2d
    return-void
.end method

.method public static synthetic bf()I
    .registers 1

    .line 1
    invoke-static {}, Lu60;->r()I

    move-result v0

    return v0
.end method

.method public static bg()V
    .registers 0

    .line 1
    invoke-static {}, Lu60;->bj()V

    return-void
.end method

.method public static bh()V
    .registers 2

    .line 1
    sget-object v0, Lu60;->f:Landroid/app/Application;

    new-instance v1, Ldse;

    invoke-direct {v1}, Ldse;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static bi()Z
    .registers 1

    .line 1
    sget-object v0, Lu60;->n:Lv60;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lv60;->x()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public static bj()V
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.bytedance.tools.codelocator.action_debug_layout_info"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.bytedance.tools.codelocator.action_debug_file_info"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.bytedance.tools.codelocator.action_debug_file_operate"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.bytedance.tools.codelocator.action_change_view_info"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.bytedance.tools.codelocator.action_use_tools_info"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.bytedance.tools.codelocator.action_get_touch_view"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.bytedance.tools.codelocator.action_process_config_list"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.bytedance.tools.codelocator.action_process_schema"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.bytedance.tools.codelocator.action_config_sdk"

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    sget-object v1, Lu60;->n:Lv60;

    invoke-virtual {v1}, Lv60;->u()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_90

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_90

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tools/codelocator/processer/ICodeLocatorProcessor;
    :try_end_50
    .catchall {:try_start_0 .. :try_end_50} :catchall_a0

    if-nez v2, :cond_53

    goto :goto_44

    .line 14
    :cond_53
    :try_start_53
    invoke-interface {v2}, Lcom/bytedance/tools/codelocator/processer/ICodeLocatorProcessor;->providerRegisterAction()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_44

    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_60

    goto :goto_44

    .line 16
    :cond_60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_64
    :goto_64
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_64

    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_79

    goto :goto_64

    .line 18
    :cond_79
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_7c
    .catchall {:try_start_53 .. :try_end_7c} :catchall_7d

    goto :goto_64

    :catchall_7d
    move-exception v2

    .line 19
    :try_start_7e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Process Error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_44

    .line 20
    :cond_90
    sget-object v1, Lu60;->f:Landroid/app/Application;

    sget-object v2, Lu60;->i:Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;

    const/4 v3, 0x0

    sget-object v4, Lu60;->g:Landroid/os/Handler;

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 21
    sget-object v0, Lu60;->n:Lv60;

    invoke-virtual {v0}, Lv60;->s()Z
    :try_end_9f
    .catchall {:try_start_7e .. :try_end_9f} :catchall_a0

    goto :goto_ae

    :catchall_a0
    move-exception v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodeLocator注册Receiver失败\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_ae
    return-void
.end method

.method public static bk(Landroid/app/Application;Lv60;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    const-string v0, "codeLocator_config_ignore_list_sp"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "enable_codelocator"

    .line 3
    invoke-virtual {p1}, Lv60;->t()Z

    move-result v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "enable_codelocator_lancet"

    .line 4
    invoke-virtual {p1}, Lv60;->x()Z

    move-result p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_25

    :catchall_25
    return-void
.end method

.method public static bl()V
    .registers 3

    .line 1
    :try_start_0
    sget-object v0, Lu60;->f:Landroid/app/Application;

    sget-object v1, Lu60;->i:Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2
    sget-object v0, Lu60;->n:Lv60;

    invoke-virtual {v0}, Lv60;->s()Z

    move-result v0

    .line 3
    sget-object v0, Lu60;->j:Ljava/io/File;

    invoke-static {v0}, Li12;->h(Ljava/io/File;)Z
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    goto :goto_21

    :catchall_13
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodeLocator取消注册Receiver失败\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_21
    return-void
.end method

.method public static synthetic o()V
    .registers 0

    .line 1
    invoke-static {}, Lu60;->bh()V

    return-void
.end method

.method public static p()Landroid/app/Activity;
    .registers 1

    .line 1
    sget-object v0, Lu60;->h:Ljava/lang/ref/SoftReference;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_6
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public static synthetic q()V
    .registers 0

    .line 1
    invoke-static {}, Lu60;->ba()V

    return-void
.end method

.method public static r()I
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "android.app.ActivityThread"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentActivityThread"

    .line 2
    invoke-static {v1, v2}, Lo16;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mActivities"

    .line 3
    invoke-static {v1, v3}, Lo16;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x13

    if-ge v3, v4, :cond_27

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    goto :goto_2d

    .line 6
    :cond_27
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/ArrayMap;

    .line 7
    :goto_2d
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_35

    return v0

    .line 8
    :cond_35
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_3e
    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "stopped"

    .line 10
    invoke-static {v4, v5}, Lo16;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const-string v6, "paused"

    .line 11
    invoke-static {v4, v6}, Lo16;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 12
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_60

    add-int/lit8 v2, v2, 0x1

    .line 13
    :cond_60
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    .line 14
    sget-object v5, Lu60;->h:Ljava/lang/ref/SoftReference;

    if-nez v5, :cond_3e

    const-string v5, "activity"

    .line 15
    invoke-static {v4, v5}, Lo16;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 16
    new-instance v5, Ljava/lang/ref/SoftReference;

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v5, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, Lu60;->h:Ljava/lang/ref/SoftReference;
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7d} :catch_7f

    goto :goto_3e

    :cond_7e
    return v2

    :catch_7f
    move-exception v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "获取初始Activity数错误 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v0
.end method

.method public static synthetic s()Ljava/lang/ref/SoftReference;
    .registers 1

    .line 1
    sget-object v0, Lu60;->h:Ljava/lang/ref/SoftReference;

    return-object v0
.end method

.method public static t()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu60;->k:Ljava/util/Set;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    sget-object v0, Lu60;->f:Landroid/app/Application;

    const-string v1, "codeLocator_config_ignore_list_sp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v3, "view_extra"

    .line 3
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lu60;->k:Ljava/util/Set;

    if-eqz v0, :cond_66

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_66

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    const-string v1, ";"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 7
    array-length v1, v0

    :goto_37
    if-ge v2, v1, :cond_66

    aget-object v3, v0, v2

    .line 8
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_46

    goto :goto_63

    .line 10
    :cond_46
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "f:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "m:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_63

    .line 11
    :cond_5e
    sget-object v4, Lu60;->k:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_63
    :goto_63
    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    .line 12
    :cond_66
    sget-object v0, Lu60;->k:Ljava/util/Set;

    return-object v0
.end method

.method public static u()Ljava/util/HashMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu60;->c:Ljava/util/HashMap;

    return-object v0
.end method

.method public static v()Ljava/util/HashMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu60;->e:Ljava/util/HashMap;

    return-object v0
.end method

.method public static w()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb17;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu60;->b:Ljava/util/List;

    return-object v0
.end method

.method public static x(Landroid/app/Application;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lu60;->n:Lv60;

    if-eqz v0, :cond_8

    .line 2
    invoke-static {p0, v0}, Lu60;->z(Landroid/app/Application;Lv60;)V

    goto :goto_14

    .line 3
    :cond_8
    new-instance v0, Lv60$i;

    invoke-direct {v0}, Lv60$i;-><init>()V

    invoke-virtual {v0}, Lv60$i;->be()Lv60;

    move-result-object v0

    invoke-static {p0, v0}, Lu60;->z(Landroid/app/Application;Lv60;)V

    :goto_14
    return-void
.end method

.method public static synthetic y(Landroid/app/Application;Lv60;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lu60;->ae(Landroid/app/Application;Lv60;)V

    return-void
.end method

.method public static z(Landroid/app/Application;Lv60;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_7e

    if-nez p1, :cond_d

    .line 1
    new-instance p1, Lv60$i;

    invoke-direct {p1}, Lv60$i;-><init>()V

    invoke-virtual {p1}, Lv60$i;->be()Lv60;

    move-result-object p1

    .line 2
    :cond_d
    sput-object p1, Lu60;->n:Lv60;

    .line 3
    invoke-static {p0, p1}, Lu60;->ae(Landroid/app/Application;Lv60;)V

    .line 4
    sget-object p1, Lu60;->n:Lv60;

    invoke-static {p0, p1}, Lu60;->af(Landroid/app/Application;Lv60;)V

    .line 5
    sget-object p1, Lu60;->f:Landroid/app/Application;

    if-eqz p1, :cond_35

    .line 6
    sget-object p1, Lu60;->n:Lv60;

    invoke-virtual {p1}, Lv60;->s()Z

    .line 7
    sget-object p1, Lu60;->n:Lv60;

    invoke-virtual {p1}, Lv60;->t()Z

    move-result p1

    if-nez p1, :cond_2c

    .line 8
    invoke-static {}, Lu60;->bl()V

    goto :goto_2f

    .line 9
    :cond_2c
    invoke-static {}, Lu60;->bi()Z

    .line 10
    :goto_2f
    sget-object p1, Lu60;->n:Lv60;

    invoke-static {p0, p1}, Lu60;->bk(Landroid/app/Application;Lv60;)V

    return-void

    .line 11
    :cond_35
    sput-object p0, Lu60;->f:Landroid/app/Application;

    .line 12
    :try_start_37
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "codeLocator"

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object p1, Lu60;->j:Ljava/io/File;

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_51

    .line 14
    sget-object p0, Lu60;->j:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z
    :try_end_4f
    .catchall {:try_start_37 .. :try_end_4f} :catchall_50

    goto :goto_51

    :catchall_50
    nop

    .line 15
    :cond_51
    :goto_51
    sget-object p0, Lu60;->n:Lv60;

    invoke-virtual {p0}, Lv60;->y()Z

    move-result p0

    if-nez p0, :cond_62

    .line 16
    invoke-static {}, Lu60;->bh()V

    .line 17
    sget-object p0, Lu60;->n:Lv60;

    invoke-virtual {p0}, Lv60;->s()Z

    goto :goto_6c

    .line 18
    :cond_62
    sget-object p0, Lu60;->g:Landroid/os/Handler;

    new-instance p1, Ldsd;

    invoke-direct {p1}, Ldsd;-><init>()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    :goto_6c
    sget-object p0, Lu60;->n:Lv60;

    invoke-virtual {p0}, Lv60;->ap()Z

    move-result p0

    if-eqz p0, :cond_7d

    .line 20
    sget-object p0, Lu60;->g:Landroid/os/Handler;

    sget-object p1, Lt60;->a:Lt60;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7d
    return-void

    .line 21
    :cond_7e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Application can not be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
