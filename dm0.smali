.class public Ldm0;
.super Lgab;


# direct methods
.method public constructor <init>(Lfyv;)V
    .registers 2

    invoke-direct {p0, p1}, Lgab;-><init>(Lfyv;)V

    return-void
.end method

.method public constructor <init>(Lgrc;Lghe;Lgvf;ILgvf;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lgab;-><init>(Lgrc;Lghe;Lgvf;ILgvf;)V

    return-void
.end method

.method public constructor <init>(Lgrc;Lghe;Lgvf;Lym0;)V
    .registers 11

    invoke-virtual {p4}, Lfvj;->_io()I

    move-result v4

    invoke-virtual {p4}, Lgvf;->h()Lgvf;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ldm0;-><init>(Lgrc;Lghe;Lgvf;ILgvf;)V

    return-void
.end method


# virtual methods
.method public d()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lgjz;->getEncoded()[B

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public g(Lgse;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p0, Lgab;->l:Lgrc;

    const-string v2, "DER"

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_12
    iget-object v1, p0, Lgab;->a:Lghe;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v2}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_1d
    iget-object v1, p0, Lgab;->b:Lgvf;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v2}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_28
    new-instance v1, Lym0;

    const/4 v3, 0x1

    iget v4, p0, Lgab;->c:I

    iget-object v5, p0, Lgab;->i:Lgvf;

    invoke-direct {v1, v3, v4, v5}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v1, v2}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/16 v1, 0x20

    const/16 v2, 0x8

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Lgse;->v(ZII[B)V

    return-void
.end method

.method public j()Lgvf;
    .registers 1

    return-object p0
.end method

.method public k()Lgvf;
    .registers 1

    return-object p0
.end method
