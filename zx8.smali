.class public abstract Lzx8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx8$a;
    }
.end annotation


# instance fields
.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Lzx8$a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzx8$a;->t(Lzx8$a;)I

    move-result v0

    iput v0, p0, Lzx8;->m:I

    invoke-static {p1}, Lzx8$a;->q(Lzx8$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lzx8;->j:J

    invoke-static {p1}, Lzx8$a;->r(Lzx8$a;)I

    move-result v0

    iput v0, p0, Lzx8;->k:I

    invoke-static {p1}, Lzx8$a;->s(Lzx8$a;)I

    move-result p1

    iput p1, p0, Lzx8;->l:I

    return-void
.end method


# virtual methods
.method public f()[B
    .registers 5

    const/16 v0, 0x20

    new-array v0, v0, [B

    iget v1, p0, Lzx8;->m:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lr65;->a(I[BI)V

    iget-wide v1, p0, Lzx8;->j:J

    const/4 v3, 0x4

    invoke-static {v1, v2, v0, v3}, Lr65;->j(J[BI)V

    iget v1, p0, Lzx8;->k:I

    const/16 v2, 0xc

    invoke-static {v1, v0, v2}, Lr65;->a(I[BI)V

    iget v1, p0, Lzx8;->l:I

    const/16 v2, 0x1c

    invoke-static {v1, v0, v2}, Lr65;->a(I[BI)V

    return-object v0
.end method

.method public final n()I
    .registers 2

    iget v0, p0, Lzx8;->m:I

    return v0
.end method

.method public final o()J
    .registers 3

    iget-wide v0, p0, Lzx8;->j:J

    return-wide v0
.end method

.method public final p()I
    .registers 2

    iget v0, p0, Lzx8;->k:I

    return v0
.end method

.method public final q()I
    .registers 2

    iget v0, p0, Lzx8;->l:I

    return v0
.end method
