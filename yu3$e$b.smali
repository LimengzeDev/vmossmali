.class public Lyu3$e$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu3$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lyu3$e;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyu3$e;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)V
    .registers 4
    .param p1    # Lyu3$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lyu3$e$b;->b:Lyu3$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyu3$e$b;->c:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lyu3$e$b;->a:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lyu3$e$b;->a:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1b

    .line 2
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 3
    iget-object v0, p0, Lyu3$e$b;->b:Lyu3$e;

    iget-object v1, p0, Lyu3$e$b;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lyu3$e;->v(Lyu3$e;Ljava/lang/Object;)V

    :cond_1b
    return-void
.end method
