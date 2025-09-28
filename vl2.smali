.class public final enum Lvl2;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvl2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lvl2;

.field public static final enum b:Lvl2;

.field public static final c:B = 0xft

.field public static final synthetic d:[Lvl2;


# instance fields
.field public final e:B


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lvl2;

    const-string v1, "LOCAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvl2;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lvl2;->a:Lvl2;

    .line 2
    new-instance v1, Lvl2;

    const-string v3, "PROXY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lvl2;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lvl2;->b:Lvl2;

    const/4 v3, 0x2

    new-array v3, v3, [Lvl2;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lvl2;->d:[Lvl2;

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
    iput-byte p3, p0, Lvl2;->e:B

    return-void
.end method

.method public static f(B)Lvl2;
    .registers 4

    and-int/lit8 p0, p0, 0xf

    int-to-byte v0, p0

    if-eqz v0, :cond_22

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    .line 1
    sget-object p0, Lvl2;->b:Lvl2;

    return-object p0

    .line 2
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown command: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_22
    sget-object p0, Lvl2;->a:Lvl2;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvl2;
    .registers 2

    .line 1
    const-class v0, Lvl2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvl2;

    return-object p0
.end method

.method public static values()[Lvl2;
    .registers 1

    .line 1
    sget-object v0, Lvl2;->d:[Lvl2;

    invoke-virtual {v0}, [Lvl2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvl2;

    return-object v0
.end method


# virtual methods
.method public g()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lvl2;->e:B

    return v0
.end method
