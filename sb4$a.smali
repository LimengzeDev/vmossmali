.class public final enum Lsb4$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsb4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsb4$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lsb4$a;

.field public static final enum b:Lsb4$a;

.field public static final enum c:Lsb4$a;

.field public static final synthetic d:[Lsb4$a;


# instance fields
.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    new-instance v0, Lsb4$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lsb4$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsb4$a;->a:Lsb4$a;

    new-instance v1, Lsb4$a;

    const-string v3, "GZIP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lsb4$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsb4$a;->b:Lsb4$a;

    new-instance v3, Lsb4$a;

    const-string v5, "DEFLATER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lsb4$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lsb4$a;->c:Lsb4$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lsb4$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lsb4$a;->d:[Lsb4$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsb4$a;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsb4$a;
    .registers 2

    const-class v0, Lsb4$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsb4$a;

    return-object p0
.end method

.method public static values()[Lsb4$a;
    .registers 1

    sget-object v0, Lsb4$a;->d:[Lsb4$a;

    invoke-virtual {v0}, [Lsb4$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsb4$a;

    return-object v0
.end method
