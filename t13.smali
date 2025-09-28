.class public interface abstract Lt13;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Service:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract c()I
.end method

.method public abstract d(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TService;)V"
        }
    .end annotation
.end method

.method public abstract dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public abstract e(Lrv4;)V
.end method

.method public abstract f()I
.end method

.method public abstract g(Llu4;)V
.end method

.method public abstract h(Ljava/lang/String;I)I
.end method

.method public abstract i(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract j(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;)V
.end method

.method public abstract k(Ljava/lang/String;I)I
.end method

.method public abstract l(Landroid/content/Context;)V
.end method

.method public abstract m(Ljava/lang/String;)V
.end method

.method public abstract n()Z
.end method

.method public abstract release()V
.end method
