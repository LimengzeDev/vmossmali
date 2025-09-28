.class public Lct9$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lct9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lct9;


# direct methods
.method public constructor <init>(Lct9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lct9$b;->a:Lct9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 4

    .line 1
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_b

    const-string p1, "exvmoseng"

    const-string v0, "EnginExchangeService onServiceConnected."

    invoke-static {p1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_b
    iget-object p1, p0, Lct9$b;->a:Lct9;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lct9;->i:Z

    .line 3
    invoke-static {p2}, Lbt9$a;->s(Landroid/os/IBinder;)Lbt9;

    move-result-object p2

    iput-object p2, p1, Lct9;->d:Lbt9;

    .line 4
    iget-object p1, p0, Lct9$b;->a:Lct9;

    invoke-static {p1}, Lct9;->o(Lct9;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .line 1
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_b

    const-string p1, "exvmoseng"

    const-string v0, "EnginExchangeService onServiceDisconnected."

    invoke-static {p1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_b
    iget-object p1, p0, Lct9$b;->a:Lct9;

    const/4 v0, 0x0

    iput-object v0, p1, Lct9;->d:Lbt9;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p1, Lct9;->i:Z

    .line 4
    invoke-static {p1}, Lct9;->m(Lct9;)V

    return-void
.end method
