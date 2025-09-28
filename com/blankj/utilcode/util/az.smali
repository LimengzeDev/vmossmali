.class public Lcom/blankj/utilcode/util/az;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/ax;->z(Landroid/app/Activity;Lcom/blankj/utilcode/util/aw$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/blankj/utilcode/util/aw$d;

.field public final synthetic b:Lcom/blankj/utilcode/util/ax;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/ax;Landroid/app/Activity;Lcom/blankj/utilcode/util/aw$d;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/az;->b:Lcom/blankj/utilcode/util/ax;

    iput-object p2, p0, Lcom/blankj/utilcode/util/az;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/blankj/utilcode/util/az;->a:Lcom/blankj/utilcode/util/aw$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/az;->b:Lcom/blankj/utilcode/util/ax;

    iget-object v1, p0, Lcom/blankj/utilcode/util/az;->c:Landroid/app/Activity;

    iget-object v2, p0, Lcom/blankj/utilcode/util/az;->a:Lcom/blankj/utilcode/util/aw$d;

    invoke-static {v0, v1, v2}, Lcom/blankj/utilcode/util/ax;->l(Lcom/blankj/utilcode/util/ax;Landroid/app/Activity;Lcom/blankj/utilcode/util/aw$d;)V

    return-void
.end method
