.class public final enum Lgu0$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgu0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lgu0$b;

.field public static final enum b:Lgu0$b;

.field public static final enum c:Lgu0$b;

.field public static final enum d:Lgu0$b;

.field public static final enum e:Lgu0$b;

.field public static final enum f:Lgu0$b;

.field public static final synthetic g:[Lgu0$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    .line 1
    new-instance v0, Lgu0$b;

    const-string v1, "ALPHA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgu0$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgu0$b;->e:Lgu0$b;

    .line 2
    new-instance v1, Lgu0$b;

    const-string v3, "LOWER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lgu0$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgu0$b;->a:Lgu0$b;

    .line 3
    new-instance v3, Lgu0$b;

    const-string v5, "MIXED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lgu0$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgu0$b;->b:Lgu0$b;

    .line 4
    new-instance v5, Lgu0$b;

    const-string v7, "PUNCT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lgu0$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lgu0$b;->c:Lgu0$b;

    .line 5
    new-instance v7, Lgu0$b;

    const-string v9, "ALPHA_SHIFT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lgu0$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lgu0$b;->d:Lgu0$b;

    .line 6
    new-instance v9, Lgu0$b;

    const-string v11, "PUNCT_SHIFT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lgu0$b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lgu0$b;->f:Lgu0$b;

    const/4 v11, 0x6

    new-array v11, v11, [Lgu0$b;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Lgu0$b;->g:[Lgu0$b;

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

.method public static valueOf(Ljava/lang/String;)Lgu0$b;
    .registers 2

    .line 1
    const-class v0, Lgu0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgu0$b;

    return-object p0
.end method

.method public static values()[Lgu0$b;
    .registers 1

    .line 1
    sget-object v0, Lgu0$b;->g:[Lgu0$b;

    invoke-virtual {v0}, [Lgu0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgu0$b;

    return-object v0
.end method
