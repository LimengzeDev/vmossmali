.class public Lgpx$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgpx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgpx;


# direct methods
.method public constructor <init>(Lgpx;)V
    .registers 2

    iput-object p1, p0, Lgpx$a;->a:Lgpx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lgpx$a;->a:Lgpx;

    iget-object v0, v0, Lgpx;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgpx$c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lgpx$c;->o(J)V

    goto :goto_8

    :cond_1c
    iget-object v0, p0, Lgpx$a;->a:Lgpx;

    invoke-static {v0}, Lgpx;->j(Lgpx;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Lgpx$a;->a:Lgpx;

    invoke-static {v0}, Lgpx;->h(Lgpx;)Ltr7;

    move-result-object v0

    invoke-static {}, Lgpx;->g()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Ltr7;->t(Ljava/lang/Runnable;J)Z
    :try_end_31
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_31} :catch_31

    :catch_31
    :cond_31
    return-void
.end method
