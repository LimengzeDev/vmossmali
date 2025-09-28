.class public Lajx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbt;->er(Lcom/otaliastudios/cameraview/x$a;Ljava/io/File;Ljava/io/FileDescriptor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/otaliastudios/cameraview/x$a;

.field public final synthetic b:Ljava/io/FileDescriptor;

.field public final synthetic c:Lbt;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Lbt;Ljava/io/File;Lcom/otaliastudios/cameraview/x$a;Ljava/io/FileDescriptor;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lajx;->c:Lbt;

    iput-object p2, p0, Lajx;->d:Ljava/io/File;

    iput-object p3, p0, Lajx;->a:Lcom/otaliastudios/cameraview/x$a;

    iput-object p4, p0, Lajx;->b:Ljava/io/FileDescriptor;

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

    const-string v2, "takeVideo:"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "running. isTakingVideo:"

    aput-object v4, v1, v2

    iget-object v2, p0, Lajx;->c:Lbt;

    invoke-virtual {v2}, Lbt;->ce()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lajx;->c:Lbt;

    invoke-virtual {v0}, Lbt;->ce()Z

    move-result v0

    if-eqz v0, :cond_28

    return-void

    .line 3
    :cond_28
    iget-object v0, p0, Lajx;->c:Lbt;

    invoke-static {v0}, Lbt;->bf(Lbt;)Lja4;

    move-result-object v0

    sget-object v1, Lja4;->a:Lja4;

    if-eq v0, v1, :cond_9d

    .line 4
    iget-object v0, p0, Lajx;->d:Ljava/io/File;

    if-eqz v0, :cond_3b

    .line 5
    iget-object v1, p0, Lajx;->a:Lcom/otaliastudios/cameraview/x$a;

    iput-object v0, v1, Lcom/otaliastudios/cameraview/x$a;->i:Ljava/io/File;

    goto :goto_43

    .line 6
    :cond_3b
    iget-object v0, p0, Lajx;->b:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_95

    .line 7
    iget-object v1, p0, Lajx;->a:Lcom/otaliastudios/cameraview/x$a;

    iput-object v0, v1, Lcom/otaliastudios/cameraview/x$a;->o:Ljava/io/FileDescriptor;

    .line 8
    :goto_43
    iget-object v0, p0, Lajx;->a:Lcom/otaliastudios/cameraview/x$a;

    iput-boolean v3, v0, Lcom/otaliastudios/cameraview/x$a;->l:Z

    .line 9
    iget-object v1, p0, Lajx;->c:Lbt;

    iget-object v2, v1, Lbt;->az:Lbe8;

    iput-object v2, v0, Lcom/otaliastudios/cameraview/x$a;->a:Lbe8;

    .line 10
    iget-object v2, v1, Lbt;->d:Lfhi;

    iput-object v2, v0, Lcom/otaliastudios/cameraview/x$a;->b:Lfhi;

    .line 11
    iget-object v2, v1, Lbt;->m:Landroid/location/Location;

    iput-object v2, v0, Lcom/otaliastudios/cameraview/x$a;->d:Landroid/location/Location;

    .line 12
    invoke-static {v1}, Lbt;->bd(Lbt;)Lrw1;

    move-result-object v1

    iput-object v1, v0, Lcom/otaliastudios/cameraview/x$a;->p:Lrw1;

    .line 13
    iget-object v0, p0, Lajx;->a:Lcom/otaliastudios/cameraview/x$a;

    iget-object v1, p0, Lajx;->c:Lbt;

    invoke-static {v1}, Lbt;->bh(Lbt;)Lfhg;

    move-result-object v1

    iput-object v1, v0, Lcom/otaliastudios/cameraview/x$a;->c:Lfhg;

    .line 14
    iget-object v0, p0, Lajx;->a:Lcom/otaliastudios/cameraview/x$a;

    iget-object v1, p0, Lajx;->c:Lbt;

    invoke-static {v1}, Lbt;->bi(Lbt;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/otaliastudios/cameraview/x$a;->e:J

    .line 15
    iget-object v0, p0, Lajx;->a:Lcom/otaliastudios/cameraview/x$a;

    iget-object v1, p0, Lajx;->c:Lbt;

    invoke-static {v1}, Lbt;->ba(Lbt;)I

    move-result v1

    iput v1, v0, Lcom/otaliastudios/cameraview/x$a;->g:I

    .line 16
    iget-object v0, p0, Lajx;->a:Lcom/otaliastudios/cameraview/x$a;

    iget-object v1, p0, Lajx;->c:Lbt;

    invoke-static {v1}, Lbt;->bb(Lbt;)I

    move-result v1

    iput v1, v0, Lcom/otaliastudios/cameraview/x$a;->k:I

    .line 17
    iget-object v0, p0, Lajx;->a:Lcom/otaliastudios/cameraview/x$a;

    iget-object v1, p0, Lajx;->c:Lbt;

    invoke-static {v1}, Lbt;->bc(Lbt;)I

    move-result v1

    iput v1, v0, Lcom/otaliastudios/cameraview/x$a;->n:I

    .line 18
    iget-object v0, p0, Lajx;->c:Lbt;

    iget-object v1, p0, Lajx;->a:Lcom/otaliastudios/cameraview/x$a;

    invoke-virtual {v0, v1}, Lbt;->ch(Lcom/otaliastudios/cameraview/x$a;)V

    return-void

    .line 19
    :cond_95
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "file and fileDescriptor are both null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_9d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t record video while in PICTURE mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
