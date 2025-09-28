.class public Lcom/just/agentweb/AgentWebView$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/agentweb/AgentWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Landroid/webkit/WebChromeClient;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/just/agentweb/AgentWebView$b;)V
    .registers 2

    invoke-direct {p0}, Lcom/just/agentweb/AgentWebView$a;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/just/agentweb/AgentWebView$a;->a:Z

    return-void
.end method

.method public d()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/just/agentweb/AgentWebView$a;->a:Z

    return-void
.end method

.method public e(Landroid/webkit/WebChromeClient;)V
    .registers 2

    iput-object p1, p0, Lcom/just/agentweb/AgentWebView$a;->b:Landroid/webkit/WebChromeClient;

    return-void
.end method

.method public f(Landroid/webkit/WebView;)V
    .registers 5

    iget-boolean v0, p0, Lcom/just/agentweb/AgentWebView$a;->a:Z

    if-nez v0, :cond_41

    iget-object v0, p0, Lcom/just/agentweb/AgentWebView$a;->b:Landroid/webkit/WebChromeClient;

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    :try_start_9
    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_d} :catch_e

    goto :goto_18

    :catch_e
    move-exception v1

    invoke-static {}, Lsx3;->d()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Ljava/lang/NullPointerException;->printStackTrace()V

    :cond_18
    :goto_18
    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v1

    if-lez v1, :cond_41

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v1

    if-ltz v1, :cond_41

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/just/agentweb/AgentWebView$a;->b:Landroid/webkit/WebChromeClient;

    invoke-virtual {v1, p1, v0}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_41
    return-void
.end method
