.class public Lckd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llp8;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llp8;

.field public final synthetic b:Lt00;


# direct methods
.method public constructor <init>(Llp8;Lt00;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lckd;->a:Llp8;

    iput-object p2, p0, Lckd;->b:Lt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lckd;->b:Lt00;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Lckd;->b:Lt00;

    new-instance v1, Lcp8;

    const-string v2, "handshake timed out"

    invoke-direct {v1, v2}, Lcp8;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 3
    iget-object v0, p0, Lckd;->a:Llp8;

    invoke-static {v0}, Llp8;->r(Llp8;)Lrz;

    move-result-object v0

    invoke-interface {v0}, Lrz;->flush()Lrz;

    move-result-object v0

    sget-object v1, Lkp8$a;->d:Lkp8$a;

    .line 4
    invoke-interface {v0, v1}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Li00;->close()Llz;

    :cond_2b
    return-void
.end method
