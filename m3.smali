.class public abstract Lm3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lx13;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/reflect/InvocationHandler;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BasePresenter"


# instance fields
.field private mProxyView:Lx13;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field private mWrapView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx13;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Lm3;->attachView(Lx13;)V

    return-void
.end method

.method private attachView(Lx13;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm3;->mWrapView:Ljava/lang/ref/WeakReference;

    .line 2
    invoke-direct {p0, p1}, Lm3;->recursiveFindInterfaceOfV(Lx13;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_15

    const-string p1, "BasePresenter"

    const-string v0, "attachView, no view interface found."

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1, v1, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx13;

    iput-object p1, p0, Lm3;->mProxyView:Lx13;

    return-void
.end method

.method private findInterfaceOfV(Ljava/lang/Class;)Ljava/lang/Class;
    .registers 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lfdb;->j([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    const-string p1, "BasePresenter"

    const-string v0, "findInterfaceOfV, input view has no interface."

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_13
    array-length v0, p1

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v0, :cond_25

    aget-object v3, p1, v2

    .line 5
    const-class v4, Lx13;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_22

    return-object v3

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_25
    return-object v1
.end method

.method private recursiveFindInterfaceOfV(Lx13;)Ljava/lang/Class;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Ljava/lang/Class<",
            "TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "BasePresenter"

    if-nez p1, :cond_b

    const-string p1, "recursiveFindInterfaceOfV, input view is null."

    .line 1
    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 2
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    :goto_f
    if-eqz p1, :cond_1d

    .line 3
    invoke-direct {p0, p1}, Lm3;->findInterfaceOfV(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_18

    return-object v2

    .line 4
    :cond_18
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_f

    :cond_1d
    const-string p1, "recursiveFindInterfaceOfV, no wanted V."

    .line 5
    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getView()Lx13;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm3;->mProxyView:Lx13;

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const-string p1, "BasePresenter"

    if-nez p2, :cond_b

    const-string p2, "invoke method failed, method is null."

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_b
    iget-object v0, p0, Lm3;->mWrapView:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1d

    const-string p3, "invoke method failed, wrap view is null."

    .line 3
    invoke-static {p1, p3}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lt16;->ae(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx13;

    if-nez v0, :cond_33

    const-string p3, "invoke method failed, real view is null."

    .line 6
    invoke-static {p1, p3}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lt16;->ae(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 8
    :cond_33
    :try_start_33
    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_37
    .catch Ljava/lang/IllegalAccessException; {:try_start_33 .. :try_end_37} :catch_46
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_33 .. :try_end_37} :catch_38

    return-object p1

    :catch_38
    const-string p3, "invoke method failed, invalid target."

    .line 9
    invoke-static {p1, p3}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lt16;->ae(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_46
    const-string p3, "invoke method failed, can not access."

    .line 11
    invoke-static {p1, p3}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lt16;->ae(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
