.class public final enum Lgpl;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgpl;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lgpl;

.field public static final enum b:Lgpl;

.field public static final enum c:Lgpl;

.field public static final enum d:Lgpl;

.field public static final enum e:Lgpl;

.field public static final enum f:Lgpl;

.field public static final enum g:Lgpl;

.field public static final enum h:Lgpl;

.field public static final enum i:Lgpl;

.field public static final enum j:Lgpl;

.field public static final enum k:Lgpl;

.field public static final enum l:Lgpl;

.field public static final enum m:Lgpl;

.field public static final enum n:Lgpl;

.field public static final enum o:Lgpl;

.field public static final enum p:Lgpl;

.field public static final synthetic q:[Lgpl;

.field public static final enum r:Lgpl;


# direct methods
.method public static constructor <clinit>()V
    .registers 20

    .line 1
    new-instance v0, Lgpl;

    const-string v1, "AZTEC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgpl;->l:Lgpl;

    .line 2
    new-instance v1, Lgpl;

    const-string v3, "CODABAR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgpl;->d:Lgpl;

    .line 3
    new-instance v3, Lgpl;

    const-string v5, "CODE_39"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgpl;->f:Lgpl;

    .line 4
    new-instance v5, Lgpl;

    const-string v7, "CODE_93"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lgpl;->h:Lgpl;

    .line 5
    new-instance v7, Lgpl;

    const-string v9, "CODE_128"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lgpl;->i:Lgpl;

    .line 6
    new-instance v9, Lgpl;

    const-string v11, "DATA_MATRIX"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lgpl;->p:Lgpl;

    .line 7
    new-instance v11, Lgpl;

    const-string v13, "EAN_8"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lgpl;->r:Lgpl;

    .line 8
    new-instance v13, Lgpl;

    const-string v15, "EAN_13"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lgpl;->a:Lgpl;

    .line 9
    new-instance v15, Lgpl;

    const-string v14, "ITF"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lgpl;->b:Lgpl;

    .line 10
    new-instance v14, Lgpl;

    const-string v12, "MAXICODE"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lgpl;->c:Lgpl;

    .line 11
    new-instance v12, Lgpl;

    const-string v10, "PDF_417"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lgpl;->e:Lgpl;

    .line 12
    new-instance v10, Lgpl;

    const-string v8, "QR_CODE"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lgpl;->g:Lgpl;

    .line 13
    new-instance v8, Lgpl;

    const-string v6, "RSS_14"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lgpl;->j:Lgpl;

    .line 14
    new-instance v6, Lgpl;

    const-string v4, "RSS_EXPANDED"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lgpl;->k:Lgpl;

    .line 15
    new-instance v4, Lgpl;

    const-string v2, "UPC_A"

    move-object/from16 v17, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgpl;->m:Lgpl;

    .line 16
    new-instance v2, Lgpl;

    const-string v6, "UPC_E"

    move-object/from16 v18, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgpl;->n:Lgpl;

    .line 17
    new-instance v6, Lgpl;

    const-string v4, "UPC_EAN_EXTENSION"

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Lgpl;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lgpl;->o:Lgpl;

    const/16 v4, 0x11

    new-array v4, v4, [Lgpl;

    const/16 v16, 0x0

    aput-object v0, v4, v16

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v8, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    aput-object v6, v4, v2

    .line 18
    sput-object v4, Lgpl;->q:[Lgpl;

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

.method public static valueOf(Ljava/lang/String;)Lgpl;
    .registers 2

    .line 1
    const-class v0, Lgpl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgpl;

    return-object p0
.end method

.method public static values()[Lgpl;
    .registers 1

    .line 1
    sget-object v0, Lgpl;->q:[Lgpl;

    invoke-virtual {v0}, [Lgpl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgpl;

    return-object v0
.end method
