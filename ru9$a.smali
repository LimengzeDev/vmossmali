.class public Lru9$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lru9;


# direct methods
.method public constructor <init>(Lru9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lru9$a;->a:Lru9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 4

    .line 1
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_b

    const-string p1, "exvmosR"

    const-string v0, "ExRomService onServiceConnected."

    invoke-static {p1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_b
    iget-object p1, p0, Lru9$a;->a:Lru9;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lru9;->e:Z

    .line 3
    invoke-static {p2}, Lku9$a;->n(Landroid/os/IBinder;)Lku9;

    move-result-object p2

    iput-object p2, p1, Lru9;->b:Lku9;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .line 1
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_b

    const-string p1, "exvmosR"

    const-string v0, "ExRomService onServiceDisconnected."

    invoke-static {p1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_b
    iget-object p1, p0, Lru9$a;->a:Lru9;

    const/4 v0, 0x0

    iput-object v0, p1, Lru9;->b:Lku9;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p1, Lru9;->e:Z

    return-void
.end method
