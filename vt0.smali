.class public final enum Lvt0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvt0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lvt0;

.field public static final b:Lvt0;

.field public static final synthetic c:[Lvt0;

.field public static final enum d:Lvt0;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lvt0;

    const-string v1, "PREFER_ARGB_8888"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvt0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvt0;->d:Lvt0;

    .line 2
    new-instance v1, Lvt0;

    const-string v3, "PREFER_RGB_565"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lvt0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvt0;->a:Lvt0;

    const/4 v3, 0x2

    new-array v3, v3, [Lvt0;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lvt0;->c:[Lvt0;

    .line 4
    sput-object v0, Lvt0;->b:Lvt0;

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

.method public static valueOf(Ljava/lang/String;)Lvt0;
    .registers 2

    .line 1
    const-class v0, Lvt0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvt0;

    return-object p0
.end method

.method public static values()[Lvt0;
    .registers 1

    .line 1
    sget-object v0, Lvt0;->c:[Lvt0;

    invoke-virtual {v0}, [Lvt0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvt0;

    return-object v0
.end method
