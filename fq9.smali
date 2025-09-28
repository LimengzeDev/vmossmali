.class public final Lfq9;
.super Lko9;


# instance fields
.field public final synthetic a:Lb1;


# direct methods
.method public constructor <init>(Lb1;ILandroid/os/Bundle;)V
    .registers 4
    .param p2    # I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    iput-object p1, p0, Lfq9;->a:Lb1;

    const/4 p3, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lko9;-><init>(Lb1;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .registers 3

    iget-object v0, p0, Lfq9;->a:Lb1;

    iget-object v0, v0, Lb1;->u:Lb1$e;

    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->s:Lcom/google/android/gms/common/ConnectionResult;

    .line 1
    invoke-interface {v0, v1}, Lb1$e;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    iget-object v0, p0, Lfq9;->a:Lb1;

    .line 1
    invoke-virtual {v0}, Lb1;->am()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lfq9;->a:Lb1;

    invoke-static {v0}, Lb1;->af(Lb1;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p1, p0, Lfq9;->a:Lb1;

    const/16 v0, 0x10

    .line 2
    invoke-static {p1, v0}, Lb1;->ab(Lb1;I)V

    return-void

    :cond_18
    iget-object v0, p0, Lfq9;->a:Lb1;

    iget-object v0, v0, Lb1;->u:Lb1$e;

    .line 3
    invoke-interface {v0, p1}, Lb1$e;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lfq9;->a:Lb1;

    .line 4
    invoke-virtual {v0, p1}, Lb1;->bk(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
