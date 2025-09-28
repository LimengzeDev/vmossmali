.class public Lcom/lxj/androidktx/livedata/NoStickyLiveData$a;
.super Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lxj/androidktx/livedata/NoStickyLiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lxj/androidktx/livedata/NoStickyLiveData<",
        "TT;>.ﾞ;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lxj/androidktx/livedata/NoStickyLiveData;


# direct methods
.method public constructor <init>(Lcom/lxj/androidktx/livedata/NoStickyLiveData;Landroidx/lifecycle/Observer;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "observer",
            "isSticky"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$a;->a:Lcom/lxj/androidktx/livedata/NoStickyLiveData;

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;-><init>(Lcom/lxj/androidktx/livedata/NoStickyLiveData;Landroidx/lifecycle/Observer;Z)V

    return-void
.end method


# virtual methods
.method public e()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
