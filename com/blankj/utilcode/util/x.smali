.class public Lcom/blankj/utilcode/util/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/ToastUtils;->ab(Landroid/view/View;Ljava/lang/CharSequence;ILcom/blankj/utilcode/util/ToastUtils;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:I

.field public final synthetic d:Lcom/blankj/utilcode/util/ToastUtils;


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/ToastUtils;Landroid/view/View;Ljava/lang/CharSequence;I)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/x;->d:Lcom/blankj/utilcode/util/ToastUtils;

    iput-object p2, p0, Lcom/blankj/utilcode/util/x;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/blankj/utilcode/util/x;->b:Ljava/lang/CharSequence;

    iput p4, p0, Lcom/blankj/utilcode/util/x;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/ToastUtils;->x()V

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/x;->d:Lcom/blankj/utilcode/util/ToastUtils;

    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->w(Lcom/blankj/utilcode/util/ToastUtils;)Lcom/blankj/utilcode/util/ToastUtils$b;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/blankj/utilcode/util/ToastUtils;->u(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 4
    iget-object v1, p0, Lcom/blankj/utilcode/util/x;->a:Landroid/view/View;

    if-eqz v1, :cond_19

    .line 5
    invoke-interface {v0, v1}, Lcom/blankj/utilcode/util/ToastUtils$b;->n(Landroid/view/View;)V

    goto :goto_1e

    .line 6
    :cond_19
    iget-object v1, p0, Lcom/blankj/utilcode/util/x;->b:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Lcom/blankj/utilcode/util/ToastUtils$b;->m(Ljava/lang/CharSequence;)V

    .line 7
    :goto_1e
    iget v1, p0, Lcom/blankj/utilcode/util/x;->c:I

    invoke-interface {v0, v1}, Lcom/blankj/utilcode/util/ToastUtils$b;->h(I)V

    return-void
.end method
