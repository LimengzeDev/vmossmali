.class public final enum Ljh0$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljh0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljh0$a;

.field public static final enum b:Ljh0$a;

.field public static final synthetic c:[Ljh0$a;

.field public static final enum d:Ljh0$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Ljh0$a;

    const-string v1, "Lax"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljh0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljh0$a;->d:Ljh0$a;

    .line 2
    new-instance v1, Ljh0$a;

    const-string v3, "Strict"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljh0$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljh0$a;->a:Ljh0$a;

    .line 3
    new-instance v3, Ljh0$a;

    const-string v5, "None"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljh0$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljh0$a;->b:Ljh0$a;

    const/4 v5, 0x3

    new-array v5, v5, [Ljh0$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ljh0$a;->c:[Ljh0$a;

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

.method public static e(Ljava/lang/String;)Ljh0$a;
    .registers 6

    if-eqz p0, :cond_1e

    .line 1
    const-class v0, Ljh0$a;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljh0$a;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_1e

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    return-object v3

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljh0$a;
    .registers 2

    .line 1
    const-class v0, Ljh0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljh0$a;

    return-object p0
.end method

.method public static values()[Ljh0$a;
    .registers 1

    .line 1
    sget-object v0, Ljh0$a;->c:[Ljh0$a;

    invoke-virtual {v0}, [Ljh0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljh0$a;

    return-object v0
.end method
