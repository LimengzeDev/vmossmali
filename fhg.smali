.class public final enum Lfhg;
.super Ljava/lang/Enum;

# interfaces
.implements Lvg0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfhg;",
        ">;",
        "Lvg0;"
    }
.end annotation


# static fields
.field public static final enum a:Lfhg;

.field public static final enum b:Lfhg;

.field public static final enum c:Lfhg;

.field public static final enum d:Lfhg;

.field public static final e:Lfhg;

.field public static final synthetic f:[Lfhg;


# instance fields
.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Lfhg;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfhg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfhg;->a:Lfhg;

    .line 2
    new-instance v1, Lfhg;

    const-string v3, "ON"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lfhg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfhg;->b:Lfhg;

    .line 3
    new-instance v3, Lfhg;

    const-string v5, "MONO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lfhg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfhg;->c:Lfhg;

    .line 4
    new-instance v5, Lfhg;

    const-string v7, "STEREO"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lfhg;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfhg;->d:Lfhg;

    const/4 v7, 0x4

    new-array v7, v7, [Lfhg;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lfhg;->f:[Lfhg;

    .line 6
    sput-object v1, Lfhg;->e:Lfhg;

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
    iput p3, p0, Lfhg;->g:I

    return-void
.end method

.method public static h(I)Lfhg;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lfhg;->values()[Lfhg;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Lfhg;->i()I

    move-result v4

    if-ne v4, p0, :cond_11

    return-object v3

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 4
    :cond_14
    sget-object p0, Lfhg;->e:Lfhg;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfhg;
    .registers 2

    .line 1
    const-class v0, Lfhg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfhg;

    return-object p0
.end method

.method public static values()[Lfhg;
    .registers 1

    .line 1
    sget-object v0, Lfhg;->f:[Lfhg;

    invoke-virtual {v0}, [Lfhg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfhg;

    return-object v0
.end method


# virtual methods
.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lfhg;->g:I

    return v0
.end method
