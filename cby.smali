.class public Lcby;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk3;


# direct methods
.method public constructor <init>(Lk3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcby;->a:Lk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcby;->a:Lk3;

    iget-object v1, v0, Lk3;->i:Lzd5;

    iget-object v1, v1, Lzd5;->at:Landroid/view/ViewGroup;

    invoke-static {v0}, Lk3;->t(Lk3;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcby;->a:Lk3;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk3;->q(Lk3;Z)Z

    .line 3
    iget-object v0, p0, Lcby;->a:Lk3;

    invoke-static {v0, v1}, Lk3;->r(Lk3;Z)Z

    .line 4
    iget-object v0, p0, Lcby;->a:Lk3;

    invoke-static {v0}, Lk3;->s(Lk3;)Lau4;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 5
    iget-object v0, p0, Lcby;->a:Lk3;

    invoke-static {v0}, Lk3;->s(Lk3;)Lau4;

    move-result-object v0

    iget-object v1, p0, Lcby;->a:Lk3;

    invoke-interface {v0, v1}, Lau4;->a(Ljava/lang/Object;)V

    :cond_2b
    return-void
.end method
