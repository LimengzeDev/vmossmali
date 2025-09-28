.class public Lfz1$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfz1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lfz1;


# direct methods
.method private constructor <init>(Lfz1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfz1$c;->a:Lfz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfz1;Lfz1$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lfz1$c;-><init>(Lfz1;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    goto :goto_2a

    .line 2
    :cond_6
    :try_start_6
    iget-object p1, p0, Lfz1$c;->a:Lfz1;

    iget-boolean p1, p1, Lfz1;->c:Z

    if-eqz p1, :cond_d

    goto :goto_2a

    .line 3
    :cond_d
    iget-object p1, p0, Lfz1$c;->a:Lfz1;

    invoke-static {p1}, Lfz1;->l(Lfz1;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0;

    iput-object v0, p1, Lfz1;->i:Lr0;

    .line 4
    iget-object p1, p0, Lfz1$c;->a:Lfz1;

    iget-object p1, p1, Lfz1;->i:Lr0;

    iget-object v0, p0, Lfz1$c;->a:Lfz1;

    iget-object v0, v0, Lfz1;->j:Lfz1$b;

    invoke-interface {p1, v0}, Lr0;->au(Lr0$b;)Lr0;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Lr0;->start()I
    :try_end_2a
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_2a} :catch_2a

    :catch_2a
    :goto_2a
    const/4 p1, 0x0

    return p1
.end method
