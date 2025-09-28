.class public abstract Lkb1;
.super Lpy1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkb1$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lpy1;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lkb1$a;
.end method

.method public completed(Lr0;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lkb1;->a()Lkb1$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lkb1$a;->d(Lr0;)V

    return-void
.end method

.method public error(Lr0;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lkb1;->a()Lkb1$a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lkb1$a;->a(Lr0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public paused(Lr0;II)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lkb1;->a()Lkb1$a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lkb1$a;->b(Lr0;II)V

    return-void
.end method

.method public pending(Lr0;II)V
    .registers 4

    return-void
.end method

.method public progress(Lr0;II)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lkb1;->a()Lkb1$a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lkb1$a;->c(Lr0;II)V

    return-void
.end method

.method public warn(Lr0;)V
    .registers 2

    return-void
.end method
