.class public Lcom/blankj/utilcode/util/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/NetworkUtils;->bb(Lcom/blankj/utilcode/util/aw$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/blankj/utilcode/util/aw$e;


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/aw$e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/p;->a:Lcom/blankj/utilcode/util/aw$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->al()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/blankj/utilcode/util/p;->a:Lcom/blankj/utilcode/util/aw$e;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->al()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->av()V

    :cond_16
    return-void
.end method
