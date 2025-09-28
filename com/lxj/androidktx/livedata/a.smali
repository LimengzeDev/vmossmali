.class public Lcom/lxj/androidktx/livedata/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/androidktx/livedata/NoStickyLiveData;->p(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lxj/androidktx/livedata/NoStickyLiveData;


# direct methods
.method public constructor <init>(Lcom/lxj/androidktx/livedata/NoStickyLiveData;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/androidktx/livedata/a;->a:Lcom/lxj/androidktx/livedata/NoStickyLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/lxj/androidktx/livedata/a;->a:Lcom/lxj/androidktx/livedata/NoStickyLiveData;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lxj/androidktx/livedata/NoStickyLiveData;->l(Lcom/lxj/androidktx/livedata/NoStickyLiveData;Lcom/lxj/androidktx/livedata/NoStickyLiveData$b;)V

    return-void
.end method
