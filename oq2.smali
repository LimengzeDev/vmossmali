.class public final Loq2;
.super Lzq2;


# instance fields
.field public final a:I

.field public b:Z

.field public f:I


# direct methods
.method public constructor <init>(Lyq2;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lzq2;-><init>(Lyq2;)V

    const-string p1, "maxConsecutiveEmptyFrames"

    .line 2
    invoke-static {p2, p1}, Lwr4;->j(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Loq2;->a:I

    return-void
.end method


# virtual methods
.method public i(Lrz;ILkr2;IZ)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Loq2;->f:I

    .line 2
    invoke-super/range {p0 .. p5}, Lzq2;->i(Lrz;ILkr2;IZ)V

    return-void
.end method

.method public j(Lrz;ILkr2;ISZIZ)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Loq2;->f:I

    .line 2
    invoke-super/range {p0 .. p8}, Lzq2;->j(Lrz;ILkr2;ISZIZ)V

    return-void
.end method

.method public l(Lrz;ILcj;IZ)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p5, :cond_2d

    .line 1
    invoke-virtual {p3}, Lcj;->dl()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2d

    .line 2
    :cond_a
    iget v1, p0, Loq2;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Loq2;->f:I

    iget v2, p0, Loq2;->a:I

    if-ne v1, v2, :cond_2f

    iget-boolean v1, p0, Loq2;->b:Z

    if-eqz v1, :cond_19

    goto :goto_2f

    :cond_19
    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Loq2;->b:Z

    .line 4
    sget-object p2, Lpq2;->j:Lpq2;

    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v0

    const-string p3, "Maximum number %d of empty data frames without end_of_stream flag received"

    .line 6
    invoke-static {p2, p3, p1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 7
    :cond_2d
    :goto_2d
    iput v0, p0, Loq2;->f:I

    .line 8
    :cond_2f
    :goto_2f
    invoke-super/range {p0 .. p5}, Lzq2;->l(Lrz;ILcj;IZ)I

    move-result p1

    return p1
.end method
