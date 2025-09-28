.class public Lgse;
.super Ljava/lang/Object;


# instance fields
.field public d:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgse;->d:Ljava/io/OutputStream;

    return-void
.end method

.method public static e(Ljava/io/OutputStream;)Lgse;
    .registers 2

    new-instance v0, Lgse;

    invoke-direct {v0, p0}, Lgse;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method

.method public static f(Ljava/io/OutputStream;Ljava/lang/String;)Lgse;
    .registers 3

    const-string v0, "DER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance p1, Lrm0;

    invoke-direct {p1, p0}, Lrm0;-><init>(Ljava/io/OutputStream;)V

    return-object p1

    :cond_e
    const-string v0, "DL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    new-instance p1, Lbp0;

    invoke-direct {p1, p0}, Lbp0;-><init>(Ljava/io/OutputStream;)V

    return-object p1

    :cond_1c
    new-instance p1, Lgse;

    invoke-direct {p1, p0}, Lgse;-><init>(Ljava/io/OutputStream;)V

    return-object p1
.end method


# virtual methods
.method public a(Lgvf;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p0, p2}, Lgvf;->g(Lgse;Z)V

    return-void
.end method

.method public b()Lgse;
    .registers 3

    new-instance v0, Lbp0;

    iget-object v1, p0, Lgse;->d:Ljava/io/OutputStream;

    invoke-direct {v0, v1}, Lbp0;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method

.method public c()Lrm0;
    .registers 3

    new-instance v0, Lrm0;

    iget-object v1, p0, Lgse;->d:Ljava/io/OutputStream;

    invoke-direct {v0, v1}, Lrm0;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method

.method public final g(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lgse;->d:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final h(ZI[Lfug;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lgse;->g(I)V

    :cond_5
    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Lgse;->g(I)V

    invoke-virtual {p0, p3}, Lgse;->o([Lfug;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgse;->g(I)V

    invoke-virtual {p0, p1}, Lgse;->g(I)V

    return-void
.end method

.method public final i([BII)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lgse;->d:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final j(I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x7f

    if-le p1, v0, :cond_22

    const/4 v0, 0x1

    move v1, p1

    const/4 v2, 0x1

    :goto_7
    ushr-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    or-int/lit16 v1, v2, 0x80

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Lgse;->g(I)V

    sub-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x8

    :goto_17
    if-ltz v2, :cond_26

    shr-int v0, p1, v2

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lgse;->g(I)V

    add-int/lit8 v2, v2, -0x8

    goto :goto_17

    :cond_22
    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lgse;->g(I)V

    :cond_26
    return-void
.end method

.method public final k(Ljava/util/Enumeration;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfug;

    invoke-interface {v0}, Lfug;->h()Lgvf;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lgse;->a(Lgvf;Z)V

    goto :goto_0

    :cond_15
    return-void
.end method

.method public l(Lfug;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lfug;->h()Lgvf;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lgse;->a(Lgvf;Z)V

    invoke-virtual {p0}, Lgse;->r()V

    return-void

    :cond_e
    new-instance p1, Ljava/io/IOException;

    const-string v0, "null object detected"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m(Lgvf;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lgse;->a(Lgvf;Z)V

    invoke-virtual {p0}, Lgse;->r()V

    return-void

    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string v0, "null object detected"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(ZII)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/16 p1, 0x1f

    if-ge p3, p1, :cond_d

    or-int p1, p2, p3

    invoke-virtual {p0, p1}, Lgse;->g(I)V

    goto :goto_35

    :cond_d
    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lgse;->g(I)V

    const/16 p1, 0x80

    if-ge p3, p1, :cond_19

    invoke-virtual {p0, p3}, Lgse;->g(I)V

    goto :goto_35

    :cond_19
    const/4 p2, 0x5

    new-array p2, p2, [B

    const/4 v0, 0x4

    and-int/lit8 v1, p3, 0x7f

    int-to-byte v1, v1

    aput-byte v1, p2, v0

    :cond_22
    shr-int/lit8 p3, p3, 0x7

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v1, p3, 0x7f

    or-int/2addr v1, p1

    int-to-byte v1, v1

    aput-byte v1, p2, v0

    const/16 v1, 0x7f

    if-gt p3, v1, :cond_22

    rsub-int/lit8 p1, v0, 0x5

    invoke-virtual {p0, p2, v0, p1}, Lgse;->i([BII)V

    :goto_35
    return-void
.end method

.method public final o([Lfug;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_11

    aget-object v2, p1, v1

    invoke-interface {v2}, Lfug;->h()Lgvf;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lgse;->a(Lgvf;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_11
    return-void
.end method

.method public final p(ZIB)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lgse;->g(I)V

    :cond_5
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lgse;->j(I)V

    invoke-virtual {p0, p3}, Lgse;->g(I)V

    return-void
.end method

.method public q()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lgse;->d:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public r()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final s(ZIB[B)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lgse;->g(I)V

    :cond_5
    array-length p1, p4

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lgse;->j(I)V

    invoke-virtual {p0, p3}, Lgse;->g(I)V

    const/4 p1, 0x0

    array-length p2, p4

    invoke-virtual {p0, p4, p1, p2}, Lgse;->i([BII)V

    return-void
.end method

.method public final t(ZIB[BIIB)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lgse;->g(I)V

    :cond_5
    add-int/lit8 p1, p6, 0x2

    invoke-virtual {p0, p1}, Lgse;->j(I)V

    invoke-virtual {p0, p3}, Lgse;->g(I)V

    invoke-virtual {p0, p4, p5, p6}, Lgse;->i([BII)V

    invoke-virtual {p0, p7}, Lgse;->g(I)V

    return-void
.end method

.method public u()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lgse;->d:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final v(ZII[B)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lgse;->n(ZII)V

    array-length p1, p4

    invoke-virtual {p0, p1}, Lgse;->j(I)V

    array-length p1, p4

    const/4 p2, 0x0

    invoke-virtual {p0, p4, p2, p1}, Lgse;->i([BII)V

    return-void
.end method

.method public final w(ZI[B)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lgse;->g(I)V

    :cond_5
    array-length p1, p3

    invoke-virtual {p0, p1}, Lgse;->j(I)V

    const/4 p1, 0x0

    array-length p2, p3

    invoke-virtual {p0, p3, p1, p2}, Lgse;->i([BII)V

    return-void
.end method

.method public final x(ZI[BII)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lgse;->g(I)V

    :cond_5
    invoke-virtual {p0, p5}, Lgse;->j(I)V

    invoke-virtual {p0, p3, p4, p5}, Lgse;->i([BII)V

    return-void
.end method

.method public final y(ZII[B)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lgse;->n(ZII)V

    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Lgse;->g(I)V

    array-length p1, p4

    const/4 p2, 0x0

    invoke-virtual {p0, p4, p2, p1}, Lgse;->i([BII)V

    invoke-virtual {p0, p2}, Lgse;->g(I)V

    invoke-virtual {p0, p2}, Lgse;->g(I)V

    return-void
.end method

.method public final z(ZILjava/util/Enumeration;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lgse;->g(I)V

    :cond_5
    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Lgse;->g(I)V

    invoke-virtual {p0, p3}, Lgse;->k(Ljava/util/Enumeration;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgse;->g(I)V

    invoke-virtual {p0, p1}, Lgse;->g(I)V

    return-void
.end method
