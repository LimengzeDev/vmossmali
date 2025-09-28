.class public Lcom/otaliastudios/cameraview/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otaliastudios/cameraview/x$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2


# instance fields
.field public final d:Lbe8;

.field public final e:Lfhi;

.field public final f:Lfhg;

.field public final g:Landroid/location/Location;

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:Ll57;

.field public final l:Ljava/io/File;

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:Ljava/io/FileDescriptor;

.field public final s:Lrw1;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/x$a;)V
    .registers 4
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-boolean v0, p1, Lcom/otaliastudios/cameraview/x$a;->l:Z

    iput-boolean v0, p0, Lcom/otaliastudios/cameraview/x;->o:Z

    .line 3
    iget-object v0, p1, Lcom/otaliastudios/cameraview/x$a;->d:Landroid/location/Location;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/x;->g:Landroid/location/Location;

    .line 4
    iget v0, p1, Lcom/otaliastudios/cameraview/x$a;->f:I

    iput v0, p0, Lcom/otaliastudios/cameraview/x;->i:I

    .line 5
    iget-object v0, p1, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/x;->k:Ll57;

    .line 6
    iget-object v0, p1, Lcom/otaliastudios/cameraview/x$a;->i:Ljava/io/File;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/x;->l:Ljava/io/File;

    .line 7
    iget-object v0, p1, Lcom/otaliastudios/cameraview/x$a;->o:Ljava/io/FileDescriptor;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/x;->r:Ljava/io/FileDescriptor;

    .line 8
    iget-object v0, p1, Lcom/otaliastudios/cameraview/x$a;->p:Lrw1;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/x;->s:Lrw1;

    .line 9
    iget-object v0, p1, Lcom/otaliastudios/cameraview/x$a;->a:Lbe8;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/x;->d:Lbe8;

    .line 10
    iget-object v0, p1, Lcom/otaliastudios/cameraview/x$a;->b:Lfhi;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/x;->e:Lfhi;

    .line 11
    iget-object v0, p1, Lcom/otaliastudios/cameraview/x$a;->c:Lfhg;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/x;->f:Lfhg;

    .line 12
    iget-wide v0, p1, Lcom/otaliastudios/cameraview/x$a;->e:J

    iput-wide v0, p0, Lcom/otaliastudios/cameraview/x;->h:J

    .line 13
    iget v0, p1, Lcom/otaliastudios/cameraview/x$a;->g:I

    iput v0, p0, Lcom/otaliastudios/cameraview/x;->j:I

    .line 14
    iget v0, p1, Lcom/otaliastudios/cameraview/x$a;->j:I

    iput v0, p0, Lcom/otaliastudios/cameraview/x;->m:I

    .line 15
    iget v0, p1, Lcom/otaliastudios/cameraview/x$a;->k:I

    iput v0, p0, Lcom/otaliastudios/cameraview/x;->n:I

    .line 16
    iget v0, p1, Lcom/otaliastudios/cameraview/x$a;->m:I

    iput v0, p0, Lcom/otaliastudios/cameraview/x;->p:I

    .line 17
    iget p1, p1, Lcom/otaliastudios/cameraview/x$a;->n:I

    iput p1, p0, Lcom/otaliastudios/cameraview/x;->q:I

    return-void
.end method


# virtual methods
.method public aa()Lrw1;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/x;->s:Lrw1;

    return-object v0
.end method

.method public ab()Ljava/io/File;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/x;->l:Ljava/io/File;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "File is only available when takeVideo(File) is used."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ac()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/otaliastudios/cameraview/x;->n:I

    return v0
.end method

.method public ad()Lbe8;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/x;->d:Lbe8;

    return-object v0
.end method

.method public ae()Lfhg;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/x;->f:Lfhg;

    return-object v0
.end method

.method public af()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/otaliastudios/cameraview/x;->p:I

    return v0
.end method

.method public ag()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/x;->o:Z

    return v0
.end method

.method public ah()Ljava/io/FileDescriptor;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/x;->r:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "FileDescriptor is only available when takeVideo(FileDescriptor) is used."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ai()Landroid/location/Location;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/x;->g:Landroid/location/Location;

    return-object v0
.end method

.method public t()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/otaliastudios/cameraview/x;->j:I

    return v0
.end method

.method public u()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/otaliastudios/cameraview/x;->h:J

    return-wide v0
.end method

.method public v()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/otaliastudios/cameraview/x;->i:I

    return v0
.end method

.method public w()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/otaliastudios/cameraview/x;->q:I

    return v0
.end method

.method public x()Ll57;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/x;->k:Ll57;

    return-object v0
.end method

.method public y()Lfhi;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/x;->e:Lfhi;

    return-object v0
.end method

.method public z()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/otaliastudios/cameraview/x;->m:I

    return v0
.end method
