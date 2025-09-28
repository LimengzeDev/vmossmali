.class public Lajm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbt;->ep(Lcom/otaliastudios/cameraview/v$a;)V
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
    iput-object p1, p0, Lajm;->b:Lbt;

    iput-object p2, p0, Lajm;->c:Lcom/otaliastudios/cameraview/v$a;

    iput-boolean p3, p0, Lajm;->a:Z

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

    const/4 v2, 0x0

    const-string v3, "takePictureSnapshot:"

    aput-object v3, v1, v2

    const-string v2, "running. isTakingPicture:"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lajm;->b:Lbt;

    invoke-virtual {v2}, Lbt;->ca()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lajm;->b:Lbt;

    invoke-virtual {v0}, Lbt;->ca()Z

    move-result v0

    if-eqz v0, :cond_28

    return-void

    .line 3
    :cond_28
    iget-object v0, p0, Lajm;->c:Lcom/otaliastudios/cameraview/v$a;

    iget-object v1, p0, Lajm;->b:Lbt;

    iget-object v2, v1, Lbt;->m:Landroid/location/Location;

    iput-object v2, v0, Lcom/otaliastudios/cameraview/v$a;->a:Landroid/location/Location;

    .line 4
    iput-boolean v3, v0, Lcom/otaliastudios/cameraview/v$a;->e:Z

    .line 5
    invoke-static {v1}, Lbt;->bd(Lbt;)Lrw1;

    move-result-object v1

    iput-object v1, v0, Lcom/otaliastudios/cameraview/v$a;->d:Lrw1;

    .line 6
    iget-object v0, p0, Lajm;->c:Lcom/otaliastudios/cameraview/v$a;

    sget-object v1, Lbe5;->a:Lbe5;

    iput-object v1, v0, Lcom/otaliastudios/cameraview/v$a;->g:Lbe5;

    .line 7
    iget-object v0, p0, Lajm;->b:Lbt;

    sget-object v1, Ld16;->c:Ld16;

    invoke-static {v0, v1}, Lbt;->bg(Lbt;Ld16;)Ll57;

    move-result-object v0

    invoke-static {v0}, Lfqc;->g(Ll57;)Lfqc;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lajm;->b:Lbt;

    iget-object v2, p0, Lajm;->c:Lcom/otaliastudios/cameraview/v$a;

    iget-boolean v3, p0, Lajm;->a:Z

    invoke-virtual {v1, v2, v0, v3}, Lbt;->cf(Lcom/otaliastudios/cameraview/v$a;Lfqc;Z)V

    return-void
.end method
