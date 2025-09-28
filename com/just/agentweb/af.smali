.class public Lcom/just/agentweb/af;
.super Lf94;


# static fields
.field public static final a:Ljava/lang/String; = "android.webkit.WebChromeClient"

.field public static final b:I = 0x18

.field public static final c:I = 0x60


# instance fields
.field public d:Lxc5;

.field public e:Landroid/webkit/WebView;

.field public f:Ljava/lang/String;

.field public g:Landroid/webkit/GeolocationPermissions$Callback;

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lgtf;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Landroid/webkit/WebChromeClient;

.field public l:Lx53;

.field public m:Ljava/lang/Object;

.field public n:Lcom/just/agentweb/AgentActionFragment$b;

.field public o:Z

.field public p:Lv13;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lx53;Landroid/webkit/WebChromeClient;Lv13;Lxc5;Landroid/webkit/WebView;)V
    .registers 9
    .param p4    # Lv13;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p3}, Lf94;-><init>(Landroid/webkit/WebChromeClient;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/just/agentweb/af;->h:Ljava/lang/ref/WeakReference;

    const-class v1, Lcom/just/agentweb/af;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/just/agentweb/af;->j:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/just/agentweb/af;->o:Z

    iput-object v0, p0, Lcom/just/agentweb/af;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/just/agentweb/af;->g:Landroid/webkit/GeolocationPermissions$Callback;

    iput-object v0, p0, Lcom/just/agentweb/af;->i:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/just/agentweb/af$a;

    invoke-direct {v0, p0}, Lcom/just/agentweb/af$a;-><init>(Lcom/just/agentweb/af;)V

    iput-object v0, p0, Lcom/just/agentweb/af;->n:Lcom/just/agentweb/AgentActionFragment$b;

    iput-object p2, p0, Lcom/just/agentweb/af;->l:Lx53;

    if-eqz p3, :cond_23

    const/4 v1, 0x1

    :cond_23
    iput-boolean v1, p0, Lcom/just/agentweb/af;->o:Z

    iput-object p3, p0, Lcom/just/agentweb/af;->k:Landroid/webkit/WebChromeClient;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/just/agentweb/af;->h:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/just/agentweb/af;->p:Lv13;

    iput-object p5, p0, Lcom/just/agentweb/af;->d:Lxc5;

    iput-object p6, p0, Lcom/just/agentweb/af;->e:Landroid/webkit/WebView;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-static {p6}, Lcom/just/agentweb/ae;->ar(Landroid/webkit/WebView;)Lgtf;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/just/agentweb/af;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic q(Lcom/just/agentweb/af;)Ljava/lang/ref/WeakReference;
    .registers 1

    iget-object p0, p0, Lcom/just/agentweb/af;->h:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic r(Lcom/just/agentweb/af;)Landroid/webkit/GeolocationPermissions$Callback;
    .registers 1

    iget-object p0, p0, Lcom/just/agentweb/af;->g:Landroid/webkit/GeolocationPermissions$Callback;

    return-object p0
.end method

.method public static synthetic s(Lcom/just/agentweb/af;Landroid/webkit/GeolocationPermissions$Callback;)Landroid/webkit/GeolocationPermissions$Callback;
    .registers 2

    iput-object p1, p0, Lcom/just/agentweb/af;->g:Landroid/webkit/GeolocationPermissions$Callback;

    return-object p1
.end method

.method public static synthetic t(Lcom/just/agentweb/af;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/just/agentweb/af;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic u(Lcom/just/agentweb/af;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/just/agentweb/af;->f:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic v(Lcom/just/agentweb/af;)Ljava/lang/ref/WeakReference;
    .registers 1

    iget-object p0, p0, Lcom/just/agentweb/af;->i:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public final aa(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .registers 8

    iget-object v0, p0, Lcom/just/agentweb/af;->d:Lxc5;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v2, p0, Lcom/just/agentweb/af;->e:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lfte;->a:[Ljava/lang/String;

    const-string v4, "location"

    invoke-interface {v0, v2, v3, v4}, Lxc5;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p2, p1, v1, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void

    :cond_19
    iget-object v0, p0, Lcom/just/agentweb/af;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_27

    invoke-interface {p2, p1, v1, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void

    :cond_27
    sget-object v2, Lfte;->a:[Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/just/agentweb/ae;->j(Landroid/app/Activity;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v0, p0, Lcom/just/agentweb/af;->j:Ljava/lang/String;

    const-string v2, "onGeolocationPermissionsShowPromptInternal:true"

    invoke-static {v0, v2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    goto :goto_5c

    :cond_3f
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Lcom/just/agentweb/ac;->m([Ljava/lang/String;)Lcom/just/agentweb/ac;

    move-result-object v1

    const/16 v2, 0x60

    invoke-virtual {v1, v2}, Lcom/just/agentweb/ac;->t(I)Lcom/just/agentweb/ac;

    iget-object v2, p0, Lcom/just/agentweb/af;->n:Lcom/just/agentweb/AgentActionFragment$b;

    invoke-virtual {v1, v2}, Lcom/just/agentweb/ac;->x(Lcom/just/agentweb/AgentActionFragment$b;)V

    iput-object p2, p0, Lcom/just/agentweb/af;->g:Landroid/webkit/GeolocationPermissions$Callback;

    iput-object p1, p0, Lcom/just/agentweb/af;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/just/agentweb/AgentActionFragment;->h(Landroid/app/Activity;Lcom/just/agentweb/ac;)V

    :goto_5c
    return-void
.end method

.method public ab(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object p3, p0, Lcom/just/agentweb/af;->j:Ljava/lang/String;

    const-string v0, "openFileChooser>=4.1"

    invoke-static {p3, v0}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/just/agentweb/af;->z(Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    return-void
.end method

.method public final ac(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .registers 13
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    const/4 p1, 0x0

    if-nez p2, :cond_4

    return p1

    :cond_4
    iget-object v0, p0, Lcom/just/agentweb/af;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_23

    :cond_16
    iget-object v2, p0, Lcom/just/agentweb/af;->e:Landroid/webkit/WebView;

    iget-object v5, p0, Lcom/just/agentweb/af;->d:Lxc5;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcom/just/agentweb/ae;->bd(Landroid/app/Activity;Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;Lxc5;Landroid/webkit/ValueCallback;Ljava/lang/String;Landroid/os/Handler$Callback;)Z

    move-result p1

    :cond_23
    :goto_23
    return p1
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .registers 2

    invoke-super {p0, p1}, Lgo8;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .registers 10

    const-wide/16 p1, 0x2

    mul-long p7, p7, p1

    invoke-interface {p9, p7, p8}, Landroid/webkit/WebStorage$QuotaUpdater;->updateQuota(J)V

    return-void
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .registers 1

    invoke-super {p0}, Lgo8;->onGeolocationPermissionsHidePrompt()V

    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/just/agentweb/af;->aa(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    return-void
.end method

.method public onHideCustomView()V
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/af;->p:Lv13;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lv13;->j()V

    :cond_7
    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 6

    iget-object v0, p0, Lcom/just/agentweb/af;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/just/agentweb/af;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtf;

    invoke-virtual {v0, p1, p2, p3}, Lgtf;->r(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p4}, Landroid/webkit/JsResult;->confirm()V

    const/4 p1, 0x1

    return p1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 6

    iget-object v0, p0, Lcom/just/agentweb/af;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/just/agentweb/af;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtf;

    invoke-virtual {v0, p1, p2, p3, p4}, Lgtf;->i(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)V

    :cond_13
    const/4 p1, 0x1

    return p1
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .registers 12

    :try_start_0
    iget-object p1, p0, Lcom/just/agentweb/af;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/just/agentweb/af;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lgtf;

    iget-object v1, p0, Lcom/just/agentweb/af;->e:Landroid/webkit/WebView;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lgtf;->j(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1b

    goto :goto_25

    :catch_1b
    move-exception p1

    invoke-static {}, Lsx3;->d()Z

    move-result p2

    if-eqz p2, :cond_25

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_25
    :goto_25
    const/4 p1, 0x1

    return p1
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .registers 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    array-length v1, v0

    if-gtz v1, :cond_d

    goto :goto_69

    :cond_d
    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v2, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string v2, "android.permission.CAMERA"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    const-string v2, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    iget-object v1, p0, Lcom/just/agentweb/af;->d:Lxc5;

    if-eqz v1, :cond_55

    iget-object v2, p0, Lcom/just/agentweb/af;->e:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v3, "onPermissionRequest"

    invoke-interface {v1, v2, v0, v3}, Lxc5;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    return-void

    :cond_55
    iget-object v0, p0, Lcom/just/agentweb/af;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_68

    iget-object v0, p0, Lcom/just/agentweb/af;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtf;

    invoke-virtual {v0, p1}, Lgtf;->aq(Landroid/webkit/PermissionRequest;)V

    :cond_68
    return-void

    :cond_69
    :goto_69
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    return-void
.end method

.method public onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .registers 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    invoke-super {p0, p1}, Lgo8;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Lgo8;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, Lcom/just/agentweb/af;->l:Lx53;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1, p2}, Lx53;->a(Landroid/webkit/WebView;I)V

    :cond_a
    return-void
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lgo8;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    iget-boolean v0, p0, Lcom/just/agentweb/af;->o:Z

    if-eqz v0, :cond_7

    invoke-super {p0, p1, p2}, Lgo8;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .registers 4

    iget-object v0, p0, Lcom/just/agentweb/af;->p:Lv13;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lv13;->k(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    :cond_7
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .registers 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/just/agentweb/af;->j:Ljava/lang/String;

    const-string v1, "openFileChooser>=5.0"

    invoke-static {v0, v1}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/just/agentweb/af;->ac(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result p1

    return p1
.end method

.method public w(JJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .registers 6

    const-wide/16 p3, 0x2

    mul-long p1, p1, p3

    invoke-interface {p5, p1, p2}, Landroid/webkit/WebStorage$QuotaUpdater;->updateQuota(J)V

    return-void
.end method

.method public x(Landroid/webkit/ValueCallback;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    const-string v0, "*/*"

    invoke-virtual {p0, p1, v0}, Lcom/just/agentweb/af;->z(Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    return-void
.end method

.method public y(Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/just/agentweb/af;->z(Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .registers 12

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/just/agentweb/af;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_22

    :cond_15
    iget-object v2, p0, Lcom/just/agentweb/af;->e:Landroid/webkit/WebView;

    iget-object v5, p0, Lcom/just/agentweb/af;->d:Lxc5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v1 .. v8}, Lcom/just/agentweb/ae;->bd(Landroid/app/Activity;Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;Lxc5;Landroid/webkit/ValueCallback;Ljava/lang/String;Landroid/os/Handler$Callback;)Z

    return-void

    :cond_22
    :goto_22
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method
