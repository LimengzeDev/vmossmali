.class Lcom/vmos/core/ae;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/ae$a;
    }
.end annotation


# static fields
.field private static c:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/core/ae$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/lang/String; = "services"

.field private static final e:Ljava/lang/String; = "broadcasts"

.field private static final f:Ljava/lang/String; = "activities"

.field private static final g:Z = true

.field private static final h:Ljava/lang/String; = "data/misc/pkgs/vmos_ifw.txt"

.field private static i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/core/ae$a;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/core/ae$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vmos/core/ae;->c:Ljava/util/List;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vmos/core/ae;->j:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vmos/core/ae;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;I)V
    .registers 5

    .line 1
    new-instance v0, Lcom/vmos/core/ae$a;

    invoke-direct {v0}, Lcom/vmos/core/ae$a;-><init>()V

    const-string v1, "mark.via"

    .line 2
    iput-object v1, v0, Lcom/vmos/core/ae$a;->f:Ljava/lang/String;

    const-string v1, "tv.danmaku.bili"

    .line 3
    iput-object v1, v0, Lcom/vmos/core/ae$a;->d:Ljava/lang/String;

    const-string v1, "tv.danmaku.bili.ui.intent.IntentHandlerActivity"

    .line 4
    iput-object v1, v0, Lcom/vmos/core/ae$a;->h:Ljava/lang/String;

    const-string v1, "android.intent.action.VIEW"

    .line 5
    iput-object v1, v0, Lcom/vmos/core/ae$a;->i:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/vmos/core/ae$a;->g:Z

    .line 7
    iput-boolean v1, v0, Lcom/vmos/core/ae$a;->e:Z

    .line 8
    sget-object v2, Lcom/vmos/core/ae;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object v2, Lcom/vmos/core/ae;->j:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v2, Lcom/vmos/core/ae;->i:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v0, Lcom/vmos/core/ae$a;

    invoke-direct {v0}, Lcom/vmos/core/ae$a;-><init>()V

    const-string v2, "com.android.launcher3"

    .line 12
    iput-object v2, v0, Lcom/vmos/core/ae$a;->f:Ljava/lang/String;

    const-string v2, "com.android.vending"

    .line 13
    iput-object v2, v0, Lcom/vmos/core/ae$a;->d:Ljava/lang/String;

    const-string v2, "com.android.vending.AssetBrowserActivity"

    .line 14
    iput-object v2, v0, Lcom/vmos/core/ae$a;->h:Ljava/lang/String;

    const-string v2, "action:android.intent.action.MAIN"

    .line 15
    iput-object v2, v0, Lcom/vmos/core/ae$a;->i:Ljava/lang/String;

    .line 16
    iput-boolean v1, v0, Lcom/vmos/core/ae$a;->g:Z

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcom/vmos/core/ae$a;->e:Z

    .line 18
    sget-object v1, Lcom/vmos/core/ae;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v1, Lcom/vmos/core/ae;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    sget-object v1, Lcom/vmos/core/ae;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {p0, p1}, Lcom/vmos/core/ae;->k(Landroid/content/Context;I)V

    return-void
.end method

.method public static b(Landroid/content/Context;ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/vmos/core/ae$a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vmos/core/ae$a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vmos/core/ae$a;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_7

    .line 1
    sget-object v0, Lcom/vmos/core/ae;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz p4, :cond_e

    .line 2
    sget-object p2, Lcom/vmos/core/ae;->j:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    if-eqz p3, :cond_15

    .line 3
    sget-object p2, Lcom/vmos/core/ae;->i:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_15
    invoke-static {p0, p1}, Lcom/vmos/core/ae;->k(Landroid/content/Context;I)V

    return-void
.end method

.method private static k(Landroid/content/Context;I)V
    .registers 5

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    sget-object v0, Lcom/vmos/core/ae;->c:Ljava/util/List;

    const-string v1, "activities"

    invoke-static {v1, v0, p0}, Lcom/vmos/core/ae;->l(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 3
    sget-object v0, Lcom/vmos/core/ae;->j:Ljava/util/List;

    const-string v1, "services"

    invoke-static {v1, v0, p0}, Lcom/vmos/core/ae;->l(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 4
    sget-object v0, Lcom/vmos/core/ae;->i:Ljava/util/List;

    const-string v1, "broadcasts"

    invoke-static {v1, v0, p0}, Lcom/vmos/core/ae;->l(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    .line 5
    :try_start_1b
    new-instance v1, Ljava/io/File;

    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object p1

    const-string v2, "data/misc/pkgs/vmos_ifw.txt"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_37

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 8
    :cond_37
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_3c} :catch_53
    .catchall {:try_start_1b .. :try_end_3c} :catchall_51

    .line 9
    :try_start_3c
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_47} :catch_4e
    .catchall {:try_start_3c .. :try_end_47} :catchall_4b

    .line 10
    :try_start_47
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4a} :catch_5d

    goto :goto_61

    :catchall_4b
    move-exception p0

    move-object v0, p1

    goto :goto_62

    :catch_4e
    move-exception p0

    move-object v0, p1

    goto :goto_54

    :catchall_51
    move-exception p0

    goto :goto_62

    :catch_53
    move-exception p0

    .line 11
    :goto_54
    :try_start_54
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_51

    if-eqz v0, :cond_61

    .line 12
    :try_start_59
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_5c} :catch_5d

    goto :goto_61

    :catch_5d
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_61
    :goto_61
    return-void

    :goto_62
    if-eqz v0, :cond_6c

    .line 14
    :try_start_64
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 16
    :cond_6c
    :goto_6c
    throw p0
.end method

.method private static l(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vmos/core/ae$a;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 22
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 23
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5c

    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/core/ae$a;

    .line 25
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "callerPkg"

    .line 26
    iget-object v5, v2, Lcom/vmos/core/ae$a;->f:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "allow"

    .line 27
    iget-boolean v5, v2, Lcom/vmos/core/ae$a;->g:Z

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "preventAllCallers"

    .line 28
    iget-boolean v5, v2, Lcom/vmos/core/ae$a;->e:Z

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "visible"

    .line 29
    iget-boolean v5, v2, Lcom/vmos/core/ae$a;->c:Z

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "componentPkg"

    .line 30
    iget-object v5, v2, Lcom/vmos/core/ae$a;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "componentClz"

    .line 31
    iget-object v5, v2, Lcom/vmos/core/ae$a;->h:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "action"

    .line 32
    iget-object v5, v2, Lcom/vmos/core/ae$a;->i:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "data"

    .line 33
    iget-object v5, v2, Lcom/vmos/core/ae$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "flag"

    .line 34
    iget v2, v2, Lcom/vmos/core/ae$a;->b:I

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 36
    :cond_5c
    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5f
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_5f} :catch_60

    goto :goto_64

    :catch_60
    move-exception p0

    .line 37
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_64
    return-void
.end method
