.class public Lmo8;
.super Ljava/lang/Object;

# interfaces
.implements Llo8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llo8<",
        "Lko8;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lfol$d;

.field public d:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Landroidx/collection/ArrayMap;Lfol$d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lfol$d;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo8;->d:Landroid/webkit/WebView;

    iput-object p2, p0, Lmo8;->b:Landroidx/collection/ArrayMap;

    iput-object p3, p0, Lmo8;->c:Lfol$d;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lko8;

    invoke-virtual {p0, p1}, Lmo8;->e(Lko8;)V

    return-void
.end method

.method public e(Lko8;)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-le v0, v1, :cond_b

    iget-object v0, p0, Lmo8;->d:Landroid/webkit/WebView;

    invoke-interface {p1, v0}, Lko8;->a(Landroid/webkit/WebView;)V

    :cond_b
    iget-object v0, p0, Lmo8;->b:Landroidx/collection/ArrayMap;

    if-eqz v0, :cond_22

    iget-object v1, p0, Lmo8;->c:Lfol$d;

    sget-object v2, Lfol$d;->a:Lfol$d;

    if-ne v1, v2, :cond_22

    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lmo8;->b:Landroidx/collection/ArrayMap;

    iget-object v1, p0, Lmo8;->c:Lfol$d;

    invoke-interface {p1, v0, v1}, Lko8;->b(Landroidx/collection/ArrayMap;Lfol$d;)V

    :cond_22
    return-void
.end method
