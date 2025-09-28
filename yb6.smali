.class public final enum Lyb6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lyb6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lyb6;

.field public static final enum b:Lyb6;

.field public static final enum c:Lyb6;

.field public static final enum d:Lyb6;

.field public static final enum e:Lyb6;

.field public static final enum f:Lyb6;

.field public static final synthetic g:[Lyb6;

.field public static final enum h:Lyb6;

.field public static final enum i:Lyb6;

.field public static final enum j:Lyb6;

.field public static final enum k:Lyb6;

.field public static final enum l:Lyb6;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Lyb6;

    const-string v1, "OTHER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyb6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyb6;->j:Lyb6;

    .line 2
    new-instance v1, Lyb6;

    const-string v3, "ORIENTATION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lyb6;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyb6;->d:Lyb6;

    .line 3
    new-instance v3, Lyb6;

    const-string v5, "BYTE_SEGMENTS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lyb6;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyb6;->f:Lyb6;

    .line 4
    new-instance v5, Lyb6;

    const-string v7, "ERROR_CORRECTION_LEVEL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lyb6;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lyb6;->h:Lyb6;

    .line 5
    new-instance v7, Lyb6;

    const-string v9, "ISSUE_NUMBER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lyb6;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lyb6;->i:Lyb6;

    .line 6
    new-instance v9, Lyb6;

    const-string v11, "SUGGESTED_PRICE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lyb6;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lyb6;->k:Lyb6;

    .line 7
    new-instance v11, Lyb6;

    const-string v13, "POSSIBLE_COUNTRY"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lyb6;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lyb6;->l:Lyb6;

    .line 8
    new-instance v13, Lyb6;

    const-string v15, "UPC_EAN_EXTENSION"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lyb6;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lyb6;->a:Lyb6;

    .line 9
    new-instance v15, Lyb6;

    const-string v14, "PDF417_EXTRA_METADATA"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lyb6;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lyb6;->b:Lyb6;

    .line 10
    new-instance v14, Lyb6;

    const-string v12, "STRUCTURED_APPEND_SEQUENCE"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lyb6;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lyb6;->c:Lyb6;

    .line 11
    new-instance v12, Lyb6;

    const-string v10, "STRUCTURED_APPEND_PARITY"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lyb6;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lyb6;->e:Lyb6;

    const/16 v10, 0xb

    new-array v10, v10, [Lyb6;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    const/16 v0, 0x8

    aput-object v15, v10, v0

    const/16 v0, 0x9

    aput-object v14, v10, v0

    aput-object v12, v10, v8

    .line 12
    sput-object v10, Lyb6;->g:[Lyb6;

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

.method public static valueOf(Ljava/lang/String;)Lyb6;
    .registers 2

    .line 1
    const-class v0, Lyb6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyb6;

    return-object p0
.end method

.method public static values()[Lyb6;
    .registers 1

    .line 1
    sget-object v0, Lyb6;->g:[Lyb6;

    invoke-virtual {v0}, [Lyb6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyb6;

    return-object v0
.end method
