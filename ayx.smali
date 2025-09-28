.class public Layx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lex4;->q(Landroid/content/Context;Lex4$a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lex4;


# direct methods
.method public constructor <init>(Lex4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Layx;->a:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object p1, p0, Layx;->a:Lex4;

    invoke-static {p2}, Lmx2$a;->k(Landroid/os/IBinder;)Lmx2;

    move-result-object p2

    invoke-static {p1, p2}, Lex4;->g(Lex4;Lmx2;)Lmx2;

    .line 2
    iget-object p1, p0, Layx;->a:Lex4;

    invoke-static {p1}, Lex4;->h(Lex4;)Lex4$a;

    move-result-object p1

    if-eqz p1, :cond_1f

    .line 3
    iget-object p1, p0, Layx;->a:Lex4;

    invoke-static {p1}, Lex4;->h(Lex4;)Lex4$a;

    move-result-object p1

    const-string p2, "Deviceid Service Connected"

    iget-object v0, p0, Layx;->a:Lex4;

    invoke-interface {p1, p2, v0}, Lex4$a;->a(Ljava/lang/Object;Lex4;)V

    .line 4
    :cond_1f
    iget-object p1, p0, Layx;->a:Lex4;

    const-string p2, "Service onServiceConnected"

    invoke-static {p1, p2}, Lex4;->i(Lex4;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_28

    .line 5
    monitor-exit p0

    return-void

    :catchall_28
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .line 1
    iget-object p1, p0, Layx;->a:Lex4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lex4;->g(Lex4;Lmx2;)Lmx2;

    .line 2
    iget-object p1, p0, Layx;->a:Lex4;

    const-string v0, "Service onServiceDisconnected"

    invoke-static {p1, v0}, Lex4;->i(Lex4;Ljava/lang/String;)V

    return-void
.end method
