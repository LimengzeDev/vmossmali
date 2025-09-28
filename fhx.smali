.class public Lfhx;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfhx;->b:I

    const-string v0, "audio/mp4a-latm"

    .line 3
    iput-object v0, p0, Lfhx;->d:Ljava/lang/String;

    const v0, 0xac44

    .line 4
    iput v0, p0, Lfhx;->e:I

    const/4 v1, 0x2

    .line 5
    iput v1, p0, Lfhx;->g:I

    .line 6
    iput v1, p0, Lfhx;->h:I

    mul-int/lit8 v0, v0, 0x2

    .line 7
    iput v0, p0, Lfhx;->a:I

    return-void
.end method


# virtual methods
.method public i()I
    .registers 2

    const/16 v0, 0x32

    return v0
.end method

.method public j()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfhx;->l()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public k()I
    .registers 2

    const/16 v0, 0x1f4

    return v0
.end method

.method public l()I
    .registers 3

    .line 1
    iget v0, p0, Lfhx;->a:I

    iget v1, p0, Lfhx;->b:I

    mul-int v0, v0, v1

    return v0
.end method

.method public m()I
    .registers 4

    .line 1
    iget v0, p0, Lfhx;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    const/16 v0, 0x10

    return v0

    :cond_8
    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    const/16 v0, 0xc

    return v0

    .line 2
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid number of channels: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lfhx;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public n()Lfhx;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lfhx;

    invoke-direct {v0}, Lfhx;-><init>()V

    .line 2
    iget v1, p0, Lfhx;->f:I

    iput v1, v0, Lfhx;->f:I

    .line 3
    iget v1, p0, Lfhx;->b:I

    iput v1, v0, Lfhx;->b:I

    .line 4
    iget-object v1, p0, Lfhx;->c:Ljava/lang/String;

    iput-object v1, v0, Lfhx;->c:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lfhx;->d:Ljava/lang/String;

    iput-object v1, v0, Lfhx;->d:Ljava/lang/String;

    .line 6
    iget v1, p0, Lfhx;->e:I

    iput v1, v0, Lfhx;->e:I

    return-object v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lfhx;->b:I

    mul-int/lit16 v0, v0, 0x400

    return v0
.end method
