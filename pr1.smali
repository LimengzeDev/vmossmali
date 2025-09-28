.class public final enum Lpr1;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpr1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lpr1;

.field public static final enum b:Lpr1;

.field public static final enum c:Lpr1;

.field public static final enum d:Lpr1;

.field public static final e:[Lpr1;

.field public static final synthetic f:[Lpr1;


# instance fields
.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Lpr1;

    const-string v1, "L"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lpr1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpr1;->a:Lpr1;

    .line 2
    new-instance v1, Lpr1;

    const-string v4, "M"

    invoke-direct {v1, v4, v3, v2}, Lpr1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpr1;->b:Lpr1;

    .line 3
    new-instance v4, Lpr1;

    const-string v5, "Q"

    const/4 v6, 0x2

    const/4 v7, 0x3

    invoke-direct {v4, v5, v6, v7}, Lpr1;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpr1;->c:Lpr1;

    .line 4
    new-instance v5, Lpr1;

    const-string v8, "H"

    invoke-direct {v5, v8, v7, v6}, Lpr1;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lpr1;->d:Lpr1;

    const/4 v8, 0x4

    new-array v9, v8, [Lpr1;

    aput-object v0, v9, v2

    aput-object v1, v9, v3

    aput-object v4, v9, v6

    aput-object v5, v9, v7

    .line 5
    sput-object v9, Lpr1;->f:[Lpr1;

    new-array v8, v8, [Lpr1;

    aput-object v1, v8, v2

    aput-object v0, v8, v3

    aput-object v5, v8, v6

    aput-object v4, v8, v7

    .line 6
    sput-object v8, Lpr1;->e:[Lpr1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lpr1;->g:I

    return-void
.end method

.method public static h(I)Lpr1;
    .registers 3

    if-ltz p0, :cond_a

    .line 1
    sget-object v0, Lpr1;->e:[Lpr1;

    array-length v1, v0

    if-ge p0, v1, :cond_a

    .line 2
    aget-object p0, v0, p0

    return-object p0

    .line 3
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpr1;
    .registers 2

    .line 1
    const-class v0, Lpr1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpr1;

    return-object p0
.end method

.method public static values()[Lpr1;
    .registers 1

    .line 1
    sget-object v0, Lpr1;->f:[Lpr1;

    invoke-virtual {v0}, [Lpr1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpr1;

    return-object v0
.end method


# virtual methods
.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lpr1;->g:I

    return v0
.end method
