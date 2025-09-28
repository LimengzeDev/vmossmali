.class public Lgbl;
.super Lgra;


# instance fields
.field public f:Lfol;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lgra;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/webkit/WebView;Landroid/webkit/DownloadListener;)Ljo8;
    .registers 4

    if-nez p2, :cond_12

    iget-object p2, p0, Lgbl;->f:Lfol;

    invoke-virtual {p2}, Lfol;->an()Landroid/app/Activity;

    move-result-object p2

    iget-object v0, p0, Lgbl;->f:Lfol;

    invoke-virtual {v0}, Lfol;->bg()Lxc5;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/just/agentweb/g;->i(Landroid/app/Activity;Landroid/webkit/WebView;Lxc5;)Lcom/just/agentweb/g;

    move-result-object p2

    :cond_12
    invoke-super {p0, p1, p2}, Lgra;->b(Landroid/webkit/WebView;Landroid/webkit/DownloadListener;)Ljo8;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/content/Context;)Landroid/app/Activity;
    .registers 3

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_7

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_7
    :goto_7
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_19

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_12

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_12
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_7

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public h(Lfol;)V
    .registers 2

    iput-object p1, p0, Lgbl;->f:Lfol;

    return-void
.end method
