.class public Lp21;
.super Ljava/lang/Object;

# interfaces
.implements Lio8;


# instance fields
.field public a:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp21;->a:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .registers 2

    iget-object v0, p0, Lp21;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_7
    iget-object v0, p0, Lp21;->a:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/just/agentweb/ae;->av(Landroid/webkit/WebView;)V

    return-void
.end method

.method public onPause()V
    .registers 4

    iget-object v0, p0, Lp21;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_12

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_d

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_d
    iget-object v0, p0, Lp21;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V

    :cond_12
    return-void
.end method

.method public onResume()V
    .registers 4

    iget-object v0, p0, Lp21;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_12

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_d

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_d
    iget-object v0, p0, Lp21;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_12
    return-void
.end method
