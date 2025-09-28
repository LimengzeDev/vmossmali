.class public final enum Ln97;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln97;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ln97;

.field public static final enum b:Ln97;

.field public static final enum c:Ln97;

.field public static final enum d:Ln97;

.field public static final synthetic e:[Ln97;


# instance fields
.field public final f:B


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Ln97;

    const-string v1, "NO_AUTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ln97;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Ln97;->a:Ln97;

    .line 2
    new-instance v1, Ln97;

    const-string v3, "AUTH_GSSAPI"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ln97;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Ln97;->b:Ln97;

    .line 3
    new-instance v3, Ln97;

    const-string v5, "AUTH_PASSWORD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ln97;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Ln97;->c:Ln97;

    .line 4
    new-instance v5, Ln97;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x3

    const/4 v9, -0x1

    invoke-direct {v5, v7, v8, v9}, Ln97;-><init>(Ljava/lang/String;IB)V

    sput-object v5, Ln97;->d:Ln97;

    const/4 v7, 0x4

    new-array v7, v7, [Ln97;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Ln97;->e:[Ln97;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-byte p3, p0, Ln97;->f:B

    return-void
.end method

.method public static g(B)Ln97;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Ln97;->h(B)Ln97;

    move-result-object p0

    return-object p0
.end method

.method public static h(B)Ln97;
    .registers 6

    .line 1
    invoke-static {}, Ln97;->values()[Ln97;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    .line 2
    iget-byte v4, v3, Ln97;->f:B

    if-ne v4, p0, :cond_f

    return-object v3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 3
    :cond_12
    sget-object p0, Ln97;->d:Ln97;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ln97;
    .registers 2

    .line 1
    const-class v0, Ln97;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln97;

    return-object p0
.end method

.method public static values()[Ln97;
    .registers 1

    .line 1
    sget-object v0, Ln97;->e:[Ln97;

    invoke-virtual {v0}, [Ln97;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln97;

    return-object v0
.end method


# virtual methods
.method public i()B
    .registers 2

    .line 1
    iget-byte v0, p0, Ln97;->f:B

    return v0
.end method
