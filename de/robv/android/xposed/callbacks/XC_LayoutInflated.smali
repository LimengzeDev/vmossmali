.class public abstract Lde/robv/android/xposed/callbacks/XC_LayoutInflated;
.super Lde/robv/android/xposed/callbacks/XCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/robv/android/xposed/callbacks/XC_LayoutInflated$Unhook;,
        Lde/robv/android/xposed/callbacks/XC_LayoutInflated$LayoutInflatedParam;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lde/robv/android/xposed/callbacks/XCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lde/robv/android/xposed/callbacks/XCallback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public call(Lde/robv/android/xposed/callbacks/XCallback$Param;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lde/robv/android/xposed/callbacks/XC_LayoutInflated$LayoutInflatedParam;

    if-eqz v0, :cond_9

    .line 2
    check-cast p1, Lde/robv/android/xposed/callbacks/XC_LayoutInflated$LayoutInflatedParam;

    invoke-virtual {p0, p1}, Lde/robv/android/xposed/callbacks/XC_LayoutInflated;->handleLayoutInflated(Lde/robv/android/xposed/callbacks/XC_LayoutInflated$LayoutInflatedParam;)V

    :cond_9
    return-void
.end method

.method public abstract handleLayoutInflated(Lde/robv/android/xposed/callbacks/XC_LayoutInflated$LayoutInflatedParam;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
