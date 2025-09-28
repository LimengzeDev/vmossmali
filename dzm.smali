.class public Ldzm;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw60;->i(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldzm;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .registers 3

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4b

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    .line 3
    sget-object v0, Lfl2;->a:Lcom/google/gson/Gson;

    const-class v1, Lv60;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv60;

    if-eqz v0, :cond_4b

    .line 4
    sget-object v1, Lu60;->n:Lv60;

    if-nez v1, :cond_27

    .line 5
    sput-object v0, Lu60;->n:Lv60;

    goto :goto_2a

    .line 6
    :cond_27
    invoke-virtual {v1, v0}, Lv60;->ai(Lv60;)V

    .line 7
    :goto_2a
    iget-object v0, p0, Ldzm;->a:Landroid/content/Context;

    invoke-static {v0}, Lewe;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Lw60;->a:Ljava/lang/String;

    goto :goto_37

    :cond_35
    sget-object v0, Lw60;->b:Ljava/lang/String;

    .line 8
    :goto_37
    iget-object v1, p0, Ldzm;->a:Landroid/content/Context;

    sget-object v2, Lw60;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 9
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 10
    :cond_4b
    invoke-virtual {p2}, Lokhttp3/Response;->close()V
    :try_end_4e
    .catchall {:try_start_0 .. :try_end_4e} :catchall_4e

    :catchall_4e
    return-void
.end method
