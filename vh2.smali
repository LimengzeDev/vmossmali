.class public Lvh2;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x8d65

.field public static final b:I = 0x84c0

.field public static final c:Ljava/lang/String; = "vh2"

.field public static final d:Lcom/otaliastudios/cameraview/CameraLogger;


# instance fields
.field public e:[F

.field public f:La22;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public g:La22;

.field public h:I

.field public final i:Luh2;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lvh2;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lvh2;->d:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    new-instance v0, Luh2;

    const v1, 0x84c0

    const v2, 0x8d65

    invoke-direct {v0, v1, v2}, Luh2;-><init>(II)V

    invoke-direct {p0, v0}, Lvh2;-><init>(Luh2;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    .line 2
    new-instance v0, Luh2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x84c0

    const v2, 0x8d65

    invoke-direct {v0, v1, v2, p1}, Luh2;-><init>(IILjava/lang/Integer;)V

    invoke-direct {p0, v0}, Lvh2;-><init>(Luh2;)V

    return-void
.end method

.method public constructor <init>(Luh2;)V
    .registers 3
    .param p1    # Luh2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lwl1;->f:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lvh2;->e:[F

    .line 5
    new-instance v0, Lbn4;

    invoke-direct {v0}, Lbn4;-><init>()V

    iput-object v0, p0, Lvh2;->f:La22;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lvh2;->g:La22;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lvh2;->h:I

    .line 8
    iput-object p1, p0, Lvh2;->i:Luh2;

    return-void
.end method


# virtual methods
.method public j()Luh2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvh2;->i:Luh2;

    return-object v0
.end method

.method public k()[F
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvh2;->e:[F

    return-object v0
.end method

.method public l()V
    .registers 3

    .line 1
    iget v0, p0, Lvh2;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    return-void

    .line 2
    :cond_6
    iget-object v0, p0, Lvh2;->f:La22;

    invoke-interface {v0}, La22;->onDestroy()V

    .line 3
    iget v0, p0, Lvh2;->h:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    iput v1, p0, Lvh2;->h:I

    return-void
.end method

.method public m(La22;)V
    .registers 2
    .param p1    # La22;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lvh2;->g:La22;

    return-void
.end method

.method public n(J)V
    .registers 5

    .line 1
    iget-object v0, p0, Lvh2;->g:La22;

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {p0}, Lvh2;->l()V

    .line 3
    iget-object v0, p0, Lvh2;->g:La22;

    iput-object v0, p0, Lvh2;->f:La22;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lvh2;->g:La22;

    .line 5
    :cond_e
    iget v0, p0, Lvh2;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2f

    .line 6
    iget-object v0, p0, Lvh2;->f:La22;

    .line 7
    invoke-interface {v0}, La22;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvh2;->f:La22;

    .line 8
    invoke-interface {v1}, La22;->b()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lmh2;->u(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lvh2;->h:I

    .line 10
    iget-object v1, p0, Lvh2;->f:La22;

    invoke-interface {v1, v0}, La22;->e(I)V

    const-string v0, "program creation"

    .line 11
    invoke-static {v0}, Lwl1;->g(Ljava/lang/String;)V

    .line 12
    :cond_2f
    iget v0, p0, Lvh2;->h:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v0, "glUseProgram(handle)"

    .line 13
    invoke-static {v0}, Lwl1;->g(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lvh2;->i:Luh2;

    invoke-virtual {v0}, Luh2;->a()V

    .line 15
    iget-object v0, p0, Lvh2;->f:La22;

    iget-object v1, p0, Lvh2;->e:[F

    invoke-interface {v0, p1, p2, v1}, La22;->a(J[F)V

    .line 16
    iget-object p1, p0, Lvh2;->i:Luh2;

    invoke-virtual {p1}, Luh2;->b()V

    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string p1, "glUseProgram(0)"

    .line 18
    invoke-static {p1}, Lwl1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public o([F)V
    .registers 2
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lvh2;->e:[F

    return-void
.end method
