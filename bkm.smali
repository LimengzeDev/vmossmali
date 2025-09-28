.class public Lbkm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh64;->bl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh64;


# direct methods
.method public constructor <init>(Lh64;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbkm;->a:Lh64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lbkm;->a:Lh64;

    invoke-static {v0}, Lh64;->bf(Lh64;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-lt v0, v4, :cond_35

    iget-object v0, p0, Lbkm;->a:Lh64;

    invoke-static {v0}, Lh64;->bf(Lh64;)I

    move-result v0

    if-lt v0, v3, :cond_15

    goto :goto_35

    .line 2
    :cond_15
    iget-object v0, p0, Lbkm;->a:Lh64;

    invoke-static {v0, v3}, Lh64;->be(Lh64;I)V

    .line 3
    invoke-static {}, Lh64;->bd()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lbkm;->a:Lh64;

    invoke-static {v4}, Lh64;->bg(Lh64;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "Start was called. Executing."

    aput-object v2, v3, v1

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lbkm;->a:Lh64;

    invoke-virtual {v0}, Lh64;->k()V

    return-void

    .line 5
    :cond_35
    :goto_35
    invoke-static {}, Lh64;->bd()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lbkm;->a:Lh64;

    invoke-static {v5}, Lh64;->bg(Lh64;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    const-string v2, "Wrong state while starting. Aborting."

    aput-object v2, v3, v1

    iget-object v1, p0, Lbkm;->a:Lh64;

    invoke-static {v1}, Lh64;->bf(Lh64;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
