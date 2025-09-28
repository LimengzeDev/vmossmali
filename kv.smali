.class public final enum Lkv;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkv;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkv;

.field public static final enum b:Lkv;

.field public static final enum c:Lkv;

.field public static final enum d:Lkv;

.field public static final synthetic e:[Lkv;


# instance fields
.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Lkv;

    const-string v1, "Private"

    const/4 v2, 0x0

    const-string v3, "private"

    invoke-direct {v0, v1, v2, v3}, Lkv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkv;->a:Lkv;

    .line 2
    new-instance v1, Lkv;

    const-string v3, "PublicRead"

    const/4 v4, 0x1

    const-string v5, "public-read"

    invoke-direct {v1, v3, v4, v5}, Lkv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkv;->b:Lkv;

    .line 3
    new-instance v3, Lkv;

    const-string v5, "PublicReadWrite"

    const/4 v6, 0x2

    const-string v7, "public-read-write"

    invoke-direct {v3, v5, v6, v7}, Lkv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lkv;->c:Lkv;

    .line 4
    new-instance v5, Lkv;

    const-string v7, "Default"

    const/4 v8, 0x3

    const-string v9, "default"

    invoke-direct {v5, v7, v8, v9}, Lkv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lkv;->d:Lkv;

    const/4 v7, 0x4

    new-array v7, v7, [Lkv;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lkv;->e:[Lkv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lkv;->f:Ljava/lang/String;

    return-void
.end method

.method public static g(Ljava/lang/String;)Lkv;
    .registers 6

    .line 1
    invoke-static {}, Lkv;->values()[Lkv;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Lkv;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_19

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_18
    const/4 v3, 0x0

    :goto_19
    return-object v3
.end method

.method public static valueOf(Ljava/lang/String;)Lkv;
    .registers 2

    .line 1
    const-class v0, Lkv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkv;

    return-object p0
.end method

.method public static values()[Lkv;
    .registers 1

    .line 1
    sget-object v0, Lkv;->e:[Lkv;

    invoke-virtual {v0}, [Lkv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkv;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lkv;->f:Ljava/lang/String;

    return-object v0
.end method
