.class public final enum Lfww$f;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfww;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfww$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lfww$f;

.field public static final synthetic b:[Lfww$f;

.field public static final enum c:Lfww$f;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lfww$f;

    const-string v1, "Local"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfww$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfww$f;->c:Lfww$f;

    new-instance v1, Lfww$f;

    const-string v3, "Service"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lfww$f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfww$f;->a:Lfww$f;

    const/4 v3, 0x2

    new-array v3, v3, [Lfww$f;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lfww$f;->b:[Lfww$f;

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

.method public static valueOf(Ljava/lang/String;)Lfww$f;
    .registers 2

    .line 1
    const-class v0, Lfww$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfww$f;

    return-object p0
.end method

.method public static values()[Lfww$f;
    .registers 1

    .line 1
    sget-object v0, Lfww$f;->b:[Lfww$f;

    invoke-virtual {v0}, [Lfww$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfww$f;

    return-object v0
.end method
