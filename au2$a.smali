.class public final enum Lau2$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lau2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lau2$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lau2$a;

.field public static final enum b:Lau2$a;

.field public static final enum c:Lau2$a;

.field public static final synthetic d:[Lau2$a;

.field public static final enum e:Lau2$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Lau2$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lau2$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lau2$a;->e:Lau2$a;

    .line 2
    new-instance v1, Lau2$a;

    const-string v3, "BASIC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lau2$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lau2$a;->a:Lau2$a;

    .line 3
    new-instance v3, Lau2$a;

    const-string v5, "HEADERS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lau2$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lau2$a;->b:Lau2$a;

    .line 4
    new-instance v5, Lau2$a;

    const-string v7, "BODY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lau2$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lau2$a;->c:Lau2$a;

    const/4 v7, 0x4

    new-array v7, v7, [Lau2$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lau2$a;->d:[Lau2$a;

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

.method public static valueOf(Ljava/lang/String;)Lau2$a;
    .registers 2

    .line 1
    const-class v0, Lau2$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lau2$a;

    return-object p0
.end method

.method public static values()[Lau2$a;
    .registers 1

    .line 1
    sget-object v0, Lau2$a;->d:[Lau2$a;

    invoke-virtual {v0}, [Lau2$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lau2$a;

    return-object v0
.end method
