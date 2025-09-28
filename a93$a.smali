.class public final enum La93$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La93;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La93$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:La93$a;

.field public static final enum b:La93$a;

.field public static final synthetic c:[La93$a;

.field public static final enum d:La93$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, La93$a;

    const-string v1, "Attribute"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La93$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La93$a;->d:La93$a;

    new-instance v1, La93$a;

    const-string v3, "FileUpload"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, La93$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, La93$a;->a:La93$a;

    new-instance v3, La93$a;

    const-string v5, "InternalAttribute"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, La93$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, La93$a;->b:La93$a;

    const/4 v5, 0x3

    new-array v5, v5, [La93$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 2
    sput-object v5, La93$a;->c:[La93$a;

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

.method public static valueOf(Ljava/lang/String;)La93$a;
    .registers 2

    .line 1
    const-class v0, La93$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La93$a;

    return-object p0
.end method

.method public static values()[La93$a;
    .registers 1

    .line 1
    sget-object v0, La93$a;->c:[La93$a;

    invoke-virtual {v0}, [La93$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La93$a;

    return-object v0
.end method
