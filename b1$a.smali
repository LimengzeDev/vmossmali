.class public Lb1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lb1$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lb1;


# direct methods
.method public constructor <init>(Lb1;)V
    .registers 2
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-object p1, p0, Lb1$a;->a:Lb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 4
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->ai()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p1, p0, Lb1$a;->a:Lb1;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Lb1;->as()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lb1;->aq(Lcom/google/android/gms/common/internal/c;Ljava/util/Set;)V

    return-void

    :cond_11
    iget-object v0, p0, Lb1$a;->a:Lb1;

    .line 3
    invoke-static {v0}, Lb1;->z(Lb1;)Lb1$d;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lb1$a;->a:Lb1;

    .line 4
    invoke-static {v0}, Lb1;->z(Lb1;)Lb1$d;

    move-result-object v0

    invoke-interface {v0, p1}, Lb1$d;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_22
    return-void
.end method
