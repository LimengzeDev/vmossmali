.class public Lx58;
.super Ljava/lang/Object;

# interfaces
.implements Lq13;


# static fields
.field public static final i:Ljava/lang/String; = "UrlLoaderImpl"


# instance fields
.field public j:Landroid/webkit/WebView;

.field public k:Lgu2;

.field public l:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lgu2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx58;->l:Landroid/os/Handler;

    iput-object p1, p0, Lx58;->j:Landroid/webkit/WebView;

    iput-object p2, p0, Lx58;->k:Lgu2;

    if-nez p2, :cond_12

    invoke-static {}, Lgu2;->b()Lgu2;

    move-result-object p1

    iput-object p1, p0, Lx58;->k:Lgu2;

    :cond_12
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lx58;->l:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lx58;->k:Lgu2;

    invoke-virtual {v0, p1}, Lgu2;->f(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lx58;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-static {}, Lcom/just/agentweb/ae;->aw()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lx58;->l:Landroid/os/Handler;

    new-instance v1, Lece;

    invoke-direct {v1, p0, p1, p2, p3}, Lece;-><init>(Lx58;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    iget-object v0, p0, Lx58;->j:Landroid/webkit/WebView;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;[B)V
    .registers 5

    invoke-static {}, Lcom/just/agentweb/ae;->aw()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lx58;->l:Landroid/os/Handler;

    new-instance v1, Leci;

    invoke-direct {v1, p0, p1, p2}, Leci;-><init>(Lx58;Ljava/lang/String;[B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    iget-object v0, p0, Lx58;->j:Landroid/webkit/WebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    return-void
.end method

.method public d()Lgu2;
    .registers 2

    iget-object v0, p0, Lx58;->k:Lgu2;

    if-nez v0, :cond_a

    invoke-static {}, Lgu2;->b()Lgu2;

    move-result-object v0

    iput-object v0, p0, Lx58;->k:Lgu2;

    :cond_a
    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/just/agentweb/ae;->aw()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Leck;

    invoke-direct {v0, p0, p1, p2}, Leck;-><init>(Lx58;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/just/agentweb/ae;->az(Ljava/lang/Runnable;)V

    return-void

    :cond_f
    sget-object v0, Lx58;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadUrl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " headers:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3c

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_3c

    :cond_36
    iget-object v0, p0, Lx58;->j:Landroid/webkit/WebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_41

    :cond_3c
    :goto_3c
    iget-object p2, p0, Lx58;->j:Landroid/webkit/WebView;

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_41
    return-void
.end method

.method public f()V
    .registers 3

    invoke-static {}, Lcom/just/agentweb/ae;->aw()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lx58;->l:Landroid/os/Handler;

    new-instance v1, Lecd;

    invoke-direct {v1, p0}, Lecd;-><init>(Lx58;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    iget-object v0, p0, Lx58;->j:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    invoke-static {}, Lcom/just/agentweb/ae;->aw()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lx58;->l:Landroid/os/Handler;

    new-instance v8, Lecg;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lecg;-><init>(Lx58;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_18
    iget-object v1, p0, Lx58;->j:Landroid/webkit/WebView;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .registers 3

    invoke-static {}, Lcom/just/agentweb/ae;->aw()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lx58;->l:Landroid/os/Handler;

    new-instance v1, Lecf;

    invoke-direct {v1, p0}, Lecf;-><init>(Lx58;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    iget-object v0, p0, Lx58;->j:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lx58;->l:Landroid/os/Handler;

    new-instance v1, Lech;

    invoke-direct {v1, p0, p1}, Lech;-><init>(Lx58;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n()V
    .registers 3

    iget-object v0, p0, Lx58;->l:Landroid/os/Handler;

    new-instance v1, Lecj;

    invoke-direct {v1, p0}, Lecj;-><init>(Lx58;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
