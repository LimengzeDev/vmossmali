.class public Lcom/blankj/utilcode/util/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/blankj/utilcode/util/n;


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/n;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/o;->a:Lcom/blankj/utilcode/util/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->al()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/blankj/utilcode/util/aw$e;

    .line 2
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->t()Lcom/blankj/utilcode/util/NetworkUtils$c;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/blankj/utilcode/util/aw$e;->accept(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1c
    return-void
.end method
