.class public Leq7;
.super Lce8;


# instance fields
.field public i:I

.field public j:Lcom/otaliastudios/cameraview/overlay/a$a;

.field public k:Lcom/otaliastudios/cameraview/overlay/b;

.field public l:I

.field public m:F

.field public n:F

.field public o:Landroid/opengl/EGLContext;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lce8;-><init>()V

    return-void
.end method


# virtual methods
.method public p()Leq7;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Leq7;

    invoke-direct {v0}, Leq7;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lce8;->h(Lce8;)V

    .line 3
    iget v1, p0, Leq7;->i:I

    iput v1, v0, Leq7;->i:I

    .line 4
    iget-object v1, p0, Leq7;->k:Lcom/otaliastudios/cameraview/overlay/b;

    iput-object v1, v0, Leq7;->k:Lcom/otaliastudios/cameraview/overlay/b;

    .line 5
    iget-object v1, p0, Leq7;->j:Lcom/otaliastudios/cameraview/overlay/a$a;

    iput-object v1, v0, Leq7;->j:Lcom/otaliastudios/cameraview/overlay/a$a;

    .line 6
    iget v1, p0, Leq7;->l:I

    iput v1, v0, Leq7;->l:I

    .line 7
    iget v1, p0, Leq7;->m:F

    iput v1, v0, Leq7;->m:F

    .line 8
    iget v1, p0, Leq7;->n:F

    iput v1, v0, Leq7;->n:F

    .line 9
    iget-object v1, p0, Leq7;->o:Landroid/opengl/EGLContext;

    iput-object v1, v0, Leq7;->o:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public q()Z
    .registers 2

    .line 1
    iget-object v0, p0, Leq7;->k:Lcom/otaliastudios/cameraview/overlay/b;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
