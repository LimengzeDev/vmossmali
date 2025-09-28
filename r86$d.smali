.class public final enum Lr86$d;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr86;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr86$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lr86$d;

.field public static final enum b:Lr86$d;

.field public static final enum c:Lr86$d;

.field public static final synthetic d:[Lr86$d;

.field public static final enum e:Lr86$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Lr86$d;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr86$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr86$d;->e:Lr86$d;

    .line 2
    new-instance v1, Lr86$d;

    const-string v3, "SIMPLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lr86$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr86$d;->a:Lr86$d;

    .line 3
    new-instance v3, Lr86$d;

    const-string v5, "ADVANCED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lr86$d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lr86$d;->b:Lr86$d;

    .line 4
    new-instance v5, Lr86$d;

    const-string v7, "PARANOID"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lr86$d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lr86$d;->c:Lr86$d;

    const/4 v7, 0x4

    new-array v7, v7, [Lr86$d;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lr86$d;->d:[Lr86$d;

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

.method public static f(Ljava/lang/String;)Lr86$d;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {}, Lr86$d;->values()[Lr86$d;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_2b

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    goto :goto_2a

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_2a
    :goto_2a
    return-object v3

    .line 4
    :cond_2b
    invoke-static {}, Lr86;->v()Lr86$d;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lr86$d;
    .registers 2

    .line 1
    const-class v0, Lr86$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr86$d;

    return-object p0
.end method

.method public static values()[Lr86$d;
    .registers 1

    .line 1
    sget-object v0, Lr86$d;->d:[Lr86$d;

    invoke-virtual {v0}, [Lr86$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr86$d;

    return-object v0
.end method
