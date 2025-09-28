.class public final enum Lbe8;
.super Ljava/lang/Enum;

# interfaces
.implements Lvg0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbe8;",
        ">;",
        "Lvg0;"
    }
.end annotation


# static fields
.field public static final enum a:Lbe8;

.field public static final enum b:Lbe8;

.field public static final enum c:Lbe8;

.field public static final d:Lbe8;

.field public static final synthetic e:[Lbe8;


# instance fields
.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lbe8;

    const-string v1, "DEVICE_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbe8;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbe8;->a:Lbe8;

    .line 2
    new-instance v1, Lbe8;

    const-string v3, "H_263"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbe8;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbe8;->b:Lbe8;

    .line 3
    new-instance v3, Lbe8;

    const-string v5, "H_264"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lbe8;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbe8;->c:Lbe8;

    const/4 v5, 0x3

    new-array v5, v5, [Lbe8;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lbe8;->e:[Lbe8;

    .line 5
    sput-object v0, Lbe8;->d:Lbe8;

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
    iput p3, p0, Lbe8;->f:I

    return-void
.end method

.method public static g(I)Lbe8;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lbe8;->values()[Lbe8;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Lbe8;->h()I

    move-result v4

    if-ne v4, p0, :cond_11

    return-object v3

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 4
    :cond_14
    sget-object p0, Lbe8;->d:Lbe8;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbe8;
    .registers 2

    .line 1
    const-class v0, Lbe8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbe8;

    return-object p0
.end method

.method public static values()[Lbe8;
    .registers 1

    .line 1
    sget-object v0, Lbe8;->e:[Lbe8;

    invoke-virtual {v0}, [Lbe8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbe8;

    return-object v0
.end method


# virtual methods
.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lbe8;->f:I

    return v0
.end method
