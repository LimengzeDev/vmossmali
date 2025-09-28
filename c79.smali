.class public abstract Lc79;
.super Ljava/lang/Object;

# interfaces
.implements Lgcz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lfzf;",
        ">",
        "Ljava/lang/Object;",
        "Lgcz<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ljf5;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljf5;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Lc79;->a:Ljf5;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract c(Ljava/lang/String;)Z
.end method

.method public d(Ljava/util/List;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)Z"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfzf;

    invoke-virtual {v1}, Lfzf;->z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1d
    .catchall {:try_start_0 .. :try_end_1d} :catchall_36

    if-nez v2, :cond_9

    :try_start_1f
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_27} :catch_28
    .catchall {:try_start_1f .. :try_end_27} :catchall_36

    goto :goto_9

    :catch_28
    move-exception v1

    :try_start_29
    invoke-static {v1}, Lhj9;->e(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_2d
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc79;->c(Ljava/lang/String;)Z

    move-result p1
    :try_end_35
    .catchall {:try_start_29 .. :try_end_35} :catchall_36

    return p1

    :catchall_36
    move-exception p1

    const/4 v0, 0x0

    :try_start_38
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    return v0

    :catchall_3c
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method
