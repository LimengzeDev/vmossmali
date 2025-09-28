.class public final enum Lka7;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lka7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lka7;

.field public static final enum b:Lka7;

.field public static final synthetic c:[Lka7;


# instance fields
.field public final d:B


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lka7;

    const-string v1, "AUTH_PASSWORD"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lka7;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lka7;->a:Lka7;

    .line 2
    new-instance v1, Lka7;

    const-string v4, "UNKNOWN"

    const/4 v5, -0x1

    invoke-direct {v1, v4, v3, v5}, Lka7;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lka7;->b:Lka7;

    const/4 v4, 0x2

    new-array v4, v4, [Lka7;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    .line 3
    sput-object v4, Lka7;->c:[Lka7;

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
    iput-byte p3, p0, Lka7;->d:B

    return-void
.end method

.method public static e(B)Lka7;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lka7;->f(B)Lka7;

    move-result-object p0

    return-object p0
.end method

.method public static f(B)Lka7;
    .registers 6

    .line 1
    invoke-static {}, Lka7;->values()[Lka7;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    .line 2
    iget-byte v4, v3, Lka7;->d:B

    if-ne v4, p0, :cond_f

    return-object v3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 3
    :cond_12
    sget-object p0, Lka7;->b:Lka7;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lka7;
    .registers 2

    .line 1
    const-class v0, Lka7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lka7;

    return-object p0
.end method

.method public static values()[Lka7;
    .registers 1

    .line 1
    sget-object v0, Lka7;->c:[Lka7;

    invoke-virtual {v0}, [Lka7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lka7;

    return-object v0
.end method


# virtual methods
.method public g()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lka7;->d:B

    return v0
.end method
