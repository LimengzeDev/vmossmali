.class public final enum Lfa7;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfa7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lfa7;

.field public static final enum b:Lfa7;

.field public static final enum c:Lfa7;

.field public static final synthetic d:[Lfa7;


# instance fields
.field public final e:B


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Lfa7;

    const-string v1, "SOCKS4a"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lfa7;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lfa7;->a:Lfa7;

    .line 2
    new-instance v1, Lfa7;

    const-string v3, "SOCKS5"

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-direct {v1, v3, v4, v5}, Lfa7;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lfa7;->b:Lfa7;

    .line 3
    new-instance v3, Lfa7;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    const/4 v7, -0x1

    invoke-direct {v3, v5, v6, v7}, Lfa7;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lfa7;->c:Lfa7;

    const/4 v5, 0x3

    new-array v5, v5, [Lfa7;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lfa7;->d:[Lfa7;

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
    iput-byte p3, p0, Lfa7;->e:B

    return-void
.end method

.method public static f(B)Lfa7;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa7;->g(B)Lfa7;

    move-result-object p0

    return-object p0
.end method

.method public static g(B)Lfa7;
    .registers 6

    .line 1
    invoke-static {}, Lfa7;->values()[Lfa7;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    .line 2
    iget-byte v4, v3, Lfa7;->e:B

    if-ne v4, p0, :cond_f

    return-object v3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 3
    :cond_12
    sget-object p0, Lfa7;->c:Lfa7;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfa7;
    .registers 2

    .line 1
    const-class v0, Lfa7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfa7;

    return-object p0
.end method

.method public static values()[Lfa7;
    .registers 1

    .line 1
    sget-object v0, Lfa7;->d:[Lfa7;

    invoke-virtual {v0}, [Lfa7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfa7;

    return-object v0
.end method


# virtual methods
.method public h()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lfa7;->e:B

    return v0
.end method
