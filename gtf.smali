.class public abstract Lgtf;
.super Ljava/lang/Object;


# static fields
.field public static au:Z


# instance fields
.field public av:Lcom/just/agentweb/WebParentLayout;

.field public volatile aw:Z

.field public ax:Lgtf;

.field public ay:Ljava/lang/String;

.field public az:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    :try_start_0
    const-string v0, "com.google.android.material.snackbar.Snackbar"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v0, "com.google.android.material.bottomsheet.BottomSheetDialog"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lgtf;->au:Z
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    goto :goto_1b

    :catchall_e
    move-exception v0

    const/4 v1, 0x0

    sput-boolean v1, Lgtf;->au:Z

    invoke-static {}, Lsx3;->d()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1b
    :goto_1b
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgtf;->aw:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgtf;->ay:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract ah(Ljava/lang/String;)V
.end method

.method public abstract al(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract ao(Landroid/webkit/WebView;Ljava/lang/String;Landroid/os/Handler$Callback;)V
.end method

.method public abstract ap()V
.end method

.method public abstract aq(Landroid/webkit/PermissionRequest;)V
.end method

.method public abstract ar([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract as()V
.end method

.method public abstract at(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
.end method

.method public ba(Landroid/app/Dialog;)V
    .registers 3

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_b
    return-void
.end method

.method public final declared-synchronized bb(Lcom/just/agentweb/WebParentLayout;Landroid/app/Activity;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lgtf;->aw:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgtf;->aw:Z

    iput-object p1, p0, Lgtf;->av:Lcom/just/agentweb/WebParentLayout;

    iput-object p2, p0, Lgtf;->az:Landroid/app/Activity;

    invoke-virtual {p0, p1, p2}, Lgtf;->n(Lcom/just/agentweb/WebParentLayout;Landroid/app/Activity;)V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    :cond_f
    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bc()Lgtf;
    .registers 2

    sget-boolean v0, Lgtf;->au:Z

    if-eqz v0, :cond_a

    new-instance v0, Lcom/just/agentweb/c;

    invoke-direct {v0}, Lcom/just/agentweb/c;-><init>()V

    goto :goto_f

    :cond_a
    new-instance v0, Lcom/just/agentweb/l;

    invoke-direct {v0}, Lcom/just/agentweb/l;-><init>()V

    :goto_f
    return-object v0
.end method

.method public bd()Lgtf;
    .registers 2

    iget-object v0, p0, Lgtf;->ax:Lgtf;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lgtf;->bc()Lgtf;

    move-result-object v0

    iput-object v0, p0, Lgtf;->ax:Lgtf;

    :cond_a
    return-object v0
.end method

.method public be(Landroid/app/Dialog;)V
    .registers 3

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_b
    return-void
.end method

.method public abstract i(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)V
.end method

.method public abstract j(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V
.end method

.method public abstract n(Lcom/just/agentweb/WebParentLayout;Landroid/app/Activity;)V
.end method

.method public abstract o(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Handler$Callback;)V
.end method

.method public abstract p(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract q(Ljava/lang/String;Landroid/os/Handler$Callback;)V
.end method

.method public abstract r(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
.end method
