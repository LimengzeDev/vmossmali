.class public Lcom/blankj/utilcode/util/u;
.super Lcom/blankj/utilcode/util/aw$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/ToastUtils$a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/blankj/utilcode/util/ToastUtils$a;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/ToastUtils$a;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/u;->a:Lcom/blankj/utilcode/util/ToastUtils$a;

    iput p2, p0, Lcom/blankj/utilcode/util/u;->b:I

    invoke-direct {p0}, Lcom/blankj/utilcode/util/aw$d;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/app/Activity;)V
    .registers 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/u;->a:Lcom/blankj/utilcode/util/ToastUtils$a;

    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils$a;->e(Lcom/blankj/utilcode/util/ToastUtils$a;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/u;->a:Lcom/blankj/utilcode/util/ToastUtils$a;

    iget v1, p0, Lcom/blankj/utilcode/util/u;->b:I

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, Lcom/blankj/utilcode/util/ToastUtils$a;->d(Lcom/blankj/utilcode/util/ToastUtils$a;Landroid/app/Activity;IZ)V

    :cond_10
    return-void
.end method
