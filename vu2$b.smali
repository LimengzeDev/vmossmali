.class public final enum Lvu2$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvu2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvu2$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lvu2$b;

.field public static final enum b:Lvu2$b;

.field public static final enum c:Lvu2$b;

.field public static final synthetic d:[Lvu2$b;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Lvu2$b;

    const-string v1, "BIT7"

    const/4 v2, 0x0

    const-string v3, "7bit"

    invoke-direct {v0, v1, v2, v3}, Lvu2$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvu2$b;->a:Lvu2$b;

    .line 2
    new-instance v1, Lvu2$b;

    const-string v3, "BIT8"

    const/4 v4, 0x1

    const-string v5, "8bit"

    invoke-direct {v1, v3, v4, v5}, Lvu2$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvu2$b;->b:Lvu2$b;

    .line 3
    new-instance v3, Lvu2$b;

    const-string v5, "BINARY"

    const/4 v6, 0x2

    const-string v7, "binary"

    invoke-direct {v3, v5, v6, v7}, Lvu2$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lvu2$b;->c:Lvu2$b;

    const/4 v5, 0x3

    new-array v5, v5, [Lvu2$b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lvu2$b;->d:[Lvu2$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lvu2$b;->e:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvu2$b;
    .registers 2

    .line 1
    const-class v0, Lvu2$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvu2$b;

    return-object p0
.end method

.method public static values()[Lvu2$b;
    .registers 1

    .line 1
    sget-object v0, Lvu2$b;->d:[Lvu2$b;

    invoke-virtual {v0}, [Lvu2$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvu2$b;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lvu2$b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public value()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lvu2$b;->e:Ljava/lang/String;

    return-object v0
.end method
