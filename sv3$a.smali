.class public interface abstract Lsv3$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsv3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;I)V
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract c(I)V
    .param p1    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/KeyboardType;
        .end annotation
    .end param
.end method

.method public abstract d()V
.end method

.method public abstract e(IILjava/lang/String;)V
    .param p2    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/KeyboardType;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract f()V
.end method

.method public abstract g(Z)V
.end method

.method public abstract h(Z)V
.end method
