.class public abstract Lb32$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb32;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "f"
.end annotation


# static fields
.field public static final synthetic c:Z


# instance fields
.field public final synthetic d:Lb32;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lb32;

    return-void
.end method

.method private constructor <init>(Lb32;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lb32$f;->d:Lb32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb32;Lagb;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lb32$f;-><init>(Lb32;)V

    return-void
.end method


# virtual methods
.method public abstract b(Lb32$c;)V
.end method

.method public final run()V
    .registers 9

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 2
    :goto_4
    iget-object v2, p0, Lb32$f;->d:Lb32;

    invoke-static {v2}, Lb32;->k(Lb32;)Ljava/util/Queue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb32$c;

    if-eqz v2, :cond_2f

    .line 3
    iget-wide v3, v2, Lb32$c;->i:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_1d

    goto :goto_2f

    .line 4
    :cond_1d
    iget-object v3, p0, Lb32$f;->d:Lb32;

    invoke-static {v3}, Lb32;->k(Lb32;)Ljava/util/Queue;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 5
    iget-object v3, p0, Lb32$f;->d:Lb32;

    invoke-static {v3}, Lb32;->l(Lb32;)I

    .line 6
    invoke-virtual {p0, v2}, Lb32$f;->b(Lb32$c;)V

    goto :goto_4

    :cond_2f
    :goto_2f
    return-void
.end method
