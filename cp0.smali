.class public Lcp0;
.super Lexf;


# direct methods
.method public constructor <init>(ILfug;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2}, Lcp0;-><init>(ZILfug;)V

    return-void
.end method

.method public constructor <init>(ILfyv;)V
    .registers 4

    invoke-static {p2}, Lcp0;->a(Lfyv;)[B

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2}, Lexf;-><init>(ZI[B)V

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcp0;-><init>(ZI[B)V

    return-void
.end method

.method public constructor <init>(ZILfug;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_f

    invoke-interface {p3}, Lfug;->h()Lgvf;

    move-result-object v0

    invoke-virtual {v0}, Lgvf;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    invoke-static {p1, p3}, Lcp0;->b(ZLfug;)[B

    move-result-object p1

    invoke-direct {p0, v0, p2, p1}, Lexf;-><init>(ZI[B)V

    return-void
.end method

.method public constructor <init>(ZI[B)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lexf;-><init>(ZI[B)V

    return-void
.end method

.method public static a(Lfyv;)[B
    .registers 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p0}, Lfyv;->m()I

    move-result v2

    if-eq v1, v2, :cond_36

    :try_start_c
    invoke-virtual {p0, v1}, Lfyv;->j(I)Lfug;

    move-result-object v2

    check-cast v2, Lgjz;

    const-string v3, "DL"

    invoke-virtual {v2, v3}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_1b} :catch_1e

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :catch_1e
    move-exception p0

    new-instance v0, Lgta;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "malformed object: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lgta;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_36
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static b(ZLfug;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lfug;->h()Lgvf;

    move-result-object p1

    const-string v0, "DL"

    invoke-virtual {p1, v0}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p0, :cond_d

    return-object p1

    :cond_d
    invoke-static {p1}, Lexf;->n([B)I

    move-result p0

    array-length v0, p1

    sub-int/2addr v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, p0, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method


# virtual methods
.method public g(Lgse;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lexf;->l:Z

    if-eqz v0, :cond_7

    const/16 v0, 0xe0

    goto :goto_9

    :cond_7
    const/16 v0, 0xc0

    :goto_9
    iget v1, p0, Lexf;->c:I

    iget-object v2, p0, Lexf;->i:[B

    invoke-virtual {p1, p2, v0, v1, v2}, Lgse;->v(ZII[B)V

    return-void
.end method
