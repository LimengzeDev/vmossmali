.class public Lbt8;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# static fields
.field public static a:Lbt8;


# instance fields
.field public b:Lv65;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbt8;

    .line 1
    invoke-direct {v0}, Lbt8;-><init>()V

    sput-object v0, Lbt8;->a:Lbt8;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbt8;->b:Lv65;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lv65;
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    sget-object v0, Lbt8;->a:Lbt8;

    .line 1
    invoke-virtual {v0, p0}, Lbt8;->d(Landroid/content/Context;)Lv65;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized d(Landroid/content/Context;)Lv65;
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lbt8;->b:Lv65;

    if-nez v0, :cond_16

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_f
    new-instance v0, Lv65;

    .line 2
    invoke-direct {v0, p1}, Lv65;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lbt8;->b:Lv65;

    :cond_16
    iget-object p1, p0, Lbt8;->b:Lv65;
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-object p1

    :catchall_1a
    move-exception p1

    monitor-exit p0

    throw p1
.end method
