.class public Lcom/blankj/utilcode/util/ba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/ax;->p(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/blankj/utilcode/util/ax;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/ax;Landroid/app/Activity;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ba;->a:Lcom/blankj/utilcode/util/ax;

    iput-object p2, p0, Lcom/blankj/utilcode/util/ba;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ba;->a:Lcom/blankj/utilcode/util/ax;

    invoke-static {v0}, Lcom/blankj/utilcode/util/ax;->j(Lcom/blankj/utilcode/util/ax;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/blankj/utilcode/util/ba;->b:Landroid/app/Activity;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
