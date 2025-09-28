.class public interface abstract Lec1;
.super Ljava/lang/Object;

# interfaces
.implements Ltd;


# virtual methods
.method public abstract a(ILup1;Ljava/lang/Exception;)V
    .param p2    # Lup1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract b(Lpd;IJ)V
    .param p1    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract c(I)Z
.end method

.method public abstract d(I)Z
.end method

.method public abstract e(I)V
.end method

.method public abstract f(I)Lpd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
