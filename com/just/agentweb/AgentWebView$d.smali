.class public Lcom/just/agentweb/AgentWebView$d;
.super Lg94;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/agentweb/AgentWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/just/agentweb/AgentWebView;


# direct methods
.method private constructor <init>(Lcom/just/agentweb/AgentWebView;)V
    .registers 2

    invoke-direct {p0}, Lg94;-><init>()V

    iput-object p1, p0, Lcom/just/agentweb/AgentWebView$d;->a:Lcom/just/agentweb/AgentWebView;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/just/agentweb/AgentWebView;Lcom/just/agentweb/AgentWebView$b;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/just/agentweb/AgentWebView$d;-><init>(Lcom/just/agentweb/AgentWebView;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    invoke-super {p0, p1, p2}, Luq8;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/just/agentweb/AgentWebView$d;->a:Lcom/just/agentweb/AgentWebView;

    invoke-static {p2}, Lcom/just/agentweb/AgentWebView;->m(Lcom/just/agentweb/AgentWebView;)Lcom/just/agentweb/AgentWebView$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/just/agentweb/AgentWebView$a;->f(Landroid/webkit/WebView;)V

    invoke-static {}, Lsx3;->d()Z

    move-result p2

    if-eqz p2, :cond_26

    invoke-static {}, Lcom/just/agentweb/AgentWebView;->i()Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageFinished.url = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 5

    invoke-super {p0, p1, p2, p3}, Luq8;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p3, p0, Lcom/just/agentweb/AgentWebView$d;->a:Lcom/just/agentweb/AgentWebView;

    invoke-static {p3}, Lcom/just/agentweb/AgentWebView;->g(Lcom/just/agentweb/AgentWebView;)Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_2a

    iget-object p3, p0, Lcom/just/agentweb/AgentWebView$d;->a:Lcom/just/agentweb/AgentWebView;

    invoke-static {p3}, Lcom/just/agentweb/AgentWebView;->h(Lcom/just/agentweb/AgentWebView;)V

    invoke-static {}, Lsx3;->d()Z

    move-result p3

    if-eqz p3, :cond_2a

    invoke-static {}, Lcom/just/agentweb/AgentWebView;->i()Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "injectJavaScript, onPageStarted.url = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    iget-object p1, p0, Lcom/just/agentweb/AgentWebView$d;->a:Lcom/just/agentweb/AgentWebView;

    invoke-static {p1}, Lcom/just/agentweb/AgentWebView;->j(Lcom/just/agentweb/AgentWebView;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_37

    iget-object p1, p0, Lcom/just/agentweb/AgentWebView$d;->a:Lcom/just/agentweb/AgentWebView;

    invoke-static {p1}, Lcom/just/agentweb/AgentWebView;->k(Lcom/just/agentweb/AgentWebView;)V

    :cond_37
    iget-object p1, p0, Lcom/just/agentweb/AgentWebView$d;->a:Lcom/just/agentweb/AgentWebView;

    invoke-static {p1}, Lcom/just/agentweb/AgentWebView;->m(Lcom/just/agentweb/AgentWebView;)Lcom/just/agentweb/AgentWebView$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/just/agentweb/AgentWebView$a;->c()V

    iget-object p1, p0, Lcom/just/agentweb/AgentWebView$d;->a:Lcom/just/agentweb/AgentWebView;

    invoke-virtual {p1, p2}, Lcom/just/agentweb/AgentWebView;->x(Ljava/lang/String;)V

    return-void
.end method
