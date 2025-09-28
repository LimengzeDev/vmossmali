.class public Leae;
.super Ljava/lang/Object;

# interfaces
.implements Lqd5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwc8;->ag(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqd5<",
        "Lyc2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lwc8;


# direct methods
.method public constructor <init>(Lwc8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Leae;->c:Lwc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lsd5;)V
    .registers 2

    .line 1
    check-cast p1, Lyc2;

    invoke-virtual {p0, p1}, Leae;->e(Lyc2;)V

    return-void
.end method

.method public bridge synthetic b(Lsd5;)V
    .registers 2

    .line 1
    check-cast p1, Lyc2;

    invoke-virtual {p0, p1}, Leae;->d(Lyc2;)V

    return-void
.end method

.method public d(Lyc2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Leae;->c:Lwc8;

    invoke-static {v0}, Lwc8;->ab(Lwc8;)Lrv4;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Leae;->c:Lwc8;

    invoke-static {v0}, Lwc8;->ab(Lwc8;)Lrv4;

    move-result-object v0

    invoke-virtual {p1}, Lyc2;->getSource()Landroid/view/InputDevice;

    move-result-object p1

    invoke-interface {v0, p1}, Lrv4;->a(Landroid/view/InputDevice;)V

    :cond_15
    return-void
.end method

.method public e(Lyc2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Leae;->c:Lwc8;

    invoke-static {v0}, Lwc8;->ab(Lwc8;)Lrv4;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Leae;->c:Lwc8;

    invoke-static {v0}, Lwc8;->ab(Lwc8;)Lrv4;

    move-result-object v0

    invoke-virtual {p1}, Lyc2;->getSource()Landroid/view/InputDevice;

    move-result-object p1

    invoke-interface {v0, p1}, Lrv4;->b(Landroid/view/InputDevice;)V

    :cond_15
    return-void
.end method
