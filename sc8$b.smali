.class public final enum Lsc8$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsc8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsc8$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lsc8$b;

.field public static final synthetic b:[Lsc8$b;


# instance fields
.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lsc8$b;

    const-string v1, "FRAME_TYPE_PCM16"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lsc8$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsc8$b;->a:Lsc8$b;

    const/4 v1, 0x1

    new-array v1, v1, [Lsc8$b;

    aput-object v0, v1, v2

    sput-object v1, Lsc8$b;->b:[Lsc8$b;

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

    iput p3, p0, Lsc8$b;->c:I

    return-void
.end method

.method public static d(I)Lsc8$b;
    .registers 6

    invoke-static {}, Lsc8$b;->values()[Lsc8$b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    iget v4, v3, Lsc8$b;->c:I

    if-ne v4, p0, :cond_f

    return-object v3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lsc8$b;
    .registers 2

    const-class v0, Lsc8$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsc8$b;

    return-object p0
.end method

.method public static values()[Lsc8$b;
    .registers 1

    sget-object v0, Lsc8$b;->b:[Lsc8$b;

    invoke-virtual {v0}, [Lsc8$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsc8$b;

    return-object v0
.end method
