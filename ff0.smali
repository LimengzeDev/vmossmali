.class public final enum Lff0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lff0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lff0;

.field public static final enum b:Lff0;

.field public static final synthetic c:[Lff0;

.field public static final enum d:Lff0;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lff0;

    const-string v1, "IMPLICIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lff0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lff0;->d:Lff0;

    .line 2
    new-instance v1, Lff0;

    const-string v3, "RETURN_VALUE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lff0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lff0;->a:Lff0;

    .line 3
    new-instance v3, Lff0;

    const-string v5, "PARAMETERS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lff0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lff0;->b:Lff0;

    const/4 v5, 0x3

    new-array v5, v5, [Lff0;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lff0;->c:[Lff0;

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

.method public static valueOf(Ljava/lang/String;)Lff0;
    .registers 2

    .line 1
    const-class v0, Lff0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lff0;

    return-object p0
.end method

.method public static values()[Lff0;
    .registers 1

    .line 1
    sget-object v0, Lff0;->c:[Lff0;

    invoke-virtual {v0}, [Lff0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lff0;

    return-object v0
.end method
