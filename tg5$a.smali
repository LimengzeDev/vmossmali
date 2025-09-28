.class public final enum Ltg5$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltg5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltg5$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ltg5$a;

.field public static final enum b:Ltg5$a;

.field public static final synthetic c:[Ltg5$a;


# instance fields
.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Ltg5$a;

    const-string v1, "STAR"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ltg5$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltg5$a;->a:Ltg5$a;

    .line 2
    new-instance v1, Ltg5$a;

    const-string v4, "POLYGON"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Ltg5$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltg5$a;->b:Ltg5$a;

    new-array v4, v5, [Ltg5$a;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    .line 3
    sput-object v4, Ltg5$a;->c:[Ltg5$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ltg5$a;->d:I

    return-void
.end method

.method public static e(I)Ltg5$a;
    .registers 6

    .line 1
    invoke-static {}, Ltg5$a;->values()[Ltg5$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Ltg5$a;->d:I

    if-ne v4, p0, :cond_f

    return-object v3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ltg5$a;
    .registers 2

    .line 1
    const-class v0, Ltg5$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltg5$a;

    return-object p0
.end method

.method public static values()[Ltg5$a;
    .registers 1

    .line 1
    sget-object v0, Ltg5$a;->c:[Ltg5$a;

    invoke-virtual {v0}, [Ltg5$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltg5$a;

    return-object v0
.end method
