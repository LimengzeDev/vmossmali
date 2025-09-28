.class public Ldib;
.super Leyw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrr6;->p([Lkh1;II)Lug1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[J

.field public final synthetic b:Lrr6;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lrr6;I[J)V
    .registers 4

    iput-object p1, p0, Ldib;->b:Lrr6;

    iput p2, p0, Ldib;->c:I

    iput-object p3, p0, Ldib;->a:[J

    invoke-direct {p0}, Leyw;-><init>()V

    return-void
.end method


# virtual methods
.method public d(I)Lkh1;
    .registers 9

    invoke-static {}, Lwi4;->d()[J

    move-result-object v0

    invoke-static {}, Lwi4;->d()[J

    move-result-object v1

    const/16 v2, 0x9

    mul-int/lit8 p1, p1, 0x9

    mul-int/lit8 p1, p1, 0x2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_23

    iget-object v4, p0, Ldib;->a:[J

    add-int v5, p1, v3

    aget-wide v5, v4, v5

    aput-wide v5, v0, v3

    add-int/lit8 v5, p1, 0x9

    add-int/2addr v5, v3

    aget-wide v5, v4, v5

    aput-wide v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_23
    invoke-virtual {p0, v0, v1}, Ldib;->e([J[J)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public final e([J[J)Lkh1;
    .registers 5

    iget-object v0, p0, Ldib;->b:Lrr6;

    new-instance v1, Lor6;

    invoke-direct {v1, p1}, Lor6;-><init>([J)V

    new-instance p1, Lor6;

    invoke-direct {p1, p2}, Lor6;-><init>([J)V

    invoke-static {}, Lrr6;->q()[Lag1;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lrr6;->g(Lag1;Lag1;[Lag1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public f(I)Lkh1;
    .registers 15

    invoke-static {}, Lwi4;->d()[J

    move-result-object v0

    invoke-static {}, Lwi4;->d()[J

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_b
    iget v5, p0, Ldib;->c:I

    if-ge v3, v5, :cond_3b

    xor-int v5, v3, p1

    add-int/lit8 v5, v5, -0x1

    shr-int/lit8 v5, v5, 0x1f

    int-to-long v5, v5

    const/4 v7, 0x0

    :goto_17
    const/16 v8, 0x9

    if-ge v7, v8, :cond_36

    aget-wide v8, v0, v7

    iget-object v10, p0, Ldib;->a:[J

    add-int v11, v4, v7

    aget-wide v11, v10, v11

    and-long/2addr v11, v5

    xor-long/2addr v8, v11

    aput-wide v8, v0, v7

    aget-wide v8, v1, v7

    add-int/lit8 v11, v4, 0x9

    add-int/2addr v11, v7

    aget-wide v11, v10, v11

    and-long v10, v11, v5

    xor-long/2addr v8, v10

    aput-wide v8, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_36
    add-int/lit8 v4, v4, 0x12

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_3b
    invoke-virtual {p0, v0, v1}, Ldib;->e([J[J)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public getSize()I
    .registers 2

    iget v0, p0, Ldib;->c:I

    return v0
.end method
