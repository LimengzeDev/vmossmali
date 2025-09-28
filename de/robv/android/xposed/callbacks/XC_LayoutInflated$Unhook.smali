.class public Lde/robv/android/xposed/callbacks/XC_LayoutInflated$Unhook;
.super Ljava/lang/Object;

# interfaces
.implements Lde/robv/android/xposed/callbacks/IXUnhook;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/robv/android/xposed/callbacks/XC_LayoutInflated;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Unhook"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lde/robv/android/xposed/callbacks/IXUnhook<",
        "Lde/robv/android/xposed/callbacks/XC_LayoutInflated;",
        ">;"
    }
.end annotation


# instance fields
.field private final id:I

.field private final resDir:Ljava/lang/String;

.field public final synthetic this$0:Lde/robv/android/xposed/callbacks/XC_LayoutInflated;


# direct methods
.method public constructor <init>(Lde/robv/android/xposed/callbacks/XC_LayoutInflated;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lde/robv/android/xposed/callbacks/XC_LayoutInflated$Unhook;->this$0:Lde/robv/android/xposed/callbacks/XC_LayoutInflated;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lde/robv/android/xposed/callbacks/XC_LayoutInflated$Unhook;->resDir:Ljava/lang/String;

    .line 3
    iput p3, p0, Lde/robv/android/xposed/callbacks/XC_LayoutInflated$Unhook;->id:I

    return-void
.end method


# virtual methods
.method public getCallback()Lde/robv/android/xposed/callbacks/XC_LayoutInflated;
    .registers 2

    .line 2
    iget-object v0, p0, Lde/robv/android/xposed/callbacks/XC_LayoutInflated$Unhook;->this$0:Lde/robv/android/xposed/callbacks/XC_LayoutInflated;

    return-object v0
.end method

.method public bridge synthetic getCallback()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lde/robv/android/xposed/callbacks/XC_LayoutInflated$Unhook;->getCallback()Lde/robv/android/xposed/callbacks/XC_LayoutInflated;

    move-result-object v0

    return-object v0
.end method

.method public getId()I
    .registers 2

    .line 1
    iget v0, p0, Lde/robv/android/xposed/callbacks/XC_LayoutInflated$Unhook;->id:I

    return v0
.end method

.method public unhook()V
    .registers 1

    return-void
.end method
