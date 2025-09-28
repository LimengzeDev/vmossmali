.class public Lfp3;
.super Lfli;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfp3$a;
    }
.end annotation


# instance fields
.field public final a:[B

.field public final b:[I


# direct methods
.method public constructor <init>([B)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lfli;-><init>()V

    .line 2
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lfp3;->a:[B

    .line 3
    array-length v0, p1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [I

    iput-object v0, p0, Lfp3;->b:[I

    const/4 v0, 0x0

    .line 4
    :goto_13
    array-length v2, p1

    if-ge v1, v2, :cond_32

    :goto_16
    if-lez v0, :cond_23

    .line 5
    aget-byte v2, p1, v0

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_23

    .line 6
    iget-object v2, p0, Lfp3;->b:[I

    aget v0, v2, v0

    goto :goto_16

    .line 7
    :cond_23
    aget-byte v2, p1, v0

    aget-byte v3, p1, v1

    if-ne v2, v3, :cond_2b

    add-int/lit8 v0, v0, 0x1

    .line 8
    :cond_2b
    iget-object v2, p0, Lfp3;->b:[I

    add-int/lit8 v1, v1, 0x1

    aput v0, v2, v1

    goto :goto_13

    :cond_32
    return-void
.end method


# virtual methods
.method public c()Lfp3$a;
    .registers 4

    .line 1
    new-instance v0, Lfp3$a;

    iget-object v1, p0, Lfp3;->a:[B

    iget-object v2, p0, Lfp3;->b:[I

    invoke-direct {v0, v1, v2}, Lfp3$a;-><init>([B[I)V

    return-object v0
.end method

.method public bridge synthetic d()Ltn6;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfp3;->c()Lfp3$a;

    move-result-object v0

    return-object v0
.end method
