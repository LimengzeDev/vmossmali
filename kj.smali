.class public Lkj;
.super Ljava/io/OutputStream;

# interfaces
.implements Ljava/io/DataOutput;


# instance fields
.field public final a:I

.field public b:Ljava/io/DataOutputStream;

.field public c:Z

.field public final d:Lcj;


# direct methods
.method public constructor <init>(Lcj;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const-string v0, "buffer"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    iput-object v0, p0, Lkj;->d:Lcj;

    .line 3
    invoke-virtual {p1}, Lcj;->hf()I

    move-result p1

    iput p1, p0, Lkj;->a:I

    return-void
.end method


# virtual methods
.method public close()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lkj;->c:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkj;->c:Z

    .line 3
    :try_start_8
    invoke-super {p0}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_13

    .line 4
    iget-object v0, p0, Lkj;->b:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_12

    .line 5
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    :cond_12
    return-void

    :catchall_13
    move-exception v0

    .line 6
    iget-object v1, p0, Lkj;->b:Ljava/io/DataOutputStream;

    if-eqz v1, :cond_1d

    .line 7
    iget-object v1, p0, Lkj;->b:Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    .line 8
    :cond_1d
    throw v0
.end method

.method public e()I
    .registers 3

    .line 1
    iget-object v0, p0, Lkj;->d:Lcj;

    invoke-virtual {v0}, Lcj;->hf()I

    move-result v0

    iget v1, p0, Lkj;->a:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public f()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lkj;->d:Lcj;

    return-object v0
.end method

.method public write(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lkj;->d:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gg(I)Lcj;

    return-void
.end method

.method public write([B)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lkj;->d:Lcj;

    invoke-virtual {v0, p1}, Lcj;->go([B)Lcj;

    return-void
.end method

.method public write([BII)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lkj;->d:Lcj;

    invoke-virtual {v0, p1, p2, p3}, Lcj;->gp([BII)Lcj;

    return-void
.end method

.method public writeBoolean(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkj;->d:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gf(Z)Lcj;

    return-void
.end method

.method public writeByte(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkj;->d:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gg(I)Lcj;

    return-void
.end method

.method public writeBytes(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkj;->d:Lcj;

    sget-object v1, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p1, v1}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    return-void
.end method

.method public writeChar(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkj;->d:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gq(I)Lcj;

    return-void
.end method

.method public writeChars(Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_13

    .line 2
    iget-object v2, p0, Lkj;->d:Lcj;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v2, v3}, Lcj;->gq(I)Lcj;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_13
    return-void
.end method

.method public writeDouble(D)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkj;->d:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->gs(D)Lcj;

    return-void
.end method

.method public writeFloat(F)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkj;->d:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gu(F)Lcj;

    return-void
.end method

.method public writeInt(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkj;->d:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gw(I)Lcj;

    return-void
.end method

.method public writeLong(J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkj;->d:Lcj;

    invoke-virtual {v0, p1, p2}, Lcj;->gy(J)Lcj;

    return-void
.end method

.method public writeShort(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkj;->d:Lcj;

    int-to-short p1, p1

    invoke-virtual {v0, p1}, Lcj;->hc(I)Lcj;

    return-void
.end method

.method public writeUTF(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkj;->b:Ljava/io/DataOutputStream;

    if-nez v0, :cond_18

    .line 2
    iget-boolean v0, p0, Lkj;->c:Z

    if-nez v0, :cond_10

    .line 3
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lkj;->b:Ljava/io/DataOutputStream;

    goto :goto_18

    .line 4
    :cond_10
    new-instance p1, Ljava/io/IOException;

    const-string v0, "The stream is closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_18
    :goto_18
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    return-void
.end method
