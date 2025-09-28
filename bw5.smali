.class public Lbw5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# static fields
.field public static final a:[I


# instance fields
.field public b:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lbw5;->a:[I

    return-void

    nop

    :array_a
    .array-data 4
        0x6
        0xc
        0x11
        0x16
        0x21
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbw5;->a:[I

    iput-object v0, p0, Lbw5;->b:[I

    return-void
.end method

.method public constructor <init>([I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw5;->b:[I

    invoke-virtual {p0}, Lbw5;->f()V

    return-void
.end method


# virtual methods
.method public c()I
    .registers 4

    iget-object v0, p0, Lbw5;->b:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget v1, v0, v1

    const/4 v2, 0x0

    aget v0, v0, v2

    sub-int/2addr v1, v0

    return v1
.end method

.method public d()I
    .registers 2

    iget-object v0, p0, Lbw5;->b:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public e()[I
    .registers 2

    iget-object v0, p0, Lbw5;->b:[I

    invoke-static {v0}, Lfhj;->cg([I)[I

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .registers 5

    iget-object v0, p0, Lbw5;->b:[I

    if-eqz v0, :cond_29

    array-length v0, v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_21

    const/4 v0, 0x0

    :goto_9
    iget-object v2, p0, Lbw5;->b:[I

    array-length v3, v2

    sub-int/2addr v3, v1

    if-ge v0, v3, :cond_20

    aget v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget v2, v2, v0

    if-ge v3, v2, :cond_18

    goto :goto_9

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "v[i] has to be smaller than v[i+1]"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    return-void

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Rainbow needs at least 1 layer, such that v1 < v2."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no layers defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
