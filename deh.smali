.class public Ldeh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqq8;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqq8;

.field public final synthetic b:Lt00;


# direct methods
.method public constructor <init>(Lqq8;Lt00;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldeh;->a:Lqq8;

    iput-object p2, p0, Ldeh;->b:Lt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldeh;->b:Lt00;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, Ldeh;->b:Lt00;

    new-instance v1, Lhq8;

    const-string v2, "handshake timed out"

    invoke-direct {v1, v2}, Lhq8;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-interface {v0, v1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 3
    iget-object v0, p0, Ldeh;->a:Lqq8;

    invoke-static {v0}, Lqq8;->o(Lqq8;)Lrz;

    move-result-object v0

    invoke-interface {v0}, Lrz;->flush()Lrz;

    move-result-object v0

    sget-object v1, Lpq8$b;->a:Lpq8$b;

    .line 4
    invoke-interface {v0, v1}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Li00;->close()Llz;

    :cond_2a
    return-void
.end method
