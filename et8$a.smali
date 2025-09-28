.class public final Let8$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Let8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lt00;

.field public c:Let8$a;

.field public d:Let8$a;

.field public e:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final f:Lrz;

.field public final synthetic g:Let8;


# direct methods
.method public constructor <init>(Let8;Lrz;Lt00;)V
    .registers 4

    .line 1
    iput-object p1, p0, Let8$a;->g:Let8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Let8$a;->f:Lrz;

    .line 3
    iput-object p3, p0, Let8$a;->a:Lt00;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Let8$a;->h(Llz;)V

    return-void
.end method

.method public h(Llz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Let8$a;->e:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 2
    iget-object p1, p0, Let8$a;->g:Let8;

    invoke-static {p1, p0}, Let8;->h(Let8;Let8$a;)V

    return-void
.end method

.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Let8$a;->a:Lt00;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_16

    .line 2
    :try_start_8
    iget-object v0, p0, Let8$a;->g:Let8;

    iget-object v1, p0, Let8$a;->f:Lrz;

    invoke-virtual {v0, v1}, Let8;->n(Lrz;)V
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_10

    goto :goto_16

    :catchall_10
    move-exception v0

    .line 3
    iget-object v1, p0, Let8$a;->f:Lrz;

    invoke-interface {v1, v0}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    .line 4
    :cond_16
    :goto_16
    iget-object v0, p0, Let8$a;->g:Let8;

    invoke-static {v0, p0}, Let8;->h(Let8;Let8$a;)V

    return-void
.end method
