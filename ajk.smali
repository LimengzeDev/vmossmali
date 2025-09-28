.class public Lajk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbq8;->s(Lrz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbq8;


# direct methods
.method public constructor <init>(Lbq8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lajk;->a:Lbq8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lajk;->a:Lbq8;

    invoke-static {v0}, Lbq8;->q(Lbq8;)Lt00;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 2
    iget-object v0, p0, Lajk;->a:Lbq8;

    invoke-static {v0}, Lbq8;->q(Lbq8;)Lt00;

    move-result-object v0

    iget-object v1, p0, Lajk;->a:Lbq8;

    const-string v2, "send close frame timed out"

    invoke-virtual {v1, v2}, Lbq8;->ab(Ljava/lang/String;)Lzp8;

    move-result-object v1

    invoke-interface {v0, v1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    :cond_1d
    return-void
.end method
