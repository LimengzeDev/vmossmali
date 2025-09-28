.class public final enum Lxt0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxt0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lxt0;

.field public static final enum b:Lxt0;

.field public static final enum c:Lxt0;

.field public static final enum d:Lxt0;

.field public static final enum e:Lxt0;

.field public static final enum f:Lxt0;

.field public static final enum g:Lxt0;

.field public static final enum h:Lxt0;

.field public static final enum i:Lxt0;

.field public static final synthetic j:[Lxt0;

.field public static final enum k:Lxt0;

.field public static final enum l:Lxt0;


# instance fields
.field public final m:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    const-class v0, [I

    new-instance v1, Lxt0;

    const-class v2, Ljava/lang/Object;

    const-string v3, "OTHER"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lxt0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lxt0;->d:Lxt0;

    .line 2
    new-instance v2, Lxt0;

    const-class v3, Ljava/lang/Void;

    const-string v5, "PURE_BARCODE"

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6, v3}, Lxt0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v2, Lxt0;->f:Lxt0;

    .line 3
    new-instance v3, Lxt0;

    const-class v5, Ljava/util/List;

    const-string v7, "POSSIBLE_FORMATS"

    const/4 v8, 0x2

    invoke-direct {v3, v7, v8, v5}, Lxt0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v3, Lxt0;->h:Lxt0;

    .line 4
    new-instance v5, Lxt0;

    const-class v7, Ljava/lang/Void;

    const-string v9, "TRY_HARDER"

    const/4 v10, 0x3

    invoke-direct {v5, v9, v10, v7}, Lxt0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v5, Lxt0;->i:Lxt0;

    .line 5
    new-instance v7, Lxt0;

    const-class v9, Ljava/lang/String;

    const-string v11, "CHARACTER_SET"

    const/4 v12, 0x4

    invoke-direct {v7, v11, v12, v9}, Lxt0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v7, Lxt0;->k:Lxt0;

    .line 6
    new-instance v9, Lxt0;

    const-string v11, "ALLOWED_LENGTHS"

    const/4 v13, 0x5

    invoke-direct {v9, v11, v13, v0}, Lxt0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v9, Lxt0;->l:Lxt0;

    .line 7
    new-instance v11, Lxt0;

    const-class v14, Ljava/lang/Void;

    const-string v15, "ASSUME_CODE_39_CHECK_DIGIT"

    const/4 v13, 0x6

    invoke-direct {v11, v15, v13, v14}, Lxt0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v11, Lxt0;->a:Lxt0;

    .line 8
    new-instance v14, Lxt0;

    const-class v15, Ljava/lang/Void;

    const-string v13, "ASSUME_GS1"

    const/4 v12, 0x7

    invoke-direct {v14, v13, v12, v15}, Lxt0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v14, Lxt0;->b:Lxt0;

    .line 9
    new-instance v13, Lxt0;

    const-class v15, Ljava/lang/Void;

    const-string v12, "RETURN_CODABAR_START_END"

    const/16 v10, 0x8

    invoke-direct {v13, v12, v10, v15}, Lxt0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v13, Lxt0;->c:Lxt0;

    .line 10
    new-instance v12, Lxt0;

    const-class v15, Lcc6;

    const-string v10, "NEED_RESULT_POINT_CALLBACK"

    const/16 v8, 0x9

    invoke-direct {v12, v10, v8, v15}, Lxt0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v12, Lxt0;->e:Lxt0;

    .line 11
    new-instance v10, Lxt0;

    const-string v15, "ALLOWED_EAN_EXTENSIONS"

    const/16 v8, 0xa

    invoke-direct {v10, v15, v8, v0}, Lxt0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v10, Lxt0;->g:Lxt0;

    const/16 v0, 0xb

    new-array v0, v0, [Lxt0;

    aput-object v1, v0, v4

    aput-object v2, v0, v6

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v7, v0, v1

    const/4 v1, 0x5

    aput-object v9, v0, v1

    const/4 v1, 0x6

    aput-object v11, v0, v1

    const/4 v1, 0x7

    aput-object v14, v0, v1

    const/16 v1, 0x8

    aput-object v13, v0, v1

    const/16 v1, 0x9

    aput-object v12, v0, v1

    aput-object v10, v0, v8

    .line 12
    sput-object v0, Lxt0;->j:[Lxt0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lxt0;->m:Ljava/lang/Class;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxt0;
    .registers 2

    .line 1
    const-class v0, Lxt0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxt0;

    return-object p0
.end method

.method public static values()[Lxt0;
    .registers 1

    .line 1
    sget-object v0, Lxt0;->j:[Lxt0;

    invoke-virtual {v0}, [Lxt0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxt0;

    return-object v0
.end method


# virtual methods
.method public n()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxt0;->m:Ljava/lang/Class;

    return-object v0
.end method
