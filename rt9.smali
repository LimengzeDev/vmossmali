.class public Lrt9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrt9$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Thread;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrt9;->b:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lrt9;->a:Ljava/lang/Thread;

    return-void
.end method

.method public static synthetic c(Lrt9;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lrt9;->b:Z

    return p0
.end method


# virtual methods
.method public d()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lrt9;->b:Z

    return-void
.end method

.method public e()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lrt9;->b:Z

    .line 2
    iget-object v0, p0, Lrt9;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_17

    .line 3
    :cond_d
    new-instance v0, Ldil;

    invoke-direct {v0, p0}, Ldil;-><init>(Lrt9;)V

    iput-object v0, p0, Lrt9;->a:Ljava/lang/Thread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_17
    return-void
.end method
