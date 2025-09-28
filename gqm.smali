.class public final Lgqm;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:[B


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Lgqm;->b:[B

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lgqm;->a:I

    return-void
.end method


# virtual methods
.method public c(I)[B
    .registers 7

    .line 1
    iget-object v0, p0, Lgqm;->b:[B

    array-length v0, v0

    mul-int v0, v0, p1

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_15

    .line 2
    iget-object v3, p0, Lgqm;->b:[B

    div-int v4, v2, p1

    aget-byte v3, v3, v4

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_15
    return-object v1
.end method

.method public d(IB)V
    .registers 4

    .line 1
    iget-object v0, p0, Lgqm;->b:[B

    aput-byte p2, v0, p1

    return-void
.end method

.method public final e(IZ)V
    .registers 4

    .line 1
    iget-object v0, p0, Lgqm;->b:[B

    int-to-byte p2, p2

    aput-byte p2, v0, p1

    return-void
.end method

.method public f(ZI)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_f

    .line 1
    iget v1, p0, Lgqm;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lgqm;->a:I

    invoke-virtual {p0, v1, p1}, Lgqm;->e(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    return-void
.end method
