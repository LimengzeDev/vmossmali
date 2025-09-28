.class public Lgu9$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgu9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Lgu9;


# direct methods
.method public constructor <init>(Lgu9;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgu9$a;->a:Z

    .line 3
    iput-object p1, p0, Lgu9$a;->b:Lgu9;

    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v1}, Lgu9;->q(Lgu9;I)Z

    move-result p1

    if-nez p1, :cond_47

    iget-object p1, p0, Lgu9$a;->b:Lgu9;

    const/4 v2, 0x2

    .line 5
    invoke-static {p1, v2}, Lgu9;->q(Lgu9;I)Z

    move-result p1

    if-nez p1, :cond_47

    iget-object p1, p0, Lgu9$a;->b:Lgu9;

    const/4 v2, 0x3

    .line 6
    invoke-static {p1, v2}, Lgu9;->q(Lgu9;I)Z

    move-result p1

    if-nez p1, :cond_47

    iget-object p1, p0, Lgu9$a;->b:Lgu9;

    const/4 v2, 0x5

    .line 7
    invoke-static {p1, v2}, Lgu9;->q(Lgu9;I)Z

    move-result p1

    if-nez p1, :cond_47

    iget-object p1, p0, Lgu9$a;->b:Lgu9;

    const/4 v2, 0x7

    .line 8
    invoke-static {p1, v2}, Lgu9;->q(Lgu9;I)Z

    move-result p1

    if-nez p1, :cond_47

    iget-object p1, p0, Lgu9$a;->b:Lgu9;

    const/16 v2, 0x8

    .line 9
    invoke-static {p1, v2}, Lgu9;->q(Lgu9;I)Z

    move-result p1

    if-nez p1, :cond_47

    iget-object p1, p0, Lgu9$a;->b:Lgu9;

    const/16 v2, 0x9

    .line 10
    invoke-static {p1, v2}, Lgu9;->q(Lgu9;I)Z

    move-result p1

    if-eqz p1, :cond_48

    :cond_47
    const/4 v0, 0x1

    :cond_48
    iput-boolean v0, p0, Lgu9$a;->a:Z

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Intent;I)Z
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.media.STREAM_MUTE_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, -0x1

    const-string v1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p2, :cond_1d

    const/4 p1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    return p1
.end method

.method public final d(Landroid/content/Intent;I)Z
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, -0x1

    const-string v1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p2, :cond_1d

    const/4 p1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    return p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    const-string p1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 2
    iget-object p2, p0, Lgu9$a;->b:Lgu9;

    if-eqz p2, :cond_4a

    invoke-static {p2}, Lgu9;->o(Lgu9;)Lgu9$b;

    move-result-object p2

    if-eqz p2, :cond_4a

    .line 3
    iget-object p2, p0, Lgu9$a;->b:Lgu9;

    invoke-static {p2, p1}, Lgu9;->q(Lgu9;I)Z

    move-result p1

    .line 4
    iget-boolean p2, p0, Lgu9$a;->a:Z

    if-eq p2, p1, :cond_4a

    .line 5
    sget-boolean p2, Lbt1;->ay:Z

    if-eqz p2, :cond_3f

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mLastMute "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lgu9$a;->a:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " compared with currentMute "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "exvmosR"

    invoke-static {v0, p2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_3f
    iput-boolean p1, p0, Lgu9$a;->a:Z

    .line 7
    iget-object p2, p0, Lgu9$a;->b:Lgu9;

    invoke-static {p2}, Lgu9;->o(Lgu9;)Lgu9$b;

    move-result-object p2

    invoke-interface {p2, p1}, Lgu9$b;->bp(Z)V

    :cond_4a
    return-void
.end method
