.class final Lcom/google/android/gms/common/d;
.super Ljava/lang/Object;


# instance fields
.field private f:J

.field private g:Lxr9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxr9<",
            "[B>;"
        }
    .end annotation
.end field

.field private h:Lxr9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxr9<",
            "[B>;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/common/d;->i:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/common/d;->f:J

    .line 1
    invoke-static {}, Lxr9;->m()Lxr9;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/d;->g:Lxr9;

    .line 2
    invoke-static {}, Lxr9;->m()Lxr9;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/d;->h:Lxr9;

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/google/android/gms/common/d;
    .registers 3

    iput-wide p1, p0, Lcom/google/android/gms/common/d;->f:J

    return-object p0
.end method

.method public final b(Ljava/util/List;)Lcom/google/android/gms/common/d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)",
            "Lcom/google/android/gms/common/d;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lvi5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lxr9;->n(Ljava/util/Collection;)Lxr9;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/d;->g:Lxr9;

    return-object p0
.end method

.method public final c(Ljava/util/List;)Lcom/google/android/gms/common/d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)",
            "Lcom/google/android/gms/common/d;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lvi5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lxr9;->n(Ljava/util/Collection;)Lxr9;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/d;->h:Lxr9;

    return-object p0
.end method

.method public final d()Lcom/google/android/gms/common/e;
    .registers 10

    iget-object v0, p0, Lcom/google/android/gms/common/d;->i:Ljava/lang/String;

    if-eqz v0, :cond_3d

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/common/d;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_35

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/common/d;->g:Lxr9;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/google/android/gms/common/d;->h:Lxr9;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_25

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Either orderedTestCerts or orderedProdCerts must have at least one cert"

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    :goto_25
    new-instance v0, Lcom/google/android/gms/common/e;

    iget-object v3, p0, Lcom/google/android/gms/common/d;->i:Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/gms/common/d;->f:J

    iget-object v6, p0, Lcom/google/android/gms/common/d;->g:Lxr9;

    iget-object v7, p0, Lcom/google/android/gms/common/d;->h:Lxr9;

    const/4 v8, 0x0

    move-object v2, v0

    .line 5
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/common/e;-><init>(Ljava/lang/String;JLxr9;Lxr9;Lcom/google/android/gms/common/b;)V

    return-object v0

    .line 6
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "minimumStampedVersionNumber must be greater than or equal to 0"

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "packageName must be defined"

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ljava/lang/String;)Lcom/google/android/gms/common/d;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/common/d;->i:Ljava/lang/String;

    return-object p0
.end method
