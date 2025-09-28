.class public Lno8;
.super Ljava/lang/Object;

# interfaces
.implements Lko8;


# instance fields
.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lno8;->d:Ljava/lang/String;

    iput p1, p0, Lno8;->c:I

    return-void
.end method

.method public static e(I)Lno8;
    .registers 2

    new-instance v0, Lno8;

    invoke-direct {v0, p0}, Lno8;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;)V
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-gt v1, v0, :cond_1a

    const/16 v1, 0x11

    if-le v0, v1, :cond_b

    goto :goto_1a

    :cond_b
    const-string v0, "searchBoxJavaBridge_"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string v0, "accessibilityTraversal"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public b(Landroidx/collection/ArrayMap;Lfol$d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lfol$d;",
            ")V"
        }
    .end annotation

    sget-object v0, Lfol$d;->a:Lfol$d;

    if-ne p2, v0, :cond_1c

    iget p2, p0, Lno8;->c:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1c

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x11

    if-ge p2, v0, :cond_1c

    iget-object p2, p0, Lno8;->d:Ljava/lang/String;

    const-string v0, "Give up all inject objects"

    invoke-static {p2, v0}, Lsx3;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->clear()V

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_1c
    return-void
.end method
