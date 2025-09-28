.class public Lajy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbt;->es(Lcom/otaliastudios/cameraview/x$a;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lbt;

.field public final synthetic c:Lcom/otaliastudios/cameraview/x$a;


# direct methods
.method public constructor <init>(Lbt;Lcom/otaliastudios/cameraview/x$a;Ljava/io/File;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lajy;->b:Lbt;

    iput-object p2, p0, Lajy;->c:Lcom/otaliastudios/cameraview/x$a;

    iput-object p3, p0, Lajy;->a:Ljava/io/File;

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

    const-string v3, "takeVideoSnapshot:"

    aput-object v3, v1, v2

    const-string v2, "running. isTakingVideo:"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lajy;->b:Lbt;

    invoke-virtual {v2}, Lbt;->ce()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lajy;->c:Lcom/otaliastudios/cameraview/x$a;

    iget-object v1, p0, Lajy;->a:Ljava/io/File;

    iput-object v1, v0, Lcom/otaliastudios/cameraview/x$a;->i:Ljava/io/File;

    .line 3
    iput-boolean v3, v0, Lcom/otaliastudios/cameraview/x$a;->l:Z

    .line 4
    iget-object v1, p0, Lajy;->b:Lbt;

    iget-object v2, v1, Lbt;->az:Lbe8;

    iput-object v2, v0, Lcom/otaliastudios/cameraview/x$a;->a:Lbe8;

    .line 5
    iget-object v2, v1, Lbt;->d:Lfhi;

    iput-object v2, v0, Lcom/otaliastudios/cameraview/x$a;->b:Lfhi;

    .line 6
    iget-object v2, v1, Lbt;->m:Landroid/location/Location;

    iput-object v2, v0, Lcom/otaliastudios/cameraview/x$a;->d:Landroid/location/Location;

    .line 7
    invoke-static {v1}, Lbt;->bd(Lbt;)Lrw1;

    move-result-object v1

    iput-object v1, v0, Lcom/otaliastudios/cameraview/x$a;->p:Lrw1;

    .line 8
    iget-object v0, p0, Lajy;->c:Lcom/otaliastudios/cameraview/x$a;

    iget-object v1, p0, Lajy;->b:Lbt;

    invoke-static {v1}, Lbt;->bb(Lbt;)I

    move-result v1

    iput v1, v0, Lcom/otaliastudios/cameraview/x$a;->k:I

    .line 9
    iget-object v0, p0, Lajy;->c:Lcom/otaliastudios/cameraview/x$a;

    iget-object v1, p0, Lajy;->b:Lbt;

    invoke-static {v1}, Lbt;->bc(Lbt;)I

    move-result v1

    iput v1, v0, Lcom/otaliastudios/cameraview/x$a;->n:I

    .line 10
    iget-object v0, p0, Lajy;->c:Lcom/otaliastudios/cameraview/x$a;

    iget-object v1, p0, Lajy;->b:Lbt;

    invoke-static {v1}, Lbt;->bh(Lbt;)Lfhg;

    move-result-object v1

    iput-object v1, v0, Lcom/otaliastudios/cameraview/x$a;->c:Lfhg;

    .line 11
    iget-object v0, p0, Lajy;->c:Lcom/otaliastudios/cameraview/x$a;

    iget-object v1, p0, Lajy;->b:Lbt;

    invoke-static {v1}, Lbt;->bi(Lbt;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/otaliastudios/cameraview/x$a;->e:J

    .line 12
    iget-object v0, p0, Lajy;->c:Lcom/otaliastudios/cameraview/x$a;

    iget-object v1, p0, Lajy;->b:Lbt;

    invoke-static {v1}, Lbt;->ba(Lbt;)I

    move-result v1

    iput v1, v0, Lcom/otaliastudios/cameraview/x$a;->g:I

    .line 13
    iget-object v0, p0, Lajy;->b:Lbt;

    sget-object v1, Ld16;->c:Ld16;

    invoke-static {v0, v1}, Lbt;->bg(Lbt;Ld16;)Ll57;

    move-result-object v0

    invoke-static {v0}, Lfqc;->g(Ll57;)Lfqc;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lajy;->b:Lbt;

    iget-object v2, p0, Lajy;->c:Lcom/otaliastudios/cameraview/x$a;

    invoke-virtual {v1, v2, v0}, Lbt;->ci(Lcom/otaliastudios/cameraview/x$a;Lfqc;)V

    return-void
.end method
