.class public Lay2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:[B

.field public e:[B

.field public f:Z


# direct methods
.method public constructor <init>([B[BI)V
    .registers 11

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lay2;-><init>([B[BII[BZ)V

    return-void
.end method

.method public constructor <init>([B[BII[B)V
    .registers 13

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lay2;-><init>([B[BII[BZ)V

    return-void
.end method

.method public constructor <init>([B[BII[BZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_11

    array-length v2, p1

    new-array v2, v2, [B

    iput-object v2, p0, Lay2;->e:[B

    array-length v3, p1

    invoke-static {p1, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_13

    :cond_11
    iput-object v0, p0, Lay2;->e:[B

    :goto_13
    if-eqz p2, :cond_1f

    array-length p1, p2

    new-array p1, p1, [B

    iput-object p1, p0, Lay2;->a:[B

    array-length v0, p2

    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_21

    :cond_1f
    iput-object v0, p0, Lay2;->a:[B

    :goto_21
    iput p3, p0, Lay2;->b:I

    iput p4, p0, Lay2;->c:I

    invoke-static {p5}, Lfhj;->bx([B)[B

    move-result-object p1

    iput-object p1, p0, Lay2;->d:[B

    iput-boolean p6, p0, Lay2;->f:Z

    return-void
.end method


# virtual methods
.method public g()[B
    .registers 2

    iget-object v0, p0, Lay2;->e:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public h()[B
    .registers 2

    iget-object v0, p0, Lay2;->a:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public i()I
    .registers 2

    iget v0, p0, Lay2;->b:I

    return v0
.end method

.method public j()[B
    .registers 2

    iget-object v0, p0, Lay2;->d:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public k()I
    .registers 2

    iget v0, p0, Lay2;->c:I

    return v0
.end method

.method public l()Z
    .registers 2

    iget-boolean v0, p0, Lay2;->f:Z

    return v0
.end method

.method public m(Z)V
    .registers 2

    iput-boolean p1, p0, Lay2;->f:Z

    return-void
.end method
