.class public final enum Lpj5;
.super Ljava/lang/Enum;

# interfaces
.implements Lvg0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpj5;",
        ">;",
        "Lvg0;"
    }
.end annotation


# static fields
.field public static final enum a:Lpj5;

.field public static final enum b:Lpj5;

.field public static final enum c:Lpj5;

.field public static final d:Lpj5;

.field public static final synthetic e:[Lpj5;


# instance fields
.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lpj5;

    const-string v1, "SURFACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpj5;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpj5;->a:Lpj5;

    .line 2
    new-instance v1, Lpj5;

    const-string v3, "TEXTURE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lpj5;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpj5;->b:Lpj5;

    .line 3
    new-instance v3, Lpj5;

    const-string v5, "GL_SURFACE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lpj5;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpj5;->c:Lpj5;

    const/4 v5, 0x3

    new-array v5, v5, [Lpj5;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lpj5;->e:[Lpj5;

    .line 5
    sput-object v3, Lpj5;->d:Lpj5;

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
    iput p3, p0, Lpj5;->f:I

    return-void
.end method

.method public static g(I)Lpj5;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lpj5;->values()[Lpj5;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Lpj5;->h()I

    move-result v4

    if-ne v4, p0, :cond_11

    return-object v3

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 4
    :cond_14
    sget-object p0, Lpj5;->d:Lpj5;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpj5;
    .registers 2

    .line 1
    const-class v0, Lpj5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpj5;

    return-object p0
.end method

.method public static values()[Lpj5;
    .registers 1

    .line 1
    sget-object v0, Lpj5;->e:[Lpj5;

    invoke-virtual {v0}, [Lpj5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpj5;

    return-object v0
.end method


# virtual methods
.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lpj5;->f:I

    return v0
.end method
