.class public Lgdf;
.super Lgtf;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lgtf;-><init>()V

    return-void
.end method

.method public static a()Lgtf;
    .registers 1

    new-instance v0, Lgdf;

    invoke-direct {v0}, Lgdf;-><init>()V

    return-object v0
.end method


# virtual methods
.method public ah(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgtf;->ah(Ljava/lang/String;)V

    return-void
.end method

.method public al(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lgtf;->al(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ao(Landroid/webkit/WebView;Ljava/lang/String;Landroid/os/Handler$Callback;)V
    .registers 5

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lgtf;->ao(Landroid/webkit/WebView;Ljava/lang/String;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public ap()V
    .registers 2

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    invoke-virtual {v0}, Lgtf;->ap()V

    return-void
.end method

.method public aq(Landroid/webkit/PermissionRequest;)V
    .registers 3

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgtf;->aq(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public ar([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lgtf;->ar([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public as()V
    .registers 2

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    invoke-virtual {v0}, Lgtf;->as()V

    return-void
.end method

.method public at(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 5

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lgtf;->at(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public i(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)V
    .registers 6

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lgtf;->i(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)V

    return-void
.end method

.method public j(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V
    .registers 12

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lgtf;->j(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V

    return-void
.end method

.method public n(Lcom/just/agentweb/WebParentLayout;Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lgtf;->n(Lcom/just/agentweb/WebParentLayout;Landroid/app/Activity;)V

    return-void
.end method

.method public o(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Handler$Callback;)V
    .registers 6

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lgtf;->o(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lgtf;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public q(Ljava/lang/String;Landroid/os/Handler$Callback;)V
    .registers 4

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lgtf;->q(Ljava/lang/String;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public r(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lgtf;->bd()Lgtf;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lgtf;->r(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
