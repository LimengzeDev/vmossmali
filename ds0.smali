.class public abstract enum Lds0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lds0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lds0;

.field public static final synthetic b:[Lds0;

.field public static final enum c:Lds0;

.field public static final enum d:Lds0;

.field public static final enum e:Lds0;

.field public static final enum f:Lds0;

.field public static final enum g:Lds0;

.field public static final enum h:Lds0;

.field public static final enum i:Lds0;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Lds0$e;

    const-string v1, "DATA_MASK_000"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lds0$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lds0;->g:Lds0;

    .line 2
    new-instance v1, Lds0$g;

    const-string v3, "DATA_MASK_001"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lds0$g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lds0;->c:Lds0;

    .line 3
    new-instance v3, Lds0$h;

    const-string v5, "DATA_MASK_010"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lds0$h;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lds0;->d:Lds0;

    .line 4
    new-instance v5, Lds0$a;

    const-string v7, "DATA_MASK_011"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lds0$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lds0;->e:Lds0;

    .line 5
    new-instance v7, Lds0$b;

    const-string v9, "DATA_MASK_100"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lds0$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lds0;->f:Lds0;

    .line 6
    new-instance v9, Lds0$c;

    const-string v11, "DATA_MASK_101"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lds0$c;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lds0;->h:Lds0;

    .line 7
    new-instance v11, Lds0$d;

    const-string v13, "DATA_MASK_110"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lds0$d;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lds0;->i:Lds0;

    .line 8
    new-instance v13, Lds0$f;

    const-string v15, "DATA_MASK_111"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lds0$f;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lds0;->a:Lds0;

    const/16 v15, 0x8

    new-array v15, v15, [Lds0;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    .line 9
    sput-object v15, Lds0;->b:[Lds0;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILds0$e;)V
    .registers 4

    .line 2
    invoke-direct {p0, p1, p2}, Lds0;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lds0;
    .registers 2

    .line 1
    const-class v0, Lds0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lds0;

    return-object p0
.end method

.method public static values()[Lds0;
    .registers 1

    .line 1
    sget-object v0, Lds0;->b:[Lds0;

    invoke-virtual {v0}, [Lds0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lds0;

    return-object v0
.end method


# virtual methods
.method public abstract j(II)Z
.end method

.method public final k(Lz9;I)V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_16

    const/4 v2, 0x0

    :goto_5
    if-ge v2, p2, :cond_13

    .line 1
    invoke-virtual {p0, v1, v2}, Lds0;->j(II)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 2
    invoke-virtual {p1, v2, v1}, Lz9;->q(II)V

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return-void
.end method
