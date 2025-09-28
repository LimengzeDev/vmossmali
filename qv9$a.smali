.class public Lqv9$a;
.super Landroid/view/IRotationWatcher$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqv9;


# direct methods
.method public constructor <init>(Lqv9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqv9$a;->a:Lqv9;

    invoke-direct {p0}, Landroid/view/IRotationWatcher$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onRotationChanged(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_11

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " IRotationWatcher.Stub ,===  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3
    :cond_11
    iget-object v0, p0, Lqv9$a;->a:Lqv9;

    invoke-static {v0}, Lqv9;->g(Lqv9;)Lqv9$b;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 4
    iget-object v0, p0, Lqv9$a;->a:Lqv9;

    invoke-static {v0}, Lqv9;->g(Lqv9;)Lqv9$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lqv9$b;->bq(I)V

    :cond_22
    return-void
.end method
