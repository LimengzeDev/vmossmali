.class public final enum Lj87$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj87;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj87$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lj87$b;

.field public static final enum b:Lj87$b;

.field public static final enum c:Lj87$b;

.field public static final enum d:Lj87$b;

.field public static final enum e:Lj87$b;

.field public static final synthetic f:[Lj87$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Lj87$b;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj87$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj87$b;->e:Lj87$b;

    .line 2
    new-instance v1, Lj87$b;

    const-string v3, "READ_USERID"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lj87$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj87$b;->a:Lj87$b;

    .line 3
    new-instance v3, Lj87$b;

    const-string v5, "READ_DOMAIN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lj87$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj87$b;->b:Lj87$b;

    .line 4
    new-instance v5, Lj87$b;

    const-string v7, "SUCCESS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lj87$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lj87$b;->c:Lj87$b;

    .line 5
    new-instance v7, Lj87$b;

    const-string v9, "FAILURE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lj87$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lj87$b;->d:Lj87$b;

    const/4 v9, 0x5

    new-array v9, v9, [Lj87$b;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lj87$b;->f:[Lj87$b;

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

.method public static valueOf(Ljava/lang/String;)Lj87$b;
    .registers 2

    .line 1
    const-class v0, Lj87$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj87$b;

    return-object p0
.end method

.method public static values()[Lj87$b;
    .registers 1

    .line 1
    sget-object v0, Lj87$b;->f:[Lj87$b;

    invoke-virtual {v0}, [Lj87$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj87$b;

    return-object v0
.end method
