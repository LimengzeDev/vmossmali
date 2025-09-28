.class public final Lnq2;
.super Lav0;


# instance fields
.field public final i:I


# direct methods
.method public constructor <init>(Lfq2;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lav0;-><init>(Lfq2;)V

    const-string p1, "maxConsecutiveEmptyFrames"

    .line 2
    invoke-static {p2, p1}, Lwr4;->j(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lnq2;->i:I

    return-void
.end method


# virtual methods
.method public c(Lyq2;)V
    .registers 4

    if-eqz p1, :cond_d

    .line 1
    new-instance v0, Loq2;

    iget v1, p0, Lnq2;->i:I

    invoke-direct {v0, p1, v1}, Loq2;-><init>(Lyq2;I)V

    invoke-super {p0, v0}, Lav0;->c(Lyq2;)V

    goto :goto_11

    :cond_d
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1}, Lav0;->c(Lyq2;)V

    :goto_11
    return-void
.end method

.method public f()Lyq2;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lnq2;->j()Lyq2;

    move-result-object v0

    .line 2
    instance-of v1, v0, Loq2;

    if-eqz v1, :cond_c

    .line 3
    check-cast v0, Loq2;

    iget-object v0, v0, Lzq2;->y:Lyq2;

    :cond_c
    return-object v0
.end method

.method public j()Lyq2;
    .registers 2

    .line 1
    invoke-super {p0}, Lav0;->f()Lyq2;

    move-result-object v0

    return-object v0
.end method
