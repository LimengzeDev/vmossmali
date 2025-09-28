.class public Lcom/blankj/utilcode/util/n;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/NetworkUtils;->bd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4
    .annotation build Landroidx/annotation/RequiresPermission;
        allOf = {
            "android.permission.ACCESS_WIFI_STATE",
            "android.permission.CHANGE_WIFI_STATE",
            "android.permission.ACCESS_COARSE_LOCATION"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->ad()V

    .line 2
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->l()Lcom/blankj/utilcode/util/NetworkUtils$c;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->t()Lcom/blankj/utilcode/util/NetworkUtils$c;

    move-result-object v1

    invoke-static {v1}, Lcom/blankj/utilcode/util/NetworkUtils$c;->d(Lcom/blankj/utilcode/util/NetworkUtils$c;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/blankj/utilcode/util/NetworkUtils$c;->d(Lcom/blankj/utilcode/util/NetworkUtils$c;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/blankj/utilcode/util/NetworkUtils;->at(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1a

    return-void

    .line 4
    :cond_1a
    invoke-static {v0}, Lcom/blankj/utilcode/util/NetworkUtils;->aa(Lcom/blankj/utilcode/util/NetworkUtils$c;)Lcom/blankj/utilcode/util/NetworkUtils$c;

    .line 5
    new-instance v0, Lcom/blankj/utilcode/util/o;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/o;-><init>(Lcom/blankj/utilcode/util/n;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->cd(Ljava/lang/Runnable;)V

    return-void
.end method
