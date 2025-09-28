.class public Lhh7;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x6

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5


# instance fields
.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:J

.field public final r:I

.field public final s:I

.field public final t:F


# direct methods
.method public constructor <init>(IIIIIIIFILjava/lang/String;IIJ)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhh7;->k:I

    iput p2, p0, Lhh7;->r:I

    iput p3, p0, Lhh7;->i:I

    iput p4, p0, Lhh7;->m:I

    iput p5, p0, Lhh7;->o:I

    iput p7, p0, Lhh7;->s:I

    iput p6, p0, Lhh7;->p:I

    iput p8, p0, Lhh7;->t:F

    iput p9, p0, Lhh7;->h:I

    iput-object p10, p0, Lhh7;->j:Ljava/lang/String;

    iput p11, p0, Lhh7;->l:I

    iput p12, p0, Lhh7;->n:I

    iput-wide p13, p0, Lhh7;->q:J

    return-void
.end method


# virtual methods
.method public aa()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lhh7;->j:Ljava/lang/String;

    return-object v0
.end method

.method public ab()I
    .registers 2

    iget v0, p0, Lhh7;->k:I

    return v0
.end method

.method public ac()I
    .registers 2

    iget v0, p0, Lhh7;->p:I

    return v0
.end method

.method public ad()F
    .registers 2

    iget v0, p0, Lhh7;->t:F

    return v0
.end method

.method public ae()I
    .registers 2

    iget v0, p0, Lhh7;->m:I

    return v0
.end method

.method public af()I
    .registers 2

    iget v0, p0, Lhh7;->s:I

    return v0
.end method

.method public ag()I
    .registers 2

    iget v0, p0, Lhh7;->r:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    const-string v0, "StreamStats{receivedVideoBitRate="

    .line 1
    invoke-static {v0}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget v1, p0, Lhh7;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", receivedAudioBitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhh7;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decoderOutputFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhh7;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rendererOutputFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhh7;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", receivedResolutionHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhh7;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", receivedResolutionWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhh7;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoLossRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhh7;->t:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", stallCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhh7;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rtt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhh7;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhh7;->j:Ljava/lang/String;

    const/16 v2, 0x27

    const-string v3, ", stallDuration="

    .line 3
    invoke-static {v0, v1, v2, v3}, Lua9;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    iget v1, p0, Lhh7;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frozenRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhh7;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", e2eDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lhh7;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .registers 2

    iget v0, p0, Lhh7;->o:I

    return v0
.end method

.method public v()I
    .registers 2

    iget v0, p0, Lhh7;->i:I

    return v0
.end method

.method public w()I
    .registers 2

    iget v0, p0, Lhh7;->h:I

    return v0
.end method

.method public x()J
    .registers 3

    iget-wide v0, p0, Lhh7;->q:J

    return-wide v0
.end method

.method public y()I
    .registers 2

    iget v0, p0, Lhh7;->l:I

    return v0
.end method

.method public z()I
    .registers 2

    iget v0, p0, Lhh7;->n:I

    return v0
.end method
