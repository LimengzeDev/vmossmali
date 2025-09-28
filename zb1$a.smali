.class public final enum Lzb1$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzb1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lzb1$a;

.field public static final enum b:Lzb1$a;

.field public static final synthetic c:[Lzb1$a;

.field public static final enum d:Lzb1$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lzb1$a;

    const-string v1, "connected"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzb1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzb1$a;->d:Lzb1$a;

    new-instance v1, Lzb1$a;

    const-string v3, "disconnected"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lzb1$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzb1$a;->a:Lzb1$a;

    .line 2
    new-instance v3, Lzb1$a;

    const-string v5, "lost"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lzb1$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzb1$a;->b:Lzb1$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lzb1$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 3
    sput-object v5, Lzb1$a;->c:[Lzb1$a;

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

.method public static valueOf(Ljava/lang/String;)Lzb1$a;
    .registers 2

    .line 1
    const-class v0, Lzb1$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzb1$a;

    return-object p0
.end method

.method public static values()[Lzb1$a;
    .registers 1

    .line 1
    sget-object v0, Lzb1$a;->c:[Lzb1$a;

    invoke-virtual {v0}, [Lzb1$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzb1$a;

    return-object v0
.end method
