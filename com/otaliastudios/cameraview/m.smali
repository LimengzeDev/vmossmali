.class public Lcom/otaliastudios/cameraview/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otaliastudios/cameraview/CameraView$b;->t(Lcom/otaliastudios/cameraview/v$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/otaliastudios/cameraview/CameraView$b;

.field public final synthetic b:Lcom/otaliastudios/cameraview/v$a;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/CameraView$b;Lcom/otaliastudios/cameraview/v$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/otaliastudios/cameraview/m;->a:Lcom/otaliastudios/cameraview/CameraView$b;

    iput-object p2, p0, Lcom/otaliastudios/cameraview/m;->b:Lcom/otaliastudios/cameraview/v$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    new-instance v0, Lcom/otaliastudios/cameraview/v;

    iget-object v1, p0, Lcom/otaliastudios/cameraview/m;->b:Lcom/otaliastudios/cameraview/v$a;

    invoke-direct {v0, v1}, Lcom/otaliastudios/cameraview/v;-><init>(Lcom/otaliastudios/cameraview/v$a;)V

    .line 2
    iget-object v1, p0, Lcom/otaliastudios/cameraview/m;->a:Lcom/otaliastudios/cameraview/CameraView$b;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/CameraView$b;->b:Lcom/otaliastudios/cameraview/CameraView;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/CameraView;->ao:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvt;

    .line 3
    invoke-virtual {v2, v0}, Lvt;->d(Lcom/otaliastudios/cameraview/v;)V

    goto :goto_11

    :cond_21
    return-void
.end method
