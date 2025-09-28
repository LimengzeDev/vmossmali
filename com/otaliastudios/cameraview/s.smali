.class public Lcom/otaliastudios/cameraview/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otaliastudios/cameraview/CameraView$b;->i(Lu62;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/otaliastudios/cameraview/CameraView$b;

.field public final synthetic b:Lu62;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/CameraView$b;Lu62;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/otaliastudios/cameraview/s;->a:Lcom/otaliastudios/cameraview/CameraView$b;

    iput-object p2, p0, Lcom/otaliastudios/cameraview/s;->b:Lu62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/s;->a:Lcom/otaliastudios/cameraview/CameraView$b;

    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraView$b;->d(Lcom/otaliastudios/cameraview/CameraView$b;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "dispatchFrame: executing. Passing"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/otaliastudios/cameraview/s;->b:Lu62;

    invoke-virtual {v2}, Lu62;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "to processors."

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/otaliastudios/cameraview/s;->a:Lcom/otaliastudios/cameraview/CameraView$b;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView$b;->b:Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw62;

    .line 3
    :try_start_39
    iget-object v2, p0, Lcom/otaliastudios/cameraview/s;->b:Lu62;

    invoke-interface {v1, v2}, Lw62;->a(Lu62;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3e} :catch_3f

    goto :goto_2d

    :catch_3f
    move-exception v1

    .line 4
    iget-object v2, p0, Lcom/otaliastudios/cameraview/s;->a:Lcom/otaliastudios/cameraview/CameraView$b;

    invoke-static {v2}, Lcom/otaliastudios/cameraview/CameraView$b;->d(Lcom/otaliastudios/cameraview/CameraView$b;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v2

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "Frame processor crashed:"

    aput-object v7, v6, v3

    aput-object v1, v6, v4

    invoke-virtual {v2, v6}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2d

    .line 5
    :cond_52
    iget-object v0, p0, Lcom/otaliastudios/cameraview/s;->b:Lu62;

    invoke-virtual {v0}, Lu62;->r()V

    return-void
.end method
