.class public final enum Lgcl;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcl;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lgcl;

.field public static final synthetic b:[Lgcl;

.field public static final enum c:Lgcl;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lgcl;

    const-string v1, "ABSOLUTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgcl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcl;->c:Lgcl;

    .line 2
    new-instance v1, Lgcl;

    const-string v3, "RELATIVE_TO_SENSOR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lgcl;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcl;->a:Lgcl;

    const/4 v3, 0x2

    new-array v3, v3, [Lgcl;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lgcl;->b:[Lgcl;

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

.method public static valueOf(Ljava/lang/String;)Lgcl;
    .registers 2

    .line 1
    const-class v0, Lgcl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcl;

    return-object p0
.end method

.method public static values()[Lgcl;
    .registers 1

    .line 1
    sget-object v0, Lgcl;->b:[Lgcl;

    invoke-virtual {v0}, [Lgcl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcl;

    return-object v0
.end method
