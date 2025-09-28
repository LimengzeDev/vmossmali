.class public final Ld41;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()[Lcj;
    .registers 3

    const/4 v0, 0x1

    new-array v1, v0, [Lcj;

    new-array v0, v0, [B

    const/4 v2, 0x0

    aput-byte v2, v0, v2

    .line 1
    invoke-static {v0}, Lx38;->ba([B)Lcj;

    move-result-object v0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public static b()[Lcj;
    .registers 5

    const/4 v0, 0x2

    new-array v1, v0, [Lcj;

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_1e

    .line 2
    invoke-static {v0}, Lx38;->ba([B)Lcj;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    new-array v3, v0, [B

    const/16 v4, 0xa

    aput-byte v4, v3, v2

    .line 3
    invoke-static {v3}, Lx38;->ba([B)Lcj;

    move-result-object v2

    aput-object v2, v1, v0

    return-object v1

    nop

    :array_1e
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method
