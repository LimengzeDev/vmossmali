.class public final Lku0;
.super Llu0;


# static fields
.field public static final a:I = 0xa


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Llu0;-><init>(I)V

    if-ltz p2, :cond_12

    const/16 p1, 0xa

    if-gt p2, p1, :cond_12

    if-ltz p3, :cond_12

    if-gt p3, p1, :cond_12

    .line 2
    iput p2, p0, Lku0;->b:I

    .line 3
    iput p3, p0, Lku0;->c:I

    return-void

    .line 4
    :cond_12
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lku0;->b:I

    return v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lku0;->c:I

    return v0
.end method

.method public f()I
    .registers 3

    .line 1
    iget v0, p0, Lku0;->b:I

    mul-int/lit8 v0, v0, 0xa

    iget v1, p0, Lku0;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public g()Z
    .registers 3

    .line 1
    iget v0, p0, Lku0;->b:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_d

    iget v0, p0, Lku0;->c:I

    if-ne v0, v1, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public h()Z
    .registers 3

    .line 1
    iget v0, p0, Lku0;->b:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .registers 3

    .line 1
    iget v0, p0, Lku0;->c:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
