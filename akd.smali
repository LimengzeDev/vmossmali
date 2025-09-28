.class public Lakd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbt;->eo(Lcom/otaliastudios/cameraview/v$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lbt;

.field public final synthetic c:Lcom/otaliastudios/cameraview/v$a;


# direct methods
.method public constructor <init>(Lbt;Lcom/otaliastudios/cameraview/v$a;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Lakd;->b:Lbt;

    iput-object p2, p0, Lakd;->c:Lcom/otaliastudios/cameraview/v$a;

    iput-boolean p3, p0, Lakd;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "takePicture:"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "running. isTakingPicture:"

    aput-object v4, v1, v2

    iget-object v2, p0, Lakd;->b:Lbt;

    invoke-virtual {v2}, Lbt;->ca()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lakd;->b:Lbt;

    invoke-virtual {v0}, Lbt;->ca()Z

    move-result v0

    if-eqz v0, :cond_28

    return-void

    .line 3
    :cond_28
    iget-object v0, p0, Lakd;->b:Lbt;

    invoke-static {v0}, Lbt;->bf(Lbt;)Lja4;

    move-result-object v0

    sget-object v1, Lja4;->b:Lja4;

    if-eq v0, v1, :cond_50

    .line 4
    iget-object v0, p0, Lakd;->c:Lcom/otaliastudios/cameraview/v$a;

    iput-boolean v3, v0, Lcom/otaliastudios/cameraview/v$a;->e:Z

    .line 5
    iget-object v1, p0, Lakd;->b:Lbt;

    iget-object v2, v1, Lbt;->m:Landroid/location/Location;

    iput-object v2, v0, Lcom/otaliastudios/cameraview/v$a;->a:Landroid/location/Location;

    .line 6
    invoke-static {v1}, Lbt;->bd(Lbt;)Lrw1;

    move-result-object v1

    iput-object v1, v0, Lcom/otaliastudios/cameraview/v$a;->d:Lrw1;

    .line 7
    iget-object v0, p0, Lakd;->c:Lcom/otaliastudios/cameraview/v$a;

    iget-object v1, p0, Lakd;->b:Lbt;

    iget-object v2, v1, Lbt;->h:Lbe5;

    iput-object v2, v0, Lcom/otaliastudios/cameraview/v$a;->g:Lbe5;

    .line 8
    iget-boolean v2, p0, Lakd;->a:Z

    invoke-virtual {v1, v0, v2}, Lbt;->cd(Lcom/otaliastudios/cameraview/v$a;Z)V

    return-void

    .line 9
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t take hq pictures while in VIDEO mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
