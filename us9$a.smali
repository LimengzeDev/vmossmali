.class public Lus9$a;
.super Landroid/media/session/MediaController$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lus9;


# direct methods
.method public constructor <init>(Lus9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lus9$a;->a:Lus9;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-static {}, Lus9;->q()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lduz;

    invoke-direct {v1, p0, p1}, Lduz;-><init>(Lus9$a;Landroid/media/MediaMetadata;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    .line 2
    :goto_e
    iget-object v1, p0, Lus9$a;->a:Lus9;

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lus9;->w(Lus9;J)J

    .line 3
    iget-object p1, p0, Lus9$a;->a:Lus9;

    invoke-static {p1, v0}, Lus9;->o(Lus9;Z)Z

    .line 4
    iget-object p1, p0, Lus9$a;->a:Lus9;

    invoke-static {p1, v2}, Lus9;->ad(Lus9;Z)V

    return-void
.end method
