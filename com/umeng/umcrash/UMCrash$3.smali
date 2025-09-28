.class Lcom/umeng/umcrash/UMCrash$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/umcrash/UMCrash;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$mCrashApi:Lcom/uc/crashsdk/export/CrashApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/crashsdk/export/CrashApi;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/umeng/umcrash/UMCrash$3;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/umeng/umcrash/UMCrash$3;->val$mCrashApi:Lcom/uc/crashsdk/export/CrashApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const-string v0, "2G/3G"

    .line 1
    :try_start_2
    iget-object v1, p0, Lcom/umeng/umcrash/UMCrash$3;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lgl4;->o(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "Wi-Fi"

    const/4 v3, 0x0

    .line 2
    aget-object v4, v1, v3

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_47

    const-string v4, "um_access"

    if-eqz v2, :cond_1d

    .line 3
    :try_start_15
    iget-object v0, p0, Lcom/umeng/umcrash/UMCrash$3;->val$mCrashApi:Lcom/uc/crashsdk/export/CrashApi;

    const-string v2, "wifi"

    invoke-virtual {v0, v4, v2}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    .line 4
    :cond_1d
    aget-object v2, v1, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 5
    iget-object v2, p0, Lcom/umeng/umcrash/UMCrash$3;->val$mCrashApi:Lcom/uc/crashsdk/export/CrashApi;

    invoke-virtual {v2, v4, v0}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    .line 6
    :cond_2b
    iget-object v0, p0, Lcom/umeng/umcrash/UMCrash$3;->val$mCrashApi:Lcom/uc/crashsdk/export/CrashApi;

    const-string v2, "unknow"

    invoke-virtual {v0, v4, v2}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    :goto_32
    const-string v0, ""

    const/4 v2, 0x1

    .line 7
    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 8
    iget-object v0, p0, Lcom/umeng/umcrash/UMCrash$3;->val$mCrashApi:Lcom/uc/crashsdk/export/CrashApi;

    const-string v3, "um_access_subtype"

    aget-object v1, v1, v2

    invoke-virtual {v0, v3, v1}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_15 .. :try_end_46} :catchall_47

    goto :goto_4b

    :catchall_47
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4b
    :goto_4b
    return-void
.end method
