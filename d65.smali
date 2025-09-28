.class public Ld65;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Lgic;

.field public d:I

.field public e:Ljava/security/SecureRandom;

.field public f:Lgic;

.field public g:Lh65;

.field public h:Lg25;


# direct methods
.method private constructor <init>(Lgic;ILgic;Lh65;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Ld65;->d:I

    iput-object p1, p0, Ld65;->f:Lgic;

    iput p2, p0, Ld65;->b:I

    iput-object p3, p0, Ld65;->c:Lgic;

    iput-object p4, p0, Ld65;->g:Lh65;

    return-void
.end method

.method public constructor <init>(Lh65;)V
    .registers 6

    new-instance v0, Lgic;

    sget-object v1, Laq4;->b:Lgrc;

    invoke-direct {v0, v1}, Lgic;-><init>(Lgrc;)V

    new-instance v1, Lgic;

    sget-object v2, Lpw2;->m:Lgrc;

    sget-object v3, Lmm0;->b:Lmm0;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    const/16 v2, 0x3e8

    invoke-direct {p0, v0, v2, v1, p1}, Ld65;-><init>(Lgic;ILgic;Lh65;)V

    return-void
.end method

.method public constructor <init>(Lh65;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Ld65;->d:I

    iput p2, p0, Ld65;->a:I

    iput-object p1, p0, Ld65;->g:Lh65;

    return-void
.end method

.method public static synthetic i(Ld65;)Lh65;
    .registers 1

    iget-object p0, p0, Ld65;->g:Lh65;

    return-object p0
.end method


# virtual methods
.method public j(Ljava/security/SecureRandom;)Ld65;
    .registers 2

    iput-object p1, p0, Ld65;->e:Ljava/security/SecureRandom;

    return-object p0
.end method

.method public k([C)Lt14;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhp;
        }
    .end annotation

    iget-object v0, p0, Ld65;->h:Lg25;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0, p1}, Ld65;->m(Lg25;[C)Lt14;

    move-result-object p1

    return-object p1

    :cond_9
    iget v0, p0, Ld65;->d:I

    new-array v0, v0, [B

    iget-object v1, p0, Ld65;->e:Ljava/security/SecureRandom;

    if-nez v1, :cond_18

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    iput-object v1, p0, Ld65;->e:Ljava/security/SecureRandom;

    :cond_18
    iget-object v1, p0, Ld65;->e:Ljava/security/SecureRandom;

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v1, Lg25;

    iget-object v2, p0, Ld65;->f:Lgic;

    iget v3, p0, Ld65;->b:I

    iget-object v4, p0, Ld65;->c:Lgic;

    invoke-direct {v1, v0, v2, v3, v4}, Lg25;-><init>([BLgic;ILgic;)V

    invoke-virtual {p0, v1, p1}, Ld65;->m(Lg25;[C)Lt14;

    move-result-object p1

    return-object p1
.end method

.method public final l(I)V
    .registers 5

    iget v0, p0, Ld65;->a:I

    if-lez v0, :cond_2d

    if-gt p1, v0, :cond_7

    goto :goto_2d

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "iteration count exceeds limit ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ld65;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final m(Lg25;[C)Lt14;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhp;
        }
    .end annotation

    invoke-static {p2}, Lni7;->l([C)[B

    move-result-object p2

    invoke-virtual {p1}, Lg25;->i()Lgrz;

    move-result-object v0

    invoke-virtual {v0}, Lgrz;->u()[B

    move-result-object v0

    array-length v1, p2

    array-length v2, v0

    add-int/2addr v1, v2

    new-array v1, v1, [B

    array-length v2, p2

    const/4 v3, 0x0

    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, p2

    array-length v2, v0

    invoke-static {v0, v3, v1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, Ld65;->g:Lh65;

    invoke-virtual {p1}, Lg25;->g()Lgic;

    move-result-object v0

    invoke-virtual {p1}, Lg25;->f()Lgic;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Lh65;->a(Lgic;Lgic;)V

    invoke-virtual {p1}, Lg25;->j()Lghe;

    move-result-object p2

    invoke-virtual {p2}, Lghe;->aa()I

    move-result p2

    :cond_30
    iget-object v0, p0, Ld65;->g:Lh65;

    invoke-interface {v0, v1}, Lh65;->c([B)[B

    move-result-object v1

    add-int/lit8 p2, p2, -0x1

    if-gtz p2, :cond_30

    new-instance p2, Lasm;

    invoke-direct {p2, p0, p1, v1}, Lasm;-><init>(Ld65;Lg25;[B)V

    return-object p2
.end method

.method public n(I)Ld65;
    .registers 3

    const/16 v0, 0x64

    if-lt p1, v0, :cond_a

    invoke-virtual {p0, p1}, Ld65;->l(I)V

    iput p1, p0, Ld65;->b:I

    return-object p0

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "iteration count must be at least 100"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o(Lg25;)Ld65;
    .registers 3

    invoke-virtual {p1}, Lg25;->j()Lghe;

    move-result-object v0

    invoke-virtual {v0}, Lghe;->aa()I

    move-result v0

    invoke-virtual {p0, v0}, Ld65;->l(I)V

    iput-object p1, p0, Ld65;->h:Lg25;

    return-object p0
.end method

.method public p(I)Ld65;
    .registers 3

    const/16 v0, 0x8

    if-lt p1, v0, :cond_7

    iput p1, p0, Ld65;->d:I

    return-object p0

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "salt length must be at least 8 bytes"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
