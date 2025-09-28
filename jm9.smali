.class public final Ljm9;
.super Ljava/util/TimerTask;


# instance fields
.field public synthetic a:Lzl9;

.field public synthetic b:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Lzl9;Ljava/util/Timer;)V
    .registers 3

    iput-object p1, p0, Ljm9;->a:Lzl9;

    iput-object p2, p0, Ljm9;->b:Ljava/util/Timer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ljm9;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Ljm9;->a:Lzl9;

    invoke-virtual {v0}, Lzl9;->az()V

    return-void
.end method
