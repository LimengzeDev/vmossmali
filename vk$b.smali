.class public final enum Lvk$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvk$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lvk$b;

.field public static final enum b:Lvk$b;

.field public static final enum c:Lvk$b;

.field public static final enum d:Lvk$b;

.field public static final synthetic e:[Lvk$b;

.field public static final enum f:Lvk$b;

.field public static final enum g:Lvk$b;

.field public static final enum h:Lvk$b;

.field public static final enum i:Lvk$b;

.field public static final enum j:Lvk$b;

.field public static final enum k:Lvk$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Lvk$b;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvk$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvk$b;->i:Lvk$b;

    .line 2
    new-instance v1, Lvk$b;

    const-string v3, "INIT_BLOCK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lvk$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvk$b;->d:Lvk$b;

    .line 3
    new-instance v3, Lvk$b;

    const-string v5, "INIT_BLOCK_PARAMS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lvk$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvk$b;->f:Lvk$b;

    .line 4
    new-instance v5, Lvk$b;

    const-string v7, "RECEIVE_HUFFMAN_USED_MAP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lvk$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lvk$b;->g:Lvk$b;

    .line 5
    new-instance v7, Lvk$b;

    const-string v9, "RECEIVE_HUFFMAN_USED_BITMAPS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lvk$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lvk$b;->h:Lvk$b;

    .line 6
    new-instance v9, Lvk$b;

    const-string v11, "RECEIVE_SELECTORS_NUMBER"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lvk$b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lvk$b;->j:Lvk$b;

    .line 7
    new-instance v11, Lvk$b;

    const-string v13, "RECEIVE_SELECTORS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lvk$b;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lvk$b;->k:Lvk$b;

    .line 8
    new-instance v13, Lvk$b;

    const-string v15, "RECEIVE_HUFFMAN_LENGTH"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lvk$b;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lvk$b;->a:Lvk$b;

    .line 9
    new-instance v15, Lvk$b;

    const-string v14, "DECODE_HUFFMAN_DATA"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lvk$b;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lvk$b;->b:Lvk$b;

    .line 10
    new-instance v14, Lvk$b;

    const-string v12, "EOF"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lvk$b;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lvk$b;->c:Lvk$b;

    const/16 v12, 0xa

    new-array v12, v12, [Lvk$b;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    const/4 v0, 0x7

    aput-object v13, v12, v0

    const/16 v0, 0x8

    aput-object v15, v12, v0

    aput-object v14, v12, v10

    .line 11
    sput-object v12, Lvk$b;->e:[Lvk$b;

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

.method public static valueOf(Ljava/lang/String;)Lvk$b;
    .registers 2

    .line 1
    const-class v0, Lvk$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvk$b;

    return-object p0
.end method

.method public static values()[Lvk$b;
    .registers 1

    .line 1
    sget-object v0, Lvk$b;->e:[Lvk$b;

    invoke-virtual {v0}, [Lvk$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvk$b;

    return-object v0
.end method
