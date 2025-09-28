.class public Lf48;
.super Ld48;


# direct methods
.method public constructor <init>(Ldj;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld48;-><init>(Ldj;II)V

    return-void
.end method


# virtual methods
.method public ai(I)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lfne;->nv(I)V

    .line 2
    invoke-virtual {p0}, Lz38;->ah()I

    move-result v0

    if-ne p1, v0, :cond_a

    return-object p0

    .line 3
    :cond_a
    invoke-virtual {p0, p1}, Lfne;->no(I)V

    .line 4
    iget-object v0, p0, Lz38;->hq:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0, p1}, Lf48;->hk(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld48;->ci(Ljava/nio/ByteBuffer;Z)V

    return-object p0
.end method

.method public ck(I)Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    invoke-static {p1}, Lle5;->dz(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public cl(Ljava/nio/ByteBuffer;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lle5;->bk(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public hk(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lle5;->du(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method
