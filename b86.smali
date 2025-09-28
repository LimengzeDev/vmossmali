.class public abstract Lb86;
.super Lsb6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lqb6;",
        ">",
        "Lsb6<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .registers 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lsb6;-><init>()V

    const-string v0, "Activity must not be null"

    .line 1
    invoke-static {p1, v0}, Lvi5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lb86;->b:Landroid/app/Activity;

    iput p2, p0, Lb86;->a:I

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .registers 4
    .param p1    # Lcom/google/android/gms/common/api/Status;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->t()Z

    move-result v0

    if-eqz v0, :cond_19

    :try_start_6
    iget-object v0, p0, Lb86;->b:Landroid/app/Activity;

    iget v1, p0, Lb86;->a:I

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/common/api/Status;->n(Landroid/app/Activity;I)V
    :try_end_d
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_6 .. :try_end_d} :catch_e

    return-void

    .line 3
    :catch_e
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x8

    .line 4
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lb86;->e(Lcom/google/android/gms/common/api/Status;)V

    return-void

    .line 5
    :cond_19
    invoke-virtual {p0, p1}, Lb86;->e(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public abstract d(Lqb6;)V
    .param p1    # Lqb6;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation
.end method

.method public abstract e(Lcom/google/android/gms/common/api/Status;)V
    .param p1    # Lcom/google/android/gms/common/api/Status;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
.end method
