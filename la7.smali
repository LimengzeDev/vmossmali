.class public final enum Lla7;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lla7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lla7;

.field public static final enum b:Lla7;

.field public static final enum c:Lla7;

.field public static final synthetic d:[Lla7;


# instance fields
.field public final e:B


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Lla7;

    const-string v1, "SOCKS4a"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lla7;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lla7;->a:Lla7;

    .line 2
    new-instance v1, Lla7;

    const-string v3, "SOCKS5"

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-direct {v1, v3, v4, v5}, Lla7;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lla7;->b:Lla7;

    .line 3
    new-instance v3, Lla7;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    const/4 v7, -0x1

    invoke-direct {v3, v5, v6, v7}, Lla7;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lla7;->c:Lla7;

    const/4 v5, 0x3

    new-array v5, v5, [Lla7;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lla7;->d:[Lla7;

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
    iput-byte p3, p0, Lla7;->e:B

    return-void
.end method

.method public static f(B)Lla7;
    .registers 3

    .line 1
    sget-object v0, Lla7;->a:Lla7;

    invoke-virtual {v0}, Lla7;->g()B

    move-result v1

    if-ne p0, v1, :cond_9

    return-object v0

    .line 2
    :cond_9
    sget-object v0, Lla7;->b:Lla7;

    invoke-virtual {v0}, Lla7;->g()B

    move-result v1

    if-ne p0, v1, :cond_12

    return-object v0

    .line 3
    :cond_12
    sget-object p0, Lla7;->c:Lla7;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lla7;
    .registers 2

    .line 1
    const-class v0, Lla7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lla7;

    return-object p0
.end method

.method public static values()[Lla7;
    .registers 1

    .line 1
    sget-object v0, Lla7;->d:[Lla7;

    invoke-virtual {v0}, [Lla7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lla7;

    return-object v0
.end method


# virtual methods
.method public g()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lla7;->e:B

    return v0
.end method
