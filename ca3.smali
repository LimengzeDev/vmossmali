.class public final enum Lca3;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lca3;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/SinceKotlin;
    version = "1.3"
.end annotation

.annotation build Lkotlin/contracts/ExperimentalContracts;
.end annotation

.annotation build Lkotlin/internal/ContractsDsl;
.end annotation


# static fields
.field public static final enum a:Lca3;
    .annotation build Lkotlin/internal/ContractsDsl;
    .end annotation
.end field

.field public static final enum b:Lca3;
    .annotation build Lkotlin/internal/ContractsDsl;
    .end annotation
.end field

.field public static final enum c:Lca3;
    .annotation build Lkotlin/internal/ContractsDsl;
    .end annotation
.end field

.field public static final synthetic d:[Lca3;

.field public static final enum e:Lca3;
    .annotation build Lkotlin/internal/ContractsDsl;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lca3;

    const-string v1, "AT_MOST_ONCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lca3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca3;->e:Lca3;

    .line 2
    new-instance v0, Lca3;

    const-string v1, "AT_LEAST_ONCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lca3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca3;->a:Lca3;

    .line 3
    new-instance v0, Lca3;

    const-string v1, "EXACTLY_ONCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lca3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca3;->b:Lca3;

    .line 4
    new-instance v0, Lca3;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lca3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca3;->c:Lca3;

    invoke-static {}, Lca3;->f()[Lca3;

    move-result-object v0

    sput-object v0, Lca3;->d:[Lca3;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic f()[Lca3;
    .registers 3

    const/4 v0, 0x4

    new-array v0, v0, [Lca3;

    sget-object v1, Lca3;->e:Lca3;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lca3;->a:Lca3;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lca3;->b:Lca3;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lca3;->c:Lca3;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lca3;
    .registers 2

    const-class v0, Lca3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lca3;

    return-object p0
.end method

.method public static values()[Lca3;
    .registers 1

    sget-object v0, Lca3;->d:[Lca3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lca3;

    return-object v0
.end method
