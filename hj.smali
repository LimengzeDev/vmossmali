.class public final enum Lhj;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lhj;

.field public static final synthetic b:[Lhj;

.field public static final enum c:Lhj;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lhj;

    const-string v1, "SIMPLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhj;->c:Lhj;

    .line 2
    new-instance v1, Lhj;

    const-string v3, "HEX_DUMP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lhj;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhj;->a:Lhj;

    const/4 v3, 0x2

    new-array v3, v3, [Lhj;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lhj;->b:[Lhj;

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

.method public static valueOf(Ljava/lang/String;)Lhj;
    .registers 2

    .line 1
    const-class v0, Lhj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhj;

    return-object p0
.end method

.method public static values()[Lhj;
    .registers 1

    .line 1
    sget-object v0, Lhj;->b:[Lhj;

    invoke-virtual {v0}, [Lhj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhj;

    return-object v0
.end method
