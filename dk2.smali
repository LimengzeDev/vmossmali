.class public final enum Ldk2;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldk2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ldk2;

.field public static final synthetic b:[Ldk2;

.field public static final enum c:Ldk2;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Ldk2;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldk2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldk2;->c:Ldk2;

    .line 2
    new-instance v1, Ldk2;

    const-string v3, "RADIAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ldk2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldk2;->a:Ldk2;

    const/4 v3, 0x2

    new-array v3, v3, [Ldk2;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ldk2;->b:[Ldk2;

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

.method public static valueOf(Ljava/lang/String;)Ldk2;
    .registers 2

    .line 1
    const-class v0, Ldk2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldk2;

    return-object p0
.end method

.method public static values()[Ldk2;
    .registers 1

    .line 1
    sget-object v0, Ldk2;->b:[Ldk2;

    invoke-virtual {v0}, [Ldk2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldk2;

    return-object v0
.end method
