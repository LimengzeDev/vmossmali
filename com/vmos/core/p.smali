.class Lcom/vmos/core/p;
.super Ljava/lang/Object;


# instance fields
.field private d:Ljava/lang/Thread;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/core/p;->e:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/vmos/core/p;->d:Ljava/lang/Thread;

    return-void
.end method

.method public static synthetic a(Lcom/vmos/core/p;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/core/p;->e:Z

    return p0
.end method


# virtual methods
.method public b()V
    .registers 2

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/core/p;->e:Z

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/vmos/core/p;->e:Z

    .line 2
    iget-object v0, p0, Lcom/vmos/core/p;->d:Ljava/lang/Thread;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_17

    .line 3
    :cond_d
    new-instance v0, Lcom/vmos/core/q;

    invoke-direct {v0, p0, p1}, Lcom/vmos/core/q;-><init>(Lcom/vmos/core/p;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vmos/core/p;->d:Ljava/lang/Thread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_17
    return-void
.end method
