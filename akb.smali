.class public Lakb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbt;->dc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbt;


# direct methods
.method public constructor <init>(Lbt;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lakb;->a:Lbt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lakb;->a:Lbt;

    invoke-virtual {v0}, Lbt;->br()Ll57;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lakb;->a:Lbt;

    iget-object v1, v1, Lbt;->k:Ll57;

    invoke-virtual {v0, v1}, Ll57;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "onSurfaceChanged:"

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_23

    .line 3
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v3, v1, v4

    const-string v3, "The computed preview size is identical. No op."

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_37

    .line 4
    :cond_23
    sget-object v1, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v4

    const-string v3, "Computed a new preview size. Calling onPreviewStreamSizeChanged()."

    aput-object v3, v5, v2

    invoke-virtual {v1, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lakb;->a:Lbt;

    iput-object v0, v1, Lbt;->k:Ll57;

    .line 6
    invoke-virtual {v1}, Lbt;->by()V

    :goto_37
    return-void
.end method
