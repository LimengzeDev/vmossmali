.class public Lcom/just/agentweb/af$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/just/agentweb/AgentActionFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/agentweb/af;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/just/agentweb/af;


# direct methods
.method public constructor <init>(Lcom/just/agentweb/af;)V
    .registers 2

    iput-object p1, p0, Lcom/just/agentweb/af$a;->b:Lcom/just/agentweb/af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;[ILandroid/os/Bundle;)V
    .registers 6
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p2, "KEY_FROM_INTENTION"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const/16 p3, 0x60

    if-ne p2, p3, :cond_65

    iget-object p2, p0, Lcom/just/agentweb/af$a;->b:Lcom/just/agentweb/af;

    invoke-static {p2}, Lcom/just/agentweb/af;->q(Lcom/just/agentweb/af;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/just/agentweb/ae;->ac(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    iget-object p2, p0, Lcom/just/agentweb/af$a;->b:Lcom/just/agentweb/af;

    invoke-static {p2}, Lcom/just/agentweb/af;->r(Lcom/just/agentweb/af;)Landroid/webkit/GeolocationPermissions$Callback;

    move-result-object p2

    if-eqz p2, :cond_44

    const/4 p2, 0x0

    iget-object p3, p0, Lcom/just/agentweb/af$a;->b:Lcom/just/agentweb/af;

    invoke-static {p3}, Lcom/just/agentweb/af;->r(Lcom/just/agentweb/af;)Landroid/webkit/GeolocationPermissions$Callback;

    move-result-object p3

    iget-object v0, p0, Lcom/just/agentweb/af$a;->b:Lcom/just/agentweb/af;

    invoke-static {v0}, Lcom/just/agentweb/af;->t(Lcom/just/agentweb/af;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_36

    const/4 v1, 0x1

    invoke-interface {p3, v0, v1, p2}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    goto :goto_39

    :cond_36
    invoke-interface {p3, v0, p2, p2}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    :goto_39
    iget-object p2, p0, Lcom/just/agentweb/af$a;->b:Lcom/just/agentweb/af;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/just/agentweb/af;->s(Lcom/just/agentweb/af;Landroid/webkit/GeolocationPermissions$Callback;)Landroid/webkit/GeolocationPermissions$Callback;

    iget-object p2, p0, Lcom/just/agentweb/af$a;->b:Lcom/just/agentweb/af;

    invoke-static {p2, p3}, Lcom/just/agentweb/af;->u(Lcom/just/agentweb/af;Ljava/lang/String;)Ljava/lang/String;

    :cond_44
    if-nez p1, :cond_65

    iget-object p1, p0, Lcom/just/agentweb/af$a;->b:Lcom/just/agentweb/af;

    invoke-static {p1}, Lcom/just/agentweb/af;->v(Lcom/just/agentweb/af;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_65

    iget-object p1, p0, Lcom/just/agentweb/af$a;->b:Lcom/just/agentweb/af;

    invoke-static {p1}, Lcom/just/agentweb/af;->v(Lcom/just/agentweb/af;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtf;

    sget-object p2, Lfte;->a:[Ljava/lang/String;

    const-string p3, "Location"

    invoke-virtual {p1, p2, p3, p3}, Lgtf;->ar([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    return-void
.end method
