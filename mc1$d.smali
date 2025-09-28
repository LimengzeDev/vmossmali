.class public final enum Lmc1$d;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmc1$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lmc1$d;

.field public static final synthetic b:[Lmc1$d;

.field public static final enum c:Lmc1$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lmc1$d;

    const-string v1, "MEMORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmc1$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmc1$d;->c:Lmc1$d;

    .line 2
    new-instance v1, Lmc1$d;

    const-string v3, "QUALITY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lmc1$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmc1$d;->a:Lmc1$d;

    const/4 v3, 0x2

    new-array v3, v3, [Lmc1$d;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lmc1$d;->b:[Lmc1$d;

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

.method public static valueOf(Ljava/lang/String;)Lmc1$d;
    .registers 2

    .line 1
    const-class v0, Lmc1$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmc1$d;

    return-object p0
.end method

.method public static values()[Lmc1$d;
    .registers 1

    .line 1
    sget-object v0, Lmc1$d;->b:[Lmc1$d;

    invoke-virtual {v0}, [Lmc1$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmc1$d;

    return-object v0
.end method
