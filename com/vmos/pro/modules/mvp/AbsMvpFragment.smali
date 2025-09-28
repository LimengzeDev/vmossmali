.class public abstract Lcom/vmos/pro/modules/mvp/AbsMvpFragment;
.super Lcom/vmos/pro/modules/BaseFragment;

# interfaces
.implements Lvw2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lf3;",
        ">",
        "Lcom/vmos/pro/modules/BaseFragment;",
        "Lvw2;"
    }
.end annotation


# static fields
.field public static final ah:Ljava/lang/String; = "AbsMvpFragment"

.field public static final ai:I = 0x1

.field public static aj:J = 0x3e8L

.field public static ak:J


# instance fields
.field public al:I

.field public am:Lf3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x3e8

    add-long/2addr v0, v0

    .line 1
    sput-wide v0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->ak:J

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/modules/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public an(Ljava/lang/String;J)V
    .registers 6

    .line 1
    sget-wide v0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->ak:J

    cmp-long p1, p2, v0

    if-nez p1, :cond_7

    goto :goto_b

    :cond_7
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseFragment;->showView(I)V

    :goto_b
    return-void
.end method

.method public dg()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    return v0
.end method

.method public dh(ILjava/lang/String;J)V
    .registers 6

    const/16 v0, 0x15e

    if-ne p1, v0, :cond_e

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->v()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {p0, p2, p3, p4}, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->an(Ljava/lang/String;J)V

    goto :goto_11

    .line 3
    :cond_e
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->u(ILjava/lang/String;J)V

    :goto_11
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public abstract getData()V
.end method

.method public getDataView()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->w()Lf3;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->am:Lf3;

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {v0, p0}, Lf3;->ao(Lvw2;)V

    .line 3
    :cond_b
    invoke-super {p0, p1, p2, p3}, Lcom/vmos/pro/modules/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public abstract onCreateViewed(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public onDestroyView()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/vmos/pro/modules/BaseFragment;->onDestroyView()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->am:Lf3;

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0}, Lf3;->am()V

    :cond_a
    return-void
.end method

.method public onResume()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/vmos/pro/modules/BaseFragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->getData()V

    :cond_c
    return-void
.end method

.method public abstract u(ILjava/lang/String;J)V
.end method

.method public v()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public abstract w()Lf3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation
.end method
