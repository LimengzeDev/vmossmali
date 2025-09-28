.class public abstract Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lxj/androidktx/livedata/NoStickyLiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# instance fields
.field public f:Z

.field public g:I

.field public h:Z

.field public final synthetic i:Lcom/lxj/androidktx/livedata/NoStickyLiveData;

.field public final j:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "TT;>;"
        }
    .end annotation
.end field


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
    iput-object p1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->i:Lcom/lxj/androidktx/livedata/NoStickyLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->j:Landroidx/lifecycle/Observer;

    .line 3
    iput-boolean p3, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->h:Z

    if-eqz p3, :cond_d

    const/4 p1, -0x1

    goto :goto_11

    .line 4
    :cond_d
    invoke-static {p1}, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->j(Lcom/lxj/androidktx/livedata/NoStickyLiveData;)I

    move-result p1

    :goto_11
    iput p1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->g:I

    return-void
.end method


# virtual methods
.method c()V
    .registers 1

    return-void
.end method

.method d(Landroidx/lifecycle/LifecycleOwner;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "owner"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method abstract e()Z
.end method

.method public k(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newActive"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->f:Z

    if-ne p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    iput-boolean p1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->f:Z

    if-eqz p1, :cond_e

    .line 3
    iget-object p1, p0, Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;->i:Lcom/lxj/androidktx/livedata/NoStickyLiveData;

    invoke-static {p1, p0}, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->l(Lcom/lxj/androidktx/livedata/NoStickyLiveData;Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;)V

    :cond_e
    return-void
.end method
