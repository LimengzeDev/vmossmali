.class public Lefl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs;->fn()Lio7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxs;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxs;Ljava/lang/Object;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lefl;->a:Lxs;

    iput-object p2, p0, Lefl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Void;
    .registers 4

    .line 1
    iget-object v0, p0, Lefl;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lefl;->a:Lxs;

    iget-object v1, v1, Lbt;->k:Ll57;

    .line 2
    invoke-virtual {v1}, Ll57;->f()I

    move-result v1

    iget-object v2, p0, Lefl;->a:Lxs;

    iget-object v2, v2, Lbt;->k:Ll57;

    .line 3
    invoke-virtual {v2}, Ll57;->e()I

    move-result v2

    .line 4
    invoke-interface {v0, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lefl;->c()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
