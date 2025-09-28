.class public final enum Lfd4;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfd4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lfd4;

.field public static final enum aa:Lfd4;

.field public static final enum ab:Lfd4;

.field public static final enum ac:Lfd4;

.field public static final enum b:Lfd4;

.field public static final enum c:Lfd4;

.field public static final enum d:Lfd4;

.field public static final enum e:Lfd4;

.field public static final enum f:Lfd4;

.field public static final enum g:Lfd4;

.field public static final enum h:Lfd4;

.field public static final enum i:Lfd4;

.field public static final enum j:Lfd4;

.field public static final enum k:Lfd4;

.field public static final enum l:Lfd4;

.field public static final enum m:Lfd4;

.field public static final enum n:Lfd4;

.field public static final enum o:Lfd4;

.field public static final enum p:Lfd4;

.field public static final enum q:Lfd4;

.field public static final enum r:Lfd4;

.field public static final enum s:Lfd4;

.field public static final enum t:Lfd4;

.field public static final u:[Lfd4;

.field public static final synthetic v:[Lfd4;

.field public static final enum w:Lfd4;

.field public static final enum x:Lfd4;

.field public static final enum y:Lfd4;

.field public static final enum z:Lfd4;


# instance fields
.field public final ad:B


# direct methods
.method public static constructor <clinit>()V
    .registers 30

    .line 1
    new-instance v0, Lfd4;

    const-string v1, "CONNECTION_ACCEPTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lfd4;->g:Lfd4;

    .line 2
    new-instance v1, Lfd4;

    const-string v3, "CONNECTION_REFUSED_UNACCEPTABLE_PROTOCOL_VERSION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lfd4;->i:Lfd4;

    .line 3
    new-instance v3, Lfd4;

    const-string v5, "CONNECTION_REFUSED_IDENTIFIER_REJECTED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lfd4;->k:Lfd4;

    .line 4
    new-instance v5, Lfd4;

    const-string v7, "CONNECTION_REFUSED_SERVER_UNAVAILABLE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v5, Lfd4;->l:Lfd4;

    .line 5
    new-instance v7, Lfd4;

    const-string v9, "CONNECTION_REFUSED_BAD_USER_NAME_OR_PASSWORD"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v7, Lfd4;->z:Lfd4;

    .line 6
    new-instance v9, Lfd4;

    const-string v11, "CONNECTION_REFUSED_NOT_AUTHORIZED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v9, Lfd4;->ab:Lfd4;

    .line 7
    new-instance v11, Lfd4;

    const-string v13, "CONNECTION_REFUSED_UNSPECIFIED_ERROR"

    const/4 v14, 0x6

    const/16 v15, -0x80

    invoke-direct {v11, v13, v14, v15}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v11, Lfd4;->a:Lfd4;

    .line 8
    new-instance v13, Lfd4;

    const-string v15, "CONNECTION_REFUSED_MALFORMED_PACKET"

    const/4 v14, 0x7

    const/16 v12, -0x7f

    invoke-direct {v13, v15, v14, v12}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v13, Lfd4;->c:Lfd4;

    .line 9
    new-instance v12, Lfd4;

    const-string v15, "CONNECTION_REFUSED_PROTOCOL_ERROR"

    const/16 v14, 0x8

    const/16 v10, -0x7e

    invoke-direct {v12, v15, v14, v10}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v12, Lfd4;->d:Lfd4;

    .line 10
    new-instance v10, Lfd4;

    const-string v15, "CONNECTION_REFUSED_IMPLEMENTATION_SPECIFIC"

    const/16 v14, 0x9

    const/16 v8, -0x7d

    invoke-direct {v10, v15, v14, v8}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v10, Lfd4;->h:Lfd4;

    .line 11
    new-instance v8, Lfd4;

    const-string v15, "CONNECTION_REFUSED_UNSUPPORTED_PROTOCOL_VERSION"

    const/16 v14, 0xa

    const/16 v6, -0x7c

    invoke-direct {v8, v15, v14, v6}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v8, Lfd4;->j:Lfd4;

    .line 12
    new-instance v6, Lfd4;

    const-string v15, "CONNECTION_REFUSED_CLIENT_IDENTIFIER_NOT_VALID"

    const/16 v14, 0xb

    const/16 v4, -0x7b

    invoke-direct {v6, v15, v14, v4}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v6, Lfd4;->m:Lfd4;

    .line 13
    new-instance v4, Lfd4;

    const-string v15, "CONNECTION_REFUSED_BAD_USERNAME_OR_PASSWORD"

    const/16 v14, 0xc

    const/16 v2, -0x7a

    invoke-direct {v4, v15, v14, v2}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lfd4;->n:Lfd4;

    .line 14
    new-instance v2, Lfd4;

    const-string v15, "CONNECTION_REFUSED_NOT_AUTHORIZED_5"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, -0x79

    invoke-direct {v2, v15, v14, v4}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lfd4;->w:Lfd4;

    .line 15
    new-instance v4, Lfd4;

    const-string v15, "CONNECTION_REFUSED_SERVER_UNAVAILABLE_5"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, -0x78

    invoke-direct {v4, v15, v14, v2}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lfd4;->x:Lfd4;

    .line 16
    new-instance v2, Lfd4;

    const-string v15, "CONNECTION_REFUSED_SERVER_BUSY"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, -0x77

    invoke-direct {v2, v15, v14, v4}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lfd4;->y:Lfd4;

    .line 17
    new-instance v4, Lfd4;

    const-string v15, "CONNECTION_REFUSED_BANNED"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, -0x76

    invoke-direct {v4, v15, v14, v2}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lfd4;->aa:Lfd4;

    .line 18
    new-instance v2, Lfd4;

    const-string v15, "CONNECTION_REFUSED_BAD_AUTHENTICATION_METHOD"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, -0x74

    invoke-direct {v2, v15, v14, v4}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lfd4;->ac:Lfd4;

    .line 19
    new-instance v4, Lfd4;

    const-string v15, "CONNECTION_REFUSED_TOPIC_NAME_INVALID"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/16 v2, -0x70

    invoke-direct {v4, v15, v14, v2}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lfd4;->b:Lfd4;

    .line 20
    new-instance v2, Lfd4;

    const-string v15, "CONNECTION_REFUSED_PACKET_TOO_LARGE"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const/16 v4, -0x6b

    invoke-direct {v2, v15, v14, v4}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lfd4;->e:Lfd4;

    .line 21
    new-instance v4, Lfd4;

    const-string v15, "CONNECTION_REFUSED_QUOTA_EXCEEDED"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const/16 v2, -0x69

    invoke-direct {v4, v15, v14, v2}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lfd4;->f:Lfd4;

    .line 22
    new-instance v2, Lfd4;

    const-string v15, "CONNECTION_REFUSED_PAYLOAD_FORMAT_INVALID"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const/16 v4, -0x67

    invoke-direct {v2, v15, v14, v4}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lfd4;->o:Lfd4;

    .line 23
    new-instance v4, Lfd4;

    const-string v15, "CONNECTION_REFUSED_RETAIN_NOT_SUPPORTED"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const/16 v2, -0x66

    invoke-direct {v4, v15, v14, v2}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lfd4;->p:Lfd4;

    .line 24
    new-instance v2, Lfd4;

    const-string v14, "CONNECTION_REFUSED_QOS_NOT_SUPPORTED"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const/16 v4, -0x65

    invoke-direct {v2, v14, v15, v4}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lfd4;->q:Lfd4;

    .line 25
    new-instance v4, Lfd4;

    const-string v14, "CONNECTION_REFUSED_USE_ANOTHER_SERVER"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const/16 v2, -0x64

    invoke-direct {v4, v14, v15, v2}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lfd4;->r:Lfd4;

    .line 26
    new-instance v2, Lfd4;

    const-string v14, "CONNECTION_REFUSED_SERVER_MOVED"

    const/16 v15, 0x19

    move-object/from16 v28, v4

    const/16 v4, -0x63

    invoke-direct {v2, v14, v15, v4}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lfd4;->s:Lfd4;

    .line 27
    new-instance v4, Lfd4;

    const-string v14, "CONNECTION_REFUSED_CONNECTION_RATE_EXCEEDED"

    const/16 v15, 0x1a

    move-object/from16 v29, v2

    const/16 v2, -0x61

    invoke-direct {v4, v14, v15, v2}, Lfd4;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lfd4;->t:Lfd4;

    const/16 v2, 0x1b

    new-array v2, v2, [Lfd4;

    const/4 v14, 0x0

    aput-object v0, v2, v14

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    const/16 v0, 0xa

    aput-object v8, v2, v0

    const/16 v0, 0xb

    aput-object v6, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    const/16 v0, 0x10

    aput-object v20, v2, v0

    const/16 v0, 0x11

    aput-object v21, v2, v0

    const/16 v0, 0x12

    aput-object v22, v2, v0

    const/16 v0, 0x13

    aput-object v23, v2, v0

    const/16 v0, 0x14

    aput-object v24, v2, v0

    const/16 v0, 0x15

    aput-object v25, v2, v0

    const/16 v0, 0x16

    aput-object v26, v2, v0

    const/16 v0, 0x17

    aput-object v27, v2, v0

    const/16 v0, 0x18

    aput-object v28, v2, v0

    const/16 v0, 0x19

    aput-object v29, v2, v0

    const/16 v0, 0x1a

    aput-object v4, v2, v0

    .line 28
    sput-object v2, Lfd4;->v:[Lfd4;

    .line 29
    invoke-static {}, Lfd4;->values()[Lfd4;

    move-result-object v0

    const/16 v1, 0xa0

    new-array v1, v1, [Lfd4;

    .line 30
    sput-object v1, Lfd4;->u:[Lfd4;

    .line 31
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1dd
    if-ge v2, v1, :cond_1ec

    aget-object v3, v0, v2

    .line 32
    iget-byte v4, v3, Lfd4;->ad:B

    and-int/lit16 v4, v4, 0xff

    .line 33
    sget-object v5, Lfd4;->u:[Lfd4;

    aput-object v3, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1dd

    :cond_1ec
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-byte p3, p0, Lfd4;->ad:B

    return-void
.end method

.method public static ae(B)Lfd4;
    .registers 4

    and-int/lit16 p0, p0, 0xff

    .line 1
    :try_start_2
    sget-object v0, Lfd4;->u:[Lfd4;

    aget-object v0, v0, p0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_6} :catch_7

    goto :goto_8

    :catch_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_b

    return-object v0

    .line 2
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown connect return code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lfd4;
    .registers 2

    .line 1
    const-class v0, Lfd4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfd4;

    return-object p0
.end method

.method public static values()[Lfd4;
    .registers 1

    .line 1
    sget-object v0, Lfd4;->v:[Lfd4;

    invoke-virtual {v0}, [Lfd4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfd4;

    return-object v0
.end method


# virtual methods
.method public af()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lfd4;->ad:B

    return v0
.end method
