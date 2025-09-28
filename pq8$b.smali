.class public final enum Lpq8$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpq8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpq8$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lpq8$b;

.field public static final synthetic b:[Lpq8$b;

.field public static final enum c:Lpq8$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lpq8$b;

    const-string v1, "HANDSHAKE_COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpq8$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpq8$b;->c:Lpq8$b;

    .line 2
    new-instance v1, Lpq8$b;

    const-string v3, "HANDSHAKE_TIMEOUT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lpq8$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpq8$b;->a:Lpq8$b;

    const/4 v3, 0x2

    new-array v3, v3, [Lpq8$b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lpq8$b;->b:[Lpq8$b;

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

.method public static valueOf(Ljava/lang/String;)Lpq8$b;
    .registers 2

    .line 1
    const-class v0, Lpq8$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpq8$b;

    return-object p0
.end method

.method public static values()[Lpq8$b;
    .registers 1

    .line 1
    sget-object v0, Lpq8$b;->b:[Lpq8$b;

    invoke-virtual {v0}, [Lpq8$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpq8$b;

    return-object v0
.end method
