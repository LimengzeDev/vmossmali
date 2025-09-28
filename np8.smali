.class public final Lnp8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnp8$b;
    }
.end annotation


# static fields
.field public static final a:Lnp8;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v7, Lnp8;

    const/high16 v1, 0x10000

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnp8;-><init>(IZZZZZ)V

    sput-object v7, Lnp8;->a:Lnp8;

    return-void
.end method

.method private constructor <init>(IZZZZZ)V
    .registers 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lnp8;->f:I

    .line 4
    iput-boolean p2, p0, Lnp8;->b:Z

    .line 5
    iput-boolean p3, p0, Lnp8;->c:Z

    .line 6
    iput-boolean p4, p0, Lnp8;->d:Z

    .line 7
    iput-boolean p5, p0, Lnp8;->e:Z

    .line 8
    iput-boolean p6, p0, Lnp8;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZLnp8$a;)V
    .registers 8

    .line 1
    invoke-direct/range {p0 .. p6}, Lnp8;-><init>(IZZZZZ)V

    return-void
.end method

.method public static h()Lnp8$b;
    .registers 3

    .line 1
    new-instance v0, Lnp8$b;

    sget-object v1, Lnp8;->a:Lnp8;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnp8$b;-><init>(Lnp8;Lnp8$a;)V

    return-object v0
.end method


# virtual methods
.method public i()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lnp8;->g:Z

    return v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lnp8;->c:Z

    return v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lnp8;->e:Z

    return v0
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lnp8;->b:Z

    return v0
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lnp8;->f:I

    return v0
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lnp8;->d:Z

    return v0
.end method

.method public o()Lnp8$b;
    .registers 3

    .line 1
    new-instance v0, Lnp8$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnp8$b;-><init>(Lnp8;Lnp8$a;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WebSocketDecoderConfig [maxFramePayloadLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnp8;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expectMaskedFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnp8;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowMaskMismatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnp8;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowExtensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnp8;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", closeOnProtocolViolation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnp8;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", withUTF8Validator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnp8;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
