.class public Lfwg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "ᓸ"

.field public static final b:Lcom/otaliastudios/cameraview/CameraLogger;


# instance fields
.field public c:I
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public d:I
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public e:I
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public f:Lrw1;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lfwg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lfwg;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfwg;->c:I

    .line 3
    iput v0, p0, Lfwg;->d:I

    .line 4
    iput v0, p0, Lfwg;->e:I

    return-void
.end method


# virtual methods
.method public g(I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfwg;->l(I)V

    .line 2
    iput p1, p0, Lfwg;->d:I

    .line 3
    invoke-virtual {p0}, Lfwg;->k()V

    return-void
.end method

.method public h(Lrw1;I)V
    .registers 4
    .param p1    # Lrw1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lfwg;->l(I)V

    .line 2
    iput-object p1, p0, Lfwg;->f:Lrw1;

    .line 3
    iput p2, p0, Lfwg;->c:I

    .line 4
    sget-object v0, Lrw1;->b:Lrw1;

    if-ne p1, v0, :cond_13

    rsub-int p1, p2, 0x168

    .line 5
    invoke-virtual {p0, p1}, Lfwg;->n(I)I

    move-result p1

    iput p1, p0, Lfwg;->c:I

    .line 6
    :cond_13
    invoke-virtual {p0}, Lfwg;->k()V

    return-void
.end method

.method public i(Ld16;Ld16;)Z
    .registers 4
    .param p1    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lgcl;->c:Lgcl;

    invoke-virtual {p0, p1, p2, v0}, Lfwg;->j(Ld16;Ld16;Lgcl;)I

    move-result p1

    rem-int/lit16 p1, p1, 0xb4

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public j(Ld16;Ld16;Lgcl;)I
    .registers 4
    .param p1    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lgcl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lfwg;->m(Ld16;Ld16;)I

    move-result p1

    .line 2
    sget-object p2, Lgcl;->a:Lgcl;

    if-ne p3, p2, :cond_14

    .line 3
    iget-object p2, p0, Lfwg;->f:Lrw1;

    sget-object p3, Lrw1;->b:Lrw1;

    if-ne p2, p3, :cond_14

    rsub-int p1, p1, 0x168

    .line 4
    invoke-virtual {p0, p1}, Lfwg;->n(I)I

    move-result p1

    :cond_14
    return p1
.end method

.method public final k()V
    .registers 5

    .line 1
    sget-object v0, Lfwg;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Angles changed:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "sensorOffset:"

    aput-object v3, v1, v2

    iget v2, p0, Lfwg;->c:I

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    const-string v3, "displayOffset:"

    aput-object v3, v1, v2

    iget v2, p0, Lfwg;->d:I

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    const-string v3, "deviceOrientation:"

    aput-object v3, v1, v2

    iget v2, p0, Lfwg;->e:I

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    .line 5
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final l(I)V
    .registers 5

    if-eqz p1, :cond_26

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_26

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_26

    const/16 v0, 0x10e

    if-ne p1, v0, :cond_f

    goto :goto_26

    .line 1
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This value is not sanitized: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_26
    return-void
.end method

.method public final m(Ld16;Ld16;)I
    .registers 5
    .param p1    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ne p1, p2, :cond_4

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_4
    sget-object v0, Ld16;->e:Ld16;

    if-ne p2, v0, :cond_13

    .line 2
    invoke-virtual {p0, p2, p1}, Lfwg;->m(Ld16;Ld16;)I

    move-result p1

    rsub-int p1, p1, 0x168

    invoke-virtual {p0, p1}, Lfwg;->n(I)I

    move-result p1

    return p1

    :cond_13
    if-ne p1, v0, :cond_56

    .line 3
    sget-object p1, Lfwg$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_46

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2f

    .line 4
    iget p1, p0, Lfwg;->c:I

    rsub-int p1, p1, 0x168

    invoke-virtual {p0, p1}, Lfwg;->n(I)I

    move-result p1

    return p1

    .line 5
    :cond_2f
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown reference: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_46
    iget p1, p0, Lfwg;->e:I

    invoke-virtual {p0, p1}, Lfwg;->n(I)I

    move-result p1

    return p1

    .line 7
    :cond_4d
    iget p1, p0, Lfwg;->d:I

    rsub-int p1, p1, 0x168

    invoke-virtual {p0, p1}, Lfwg;->n(I)I

    move-result p1

    return p1

    .line 8
    :cond_56
    invoke-virtual {p0, v0, p2}, Lfwg;->m(Ld16;Ld16;)I

    move-result p2

    .line 9
    invoke-virtual {p0, v0, p1}, Lfwg;->m(Ld16;Ld16;)I

    move-result p1

    sub-int/2addr p2, p1

    .line 10
    invoke-virtual {p0, p2}, Lfwg;->n(I)I

    move-result p1

    return p1
.end method

.method public final n(I)I
    .registers 2

    add-int/lit16 p1, p1, 0x168

    .line 1
    rem-int/lit16 p1, p1, 0x168

    return p1
.end method

.method public o(I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfwg;->l(I)V

    .line 2
    iput p1, p0, Lfwg;->e:I

    .line 3
    invoke-virtual {p0}, Lfwg;->k()V

    return-void
.end method
