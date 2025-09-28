.class Lde/robv/android/xposed/XSharedPreferences$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/robv/android/xposed/XSharedPreferences;->startLoadFromDisk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lde/robv/android/xposed/XSharedPreferences;


# direct methods
.method public constructor <init>(Lde/robv/android/xposed/XSharedPreferences;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lde/robv/android/xposed/XSharedPreferences$1;->this$0:Lde/robv/android/xposed/XSharedPreferences;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lde/robv/android/xposed/XSharedPreferences$1;->this$0:Lde/robv/android/xposed/XSharedPreferences;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lde/robv/android/xposed/XSharedPreferences$1;->this$0:Lde/robv/android/xposed/XSharedPreferences;

    invoke-static {v1}, Lde/robv/android/xposed/XSharedPreferences;->access$000(Lde/robv/android/xposed/XSharedPreferences;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method
