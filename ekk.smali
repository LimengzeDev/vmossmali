.class public Lekk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyg6;->bp(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyg6;


# direct methods
.method public constructor <init>(Lyg6;)V
    .registers 2

    iput-object p1, p0, Lekk;->a:Lyg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lekk;->a:Lyg6;

    invoke-static {v0}, Lyg6;->bl(Lyg6;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v0, p0, Lekk;->a:Lyg6;

    invoke-static {v0}, Lyg6;->bm(Lyg6;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lekk;->a:Lyg6;

    invoke-static {v2, v1}, Lyg6;->bn(Lyg6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&encrypt=close"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_35
    .catchall {:try_start_0 .. :try_end_35} :catchall_57

    const/4 v2, 0x0

    :try_start_36
    iget-object v3, p0, Lekk;->a:Lyg6;

    invoke-static {v3}, Lyg6;->bc(Lyg6;)Z

    move-result v3

    invoke-static {v1, v2, v3}, Lsb4;->h(Ljava/lang/String;Ljava/lang/String;Z)[B

    move-result-object v1

    if-eqz v1, :cond_74

    iget-object v2, p0, Lekk;->a:Lyg6;

    new-instance v3, Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lyg6;->bd(Lyg6;Lorg/json/JSONObject;)V
    :try_end_51
    .catchall {:try_start_36 .. :try_end_51} :catchall_52

    goto :goto_74

    :catchall_52
    move-exception v1

    :try_start_53
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_57

    goto :goto_12

    :catchall_57
    move-exception v0

    iget-object v1, p0, Lekk;->a:Lyg6;

    invoke-static {v1}, Lyg6;->bi(Lyg6;)Z

    move-result v1

    if-nez v1, :cond_71

    iget-object v1, p0, Lekk;->a:Lyg6;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lyg6;->bj(Lyg6;Z)Z

    iget-object v1, p0, Lekk;->a:Lyg6;

    invoke-static {v1}, Lyg6;->bk(Lyg6;)Loq;

    move-result-object v1

    iget-object v2, p0, Lekk;->a:Lyg6;

    invoke-virtual {v1, v2}, Loq;->l(Lyg6;)V

    :cond_71
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_74
    :goto_74
    return-void
.end method
