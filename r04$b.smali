.class public final enum Lr04$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr04;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr04$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lr04$b;

.field public static final enum b:Lr04$b;

.field public static final enum c:Lr04$b;

.field public static final synthetic d:[Lr04$b;

.field public static final enum e:Lr04$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Lr04$b;

    const-string v1, "INIT_BLOCK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr04$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr04$b;->e:Lr04$b;

    .line 2
    new-instance v1, Lr04$b;

    const-string v3, "INIT_ORIGINAL_LENGTH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lr04$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr04$b;->a:Lr04$b;

    .line 3
    new-instance v3, Lr04$b;

    const-string v5, "DECOMPRESS_DATA"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lr04$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lr04$b;->b:Lr04$b;

    .line 4
    new-instance v5, Lr04$b;

    const-string v7, "CORRUPTED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lr04$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lr04$b;->c:Lr04$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lr04$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lr04$b;->d:[Lr04$b;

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

.method public static valueOf(Ljava/lang/String;)Lr04$b;
    .registers 2

    .line 1
    const-class v0, Lr04$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr04$b;

    return-object p0
.end method

.method public static values()[Lr04$b;
    .registers 1

    .line 1
    sget-object v0, Lr04$b;->d:[Lr04$b;

    invoke-virtual {v0}, [Lr04$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr04$b;

    return-object v0
.end method
