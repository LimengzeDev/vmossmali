.class public Lcom/just/agentweb/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/just/agentweb/AgentActionFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/agentweb/g;->u(Ljava/lang/String;)Lcom/just/agentweb/AgentActionFragment$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/just/agentweb/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/just/agentweb/g;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/just/agentweb/j;->b:Lcom/just/agentweb/g;

    iput-object p2, p0, Lcom/just/agentweb/j;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;[ILandroid/os/Bundle;)V
    .registers 5
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/just/agentweb/j;->b:Lcom/just/agentweb/g;

    invoke-virtual {p1}, Lcom/just/agentweb/g;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/just/agentweb/j;->b:Lcom/just/agentweb/g;

    iget-object p2, p0, Lcom/just/agentweb/j;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/just/agentweb/g;->o(Ljava/lang/String;)V

    goto :goto_47

    :cond_14
    iget-object p1, p0, Lcom/just/agentweb/j;->b:Lcom/just/agentweb/g;

    iget-object p1, p1, Lcom/just/agentweb/g;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3e

    iget-object p1, p0, Lcom/just/agentweb/j;->b:Lcom/just/agentweb/g;

    iget-object p1, p1, Lcom/just/agentweb/g;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtf;

    iget-object p2, p0, Lcom/just/agentweb/j;->b:Lcom/just/agentweb/g;

    invoke-virtual {p2}, Lcom/just/agentweb/g;->n()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    const-string p3, "Storage"

    const-string v0, "Download"

    invoke-virtual {p1, p2, p3, v0}, Lgtf;->ar([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    invoke-static {}, Lcom/just/agentweb/g;->j()Ljava/lang/String;

    move-result-object p1

    const-string p2, "储存权限获取失败~"

    invoke-static {p1, p2}, Lsx3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_47
    return-void
.end method
