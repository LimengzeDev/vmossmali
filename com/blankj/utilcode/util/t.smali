.class public Lcom/blankj/utilcode/util/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/ToastUtils$a;->h(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/blankj/utilcode/util/ToastUtils$a;


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/ToastUtils$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/t;->a:Lcom/blankj/utilcode/util/ToastUtils$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/t;->a:Lcom/blankj/utilcode/util/ToastUtils$a;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/ToastUtils$a;->cancel()V

    return-void
.end method
