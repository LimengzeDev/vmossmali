.class public Lhs1;
.super Ljava/lang/Object;

# interfaces
.implements Lhy2;


# instance fields
.field public a:Lks1;

.field public b:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lks1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs1;->b:Landroid/webkit/WebView;

    iput-object p2, p0, Lhs1;->a:Lks1;

    return-void
.end method

.method public static final c(Landroid/webkit/WebView;Lks1;)Lhs1;
    .registers 3

    new-instance v0, Lhs1;

    invoke-direct {v0, p0, p1}, Lhs1;-><init>(Landroid/webkit/WebView;Lks1;)V

    return-object v0
.end method


# virtual methods
.method public d()Z
    .registers 3

    iget-object v0, p0, Lhs1;->a:Lks1;

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lks1;->event()Z

    move-result v0

    if-eqz v0, :cond_c

    return v1

    :cond_c
    iget-object v0, p0, Lhs1;->b:Landroid/webkit/WebView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lhs1;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return v1

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 3

    const/4 p2, 0x4

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Lhs1;->d()Z

    move-result p1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method
