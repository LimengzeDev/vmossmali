.class public Lenc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyz3;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyz3;


# direct methods
.method public constructor <init>(Lyz3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lenc;->a:Lyz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lenc;->a:Lyz3;

    invoke-static {v0}, Lyz3;->i(Lyz3;)Lxz3;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Lenc;->a:Lyz3;

    invoke-static {v0}, Lyz3;->i(Lyz3;)Lxz3;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lxz3;->c()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    .line 4
    iget-object v1, p0, Lenc;->a:Lyz3;

    invoke-virtual {v0}, Lxz3;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lyz3;->f(Lyz3;Ljava/lang/Object;)V

    goto :goto_28

    .line 5
    :cond_1f
    iget-object v1, p0, Lenc;->a:Lyz3;

    invoke-virtual {v0}, Lxz3;->d()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, Lyz3;->g(Lyz3;Ljava/lang/Throwable;)V

    :goto_28
    return-void
.end method
