.class public final enum Ldo2;
.super Ljava/lang/Enum;

# interfaces
.implements Lvg0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldo2;",
        ">;",
        "Lvg0;"
    }
.end annotation


# static fields
.field public static final enum a:Ldo2;

.field public static final enum b:Ldo2;

.field public static final c:Ldo2;

.field public static final synthetic d:[Ldo2;


# instance fields
.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Ldo2;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldo2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldo2;->a:Ldo2;

    .line 2
    new-instance v1, Ldo2;

    const-string v3, "ON"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ldo2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldo2;->b:Ldo2;

    const/4 v3, 0x2

    new-array v3, v3, [Ldo2;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ldo2;->d:[Ldo2;

    .line 4
    sput-object v0, Ldo2;->c:Ldo2;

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
    iput p3, p0, Ldo2;->e:I

    return-void
.end method

.method public static f(I)Ldo2;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Ldo2;->values()[Ldo2;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Ldo2;->g()I

    move-result v4

    if-ne v4, p0, :cond_11

    return-object v3

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 4
    :cond_14
    sget-object p0, Ldo2;->c:Ldo2;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldo2;
    .registers 2

    .line 1
    const-class v0, Ldo2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldo2;

    return-object p0
.end method

.method public static values()[Ldo2;
    .registers 1

    .line 1
    sget-object v0, Ldo2;->d:[Ldo2;

    invoke-virtual {v0}, [Ldo2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldo2;

    return-object v0
.end method


# virtual methods
.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Ldo2;->e:I

    return v0
.end method
