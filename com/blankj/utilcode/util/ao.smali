.class public Lcom/blankj/utilcode/util/ao;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/al$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/blankj/utilcode/util/al$d;


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/al$d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ao;->a:Lcom/blankj/utilcode/util/al$d;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ao;->a:Lcom/blankj/utilcode/util/al$d;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/al$d;->z()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/blankj/utilcode/util/ao;->a:Lcom/blankj/utilcode/util/al$d;

    invoke-static {v0}, Lcom/blankj/utilcode/util/al$d;->v(Lcom/blankj/utilcode/util/al$d;)Lcom/blankj/utilcode/util/al$d$a;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/ao;->a:Lcom/blankj/utilcode/util/al$d;

    invoke-static {v0}, Lcom/blankj/utilcode/util/al$d;->w(Lcom/blankj/utilcode/util/al$d;)V

    .line 3
    iget-object v0, p0, Lcom/blankj/utilcode/util/ao;->a:Lcom/blankj/utilcode/util/al$d;

    invoke-static {v0}, Lcom/blankj/utilcode/util/al$d;->v(Lcom/blankj/utilcode/util/al$d;)Lcom/blankj/utilcode/util/al$d$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/blankj/utilcode/util/al$d$a;->onTimeout()V

    .line 4
    iget-object v0, p0, Lcom/blankj/utilcode/util/ao;->a:Lcom/blankj/utilcode/util/al$d;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/al$d;->aa()V

    :cond_23
    return-void
.end method
