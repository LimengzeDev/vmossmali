.class public abstract synthetic Lf50;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lg50;)J
    .registers 3
    .param p0    # Lg50;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
