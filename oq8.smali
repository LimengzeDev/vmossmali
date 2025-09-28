.class public final Loq8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loq8$b;
    }
.end annotation


# static fields
.field public static final a:J = 0x2710L


# instance fields
.field public final b:Z

.field public final c:Lnp8;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lmp8;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJJZLmp8;ZLnp8;)V
    .registers 12

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Loq8;->h:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Loq8;->d:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Loq8;->e:Z

    const-string p1, "handshakeTimeoutMillis"

    .line 6
    invoke-static {p4, p5, p1}, Lwr4;->k(JLjava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Loq8;->f:J

    .line 7
    iput-wide p6, p0, Loq8;->g:J

    .line 8
    iput-boolean p8, p0, Loq8;->i:Z

    .line 9
    iput-object p9, p0, Loq8;->j:Lmp8;

    .line 10
    iput-boolean p10, p0, Loq8;->b:Z

    if-nez p11, :cond_1d

    .line 11
    sget-object p11, Lnp8;->a:Lnp8;

    :cond_1d
    iput-object p11, p0, Loq8;->c:Lnp8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJJZLmp8;ZLnp8;Loq8$a;)V
    .registers 13

    .line 1
    invoke-direct/range {p0 .. p11}, Loq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZJJZLmp8;ZLnp8;)V

    return-void
.end method

.method public static k()Loq8$b;
    .registers 14

    .line 1
    new-instance v13, Loq8$b;

    sget-object v9, Lmp8;->f:Lmp8;

    sget-object v11, Lnp8;->a:Lnp8;

    const-string v1, "/"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x2710

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v12, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Loq8$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZJJZLmp8;ZLnp8;Loq8$a;)V

    return-object v13
.end method


# virtual methods
.method public l()Lmp8;
    .registers 2

    .line 1
    iget-object v0, p0, Loq8;->j:Lmp8;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Loq8;->d:Ljava/lang/String;

    return-object v0
.end method

.method public n()Loq8$b;
    .registers 3

    .line 1
    new-instance v0, Loq8$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loq8$b;-><init>(Loq8;Loq8$a;)V

    return-object v0
.end method

.method public o()Lnp8;
    .registers 2

    .line 1
    iget-object v0, p0, Loq8;->c:Lnp8;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Loq8;->h:Ljava/lang/String;

    return-object v0
.end method

.method public q()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Loq8;->b:Z

    return v0
.end method

.method public r()J
    .registers 3

    .line 1
    iget-wide v0, p0, Loq8;->g:J

    return-wide v0
.end method

.method public s()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Loq8;->i:Z

    return v0
.end method

.method public t()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Loq8;->e:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WebSocketServerProtocolConfig {websocketPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loq8;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subprotocols="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loq8;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", checkStartsWith="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Loq8;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", handshakeTimeoutMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loq8;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", forceCloseTimeoutMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loq8;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", handleCloseFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Loq8;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sendCloseFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loq8;->j:Lmp8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dropPongFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Loq8;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", decoderConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loq8;->c:Lnp8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()J
    .registers 3

    .line 1
    iget-wide v0, p0, Loq8;->f:J

    return-wide v0
.end method
