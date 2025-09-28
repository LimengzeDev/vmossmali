.class public final Ljp8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp8$b;
    }
.end annotation


# static fields
.field public static final a:Z = true

.field public static final b:Z = false

.field public static final c:Z = true

.field public static final d:Z = true


# instance fields
.field public final e:Z

.field public final f:Z

.field public final g:Lmp8;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lsq8;

.field public final k:J

.field public final l:Z

.field public final m:Lhu2;

.field public final n:J

.field public final o:Z

.field public final p:Ljava/net/URI;

.field public final q:I

.field public final r:Z


# direct methods
.method private constructor <init>(Ljava/net/URI;Ljava/lang/String;Lsq8;ZLhu2;IZZZLmp8;ZJJZ)V
    .registers 21

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 3
    iput-object v1, v0, Ljp8;->p:Ljava/net/URI;

    move-object v1, p2

    .line 4
    iput-object v1, v0, Ljp8;->h:Ljava/lang/String;

    move-object v1, p3

    .line 5
    iput-object v1, v0, Ljp8;->j:Lsq8;

    move v1, p4

    .line 6
    iput-boolean v1, v0, Ljp8;->l:Z

    move-object v1, p5

    .line 7
    iput-object v1, v0, Ljp8;->m:Lhu2;

    move v1, p6

    .line 8
    iput v1, v0, Ljp8;->q:I

    move v1, p7

    .line 9
    iput-boolean v1, v0, Ljp8;->r:Z

    move v1, p8

    .line 10
    iput-boolean v1, v0, Ljp8;->e:Z

    move-wide/from16 v1, p14

    .line 11
    iput-wide v1, v0, Ljp8;->n:J

    move v1, p9

    .line 12
    iput-boolean v1, v0, Ljp8;->f:Z

    move-object v1, p10

    .line 13
    iput-object v1, v0, Ljp8;->g:Lmp8;

    move v1, p11

    .line 14
    iput-boolean v1, v0, Ljp8;->i:Z

    const-string v1, "handshakeTimeoutMillis"

    move-wide/from16 v2, p12

    .line 15
    invoke-static {v2, v3, v1}, Lwr4;->k(JLjava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Ljp8;->k:J

    move/from16 v1, p16

    .line 16
    iput-boolean v1, v0, Ljp8;->o:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/URI;Ljava/lang/String;Lsq8;ZLhu2;IZZZLmp8;ZJJZLjp8$a;)V
    .registers 18

    .line 1
    invoke-direct/range {p0 .. p16}, Ljp8;-><init>(Ljava/net/URI;Ljava/lang/String;Lsq8;ZLhu2;IZZZLmp8;ZJJZ)V

    return-void
.end method

.method public static s()Ljp8$b;
    .registers 19

    .line 1
    new-instance v18, Ljp8$b;

    move-object/from16 v0, v18

    const-string v1, "https://localhost/"

    .line 2
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    sget-object v3, Lsq8;->e:Lsq8;

    sget-object v5, Lrn1;->b:Lrn1;

    sget-object v10, Lmp8;->f:Lmp8;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v6, 0x10000

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x1

    const-wide/16 v12, 0x2710

    const-wide/16 v14, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Ljp8$b;-><init>(Ljava/net/URI;Ljava/lang/String;Lsq8;ZLhu2;IZZZLmp8;ZJJZLjp8$a;)V

    return-object v18
.end method


# virtual methods
.method public aa()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljp8;->i:Z

    return v0
.end method

.method public ab()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ljp8;->h:Ljava/lang/String;

    return-object v0
.end method

.method public ac()Ljp8$b;
    .registers 3

    .line 1
    new-instance v0, Ljp8$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljp8$b;-><init>(Ljp8;Ljp8$a;)V

    return-object v0
.end method

.method public ad()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljp8;->o:Z

    return v0
.end method

.method public ae()Lsq8;
    .registers 2

    .line 1
    iget-object v0, p0, Ljp8;->j:Lsq8;

    return-object v0
.end method

.method public af()Ljava/net/URI;
    .registers 2

    .line 1
    iget-object v0, p0, Ljp8;->p:Ljava/net/URI;

    return-object v0
.end method

.method public ag()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljp8;->n:J

    return-wide v0
.end method

.method public ah()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljp8;->f:Z

    return v0
.end method

.method public t()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljp8;->k:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WebSocketClientProtocolConfig {webSocketUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp8;->p:Ljava/net/URI;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subprotocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp8;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp8;->j:Lsq8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allowExtensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljp8;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", customHeaders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp8;->m:Lhu2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxFramePayloadLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljp8;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", performMasking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljp8;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowMaskMismatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljp8;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", handleCloseFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljp8;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sendCloseFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp8;->g:Lmp8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dropPongFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljp8;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", handshakeTimeoutMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljp8;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", forceCloseTimeoutMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljp8;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", absoluteUpgradeUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljp8;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .registers 2

    .line 1
    iget v0, p0, Ljp8;->q:I

    return v0
.end method

.method public v()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljp8;->l:Z

    return v0
.end method

.method public w()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljp8;->r:Z

    return v0
.end method

.method public x()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljp8;->e:Z

    return v0
.end method

.method public y()Lmp8;
    .registers 2

    .line 1
    iget-object v0, p0, Ljp8;->g:Lmp8;

    return-object v0
.end method

.method public z()Lhu2;
    .registers 2

    .line 1
    iget-object v0, p0, Ljp8;->m:Lhu2;

    return-object v0
.end method
