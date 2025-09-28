.class public final enum Lrd4$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrd4$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lrd4$a;

.field public static final enum aa:Lrd4$a;

.field public static final enum ab:Lrd4$a;

.field public static final enum ac:Lrd4$a;

.field public static final enum b:Lrd4$a;

.field public static final enum c:Lrd4$a;

.field public static final enum d:Lrd4$a;

.field public static final enum e:Lrd4$a;

.field public static final enum f:Lrd4$a;

.field public static final enum g:Lrd4$a;

.field public static final enum h:Lrd4$a;

.field public static final enum i:Lrd4$a;

.field public static final enum j:Lrd4$a;

.field public static final enum k:Lrd4$a;

.field public static final enum l:Lrd4$a;

.field public static final enum m:Lrd4$a;

.field public static final enum n:Lrd4$a;

.field public static final enum o:Lrd4$a;

.field public static final enum p:Lrd4$a;

.field public static final enum q:Lrd4$a;

.field public static final enum r:Lrd4$a;

.field public static final enum s:Lrd4$a;

.field public static final enum t:Lrd4$a;

.field public static final u:[Lrd4$a;

.field public static final synthetic v:[Lrd4$a;

.field public static final enum w:Lrd4$a;

.field public static final enum x:Lrd4$a;

.field public static final enum y:Lrd4$a;

.field public static final enum z:Lrd4$a;


# instance fields
.field public final ad:I


# direct methods
.method public static constructor <clinit>()V
    .registers 30

    .line 1
    new-instance v0, Lrd4$a;

    const-string v1, "PAYLOAD_FORMAT_INDICATOR"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrd4$a;->g:Lrd4$a;

    .line 2
    new-instance v1, Lrd4$a;

    const-string v4, "REQUEST_PROBLEM_INFORMATION"

    const/16 v5, 0x17

    invoke-direct {v1, v4, v3, v5}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrd4$a;->i:Lrd4$a;

    .line 3
    new-instance v4, Lrd4$a;

    const-string v6, "REQUEST_RESPONSE_INFORMATION"

    const/4 v7, 0x2

    const/16 v8, 0x19

    invoke-direct {v4, v6, v7, v8}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lrd4$a;->k:Lrd4$a;

    .line 4
    new-instance v6, Lrd4$a;

    const-string v9, "MAXIMUM_QOS"

    const/4 v10, 0x3

    const/16 v11, 0x24

    invoke-direct {v6, v9, v10, v11}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lrd4$a;->l:Lrd4$a;

    .line 5
    new-instance v9, Lrd4$a;

    const-string v11, "RETAIN_AVAILABLE"

    const/4 v12, 0x4

    const/16 v13, 0x25

    invoke-direct {v9, v11, v12, v13}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lrd4$a;->z:Lrd4$a;

    .line 6
    new-instance v11, Lrd4$a;

    const-string v13, "WILDCARD_SUBSCRIPTION_AVAILABLE"

    const/4 v14, 0x5

    const/16 v15, 0x28

    invoke-direct {v11, v13, v14, v15}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lrd4$a;->ab:Lrd4$a;

    .line 7
    new-instance v13, Lrd4$a;

    const-string v15, "SUBSCRIPTION_IDENTIFIER_AVAILABLE"

    const/4 v14, 0x6

    const/16 v12, 0x29

    invoke-direct {v13, v15, v14, v12}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lrd4$a;->a:Lrd4$a;

    .line 8
    new-instance v12, Lrd4$a;

    const-string v15, "SHARED_SUBSCRIPTION_AVAILABLE"

    const/4 v14, 0x7

    const/16 v3, 0x2a

    invoke-direct {v12, v15, v14, v3}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lrd4$a;->c:Lrd4$a;

    .line 9
    new-instance v3, Lrd4$a;

    const-string v15, "SERVER_KEEP_ALIVE"

    const/16 v14, 0x8

    const/16 v2, 0x13

    invoke-direct {v3, v15, v14, v2}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lrd4$a;->d:Lrd4$a;

    .line 10
    new-instance v15, Lrd4$a;

    const-string v8, "RECEIVE_MAXIMUM"

    const/16 v5, 0x9

    const/16 v2, 0x21

    invoke-direct {v15, v8, v5, v2}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lrd4$a;->h:Lrd4$a;

    .line 11
    new-instance v2, Lrd4$a;

    const-string v8, "TOPIC_ALIAS_MAXIMUM"

    const/16 v5, 0xa

    const/16 v14, 0x22

    invoke-direct {v2, v8, v5, v14}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lrd4$a;->j:Lrd4$a;

    .line 12
    new-instance v8, Lrd4$a;

    const-string v14, "TOPIC_ALIAS"

    const/16 v5, 0xb

    const/16 v10, 0x23

    invoke-direct {v8, v14, v5, v10}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lrd4$a;->m:Lrd4$a;

    .line 13
    new-instance v10, Lrd4$a;

    const-string v14, "PUBLICATION_EXPIRY_INTERVAL"

    const/16 v5, 0xc

    invoke-direct {v10, v14, v5, v7}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lrd4$a;->n:Lrd4$a;

    .line 14
    new-instance v14, Lrd4$a;

    const-string v5, "SESSION_EXPIRY_INTERVAL"

    const/16 v7, 0xd

    move-object/from16 v16, v10

    const/16 v10, 0x11

    invoke-direct {v14, v5, v7, v10}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lrd4$a;->w:Lrd4$a;

    .line 15
    new-instance v5, Lrd4$a;

    const-string v7, "WILL_DELAY_INTERVAL"

    const/16 v10, 0xe

    move-object/from16 v17, v14

    const/16 v14, 0x18

    invoke-direct {v5, v7, v10, v14}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lrd4$a;->x:Lrd4$a;

    .line 16
    new-instance v7, Lrd4$a;

    const-string v10, "MAXIMUM_PACKET_SIZE"

    const/16 v14, 0xf

    move-object/from16 v18, v5

    const/16 v5, 0x27

    invoke-direct {v7, v10, v14, v5}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lrd4$a;->y:Lrd4$a;

    .line 17
    new-instance v5, Lrd4$a;

    const-string v10, "SUBSCRIPTION_IDENTIFIER"

    const/16 v14, 0x10

    move-object/from16 v19, v7

    const/16 v7, 0xb

    invoke-direct {v5, v10, v14, v7}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lrd4$a;->aa:Lrd4$a;

    .line 18
    new-instance v7, Lrd4$a;

    const-string v10, "CONTENT_TYPE"

    move-object/from16 v20, v5

    const/4 v5, 0x3

    const/16 v14, 0x11

    invoke-direct {v7, v10, v14, v5}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lrd4$a;->ac:Lrd4$a;

    .line 19
    new-instance v5, Lrd4$a;

    const-string v10, "RESPONSE_TOPIC"

    const/16 v14, 0x12

    move-object/from16 v21, v7

    const/16 v7, 0x8

    invoke-direct {v5, v10, v14, v7}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lrd4$a;->b:Lrd4$a;

    .line 20
    new-instance v7, Lrd4$a;

    const-string v10, "ASSIGNED_CLIENT_IDENTIFIER"

    move-object/from16 v22, v5

    const/16 v5, 0x13

    invoke-direct {v7, v10, v5, v14}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lrd4$a;->e:Lrd4$a;

    .line 21
    new-instance v5, Lrd4$a;

    const-string v10, "AUTHENTICATION_METHOD"

    const/16 v14, 0x14

    move-object/from16 v23, v7

    const/16 v7, 0x15

    invoke-direct {v5, v10, v14, v7}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lrd4$a;->f:Lrd4$a;

    .line 22
    new-instance v10, Lrd4$a;

    const-string v14, "RESPONSE_INFORMATION"

    move-object/from16 v24, v5

    const/16 v5, 0x1a

    invoke-direct {v10, v14, v7, v5}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lrd4$a;->o:Lrd4$a;

    .line 23
    new-instance v14, Lrd4$a;

    const-string v7, "SERVER_REFERENCE"

    const/16 v5, 0x16

    move-object/from16 v25, v10

    const/16 v10, 0x1c

    invoke-direct {v14, v7, v5, v10}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lrd4$a;->p:Lrd4$a;

    .line 24
    new-instance v7, Lrd4$a;

    const-string v10, "REASON_STRING"

    const/16 v5, 0x1f

    move-object/from16 v26, v14

    const/16 v14, 0x17

    invoke-direct {v7, v10, v14, v5}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lrd4$a;->q:Lrd4$a;

    .line 25
    new-instance v5, Lrd4$a;

    const-string v10, "USER_PROPERTY"

    const/16 v14, 0x26

    move-object/from16 v27, v7

    const/16 v7, 0x18

    invoke-direct {v5, v10, v7, v14}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lrd4$a;->r:Lrd4$a;

    .line 26
    new-instance v7, Lrd4$a;

    const-string v10, "CORRELATION_DATA"

    move-object/from16 v28, v5

    const/16 v5, 0x19

    const/16 v14, 0x9

    invoke-direct {v7, v10, v5, v14}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lrd4$a;->s:Lrd4$a;

    .line 27
    new-instance v5, Lrd4$a;

    const-string v10, "AUTHENTICATION_DATA"

    move-object/from16 v29, v7

    const/16 v7, 0x1a

    const/16 v14, 0x16

    invoke-direct {v5, v10, v7, v14}, Lrd4$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lrd4$a;->t:Lrd4$a;

    const/16 v7, 0x1b

    new-array v7, v7, [Lrd4$a;

    const/4 v10, 0x0

    aput-object v0, v7, v10

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v4, v7, v0

    const/4 v0, 0x3

    aput-object v6, v7, v0

    const/4 v0, 0x4

    aput-object v9, v7, v0

    const/4 v0, 0x5

    aput-object v11, v7, v0

    const/4 v0, 0x6

    aput-object v13, v7, v0

    const/4 v0, 0x7

    aput-object v12, v7, v0

    const/16 v0, 0x8

    aput-object v3, v7, v0

    const/16 v0, 0x9

    aput-object v15, v7, v0

    const/16 v0, 0xa

    aput-object v2, v7, v0

    const/16 v0, 0xb

    aput-object v8, v7, v0

    const/16 v0, 0xc

    aput-object v16, v7, v0

    const/16 v0, 0xd

    aput-object v17, v7, v0

    const/16 v0, 0xe

    aput-object v18, v7, v0

    const/16 v0, 0xf

    aput-object v19, v7, v0

    const/16 v0, 0x10

    aput-object v20, v7, v0

    const/16 v0, 0x11

    aput-object v21, v7, v0

    const/16 v0, 0x12

    aput-object v22, v7, v0

    const/16 v0, 0x13

    aput-object v23, v7, v0

    const/16 v0, 0x14

    aput-object v24, v7, v0

    const/16 v0, 0x15

    aput-object v25, v7, v0

    const/16 v0, 0x16

    aput-object v26, v7, v0

    const/16 v0, 0x17

    aput-object v27, v7, v0

    const/16 v0, 0x18

    aput-object v28, v7, v0

    const/16 v0, 0x19

    aput-object v29, v7, v0

    const/16 v0, 0x1a

    aput-object v5, v7, v0

    .line 28
    sput-object v7, Lrd4$a;->v:[Lrd4$a;

    const/16 v0, 0x2b

    new-array v0, v0, [Lrd4$a;

    .line 29
    sput-object v0, Lrd4$a;->u:[Lrd4$a;

    .line 30
    invoke-static {}, Lrd4$a;->values()[Lrd4$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1e0
    if-ge v2, v1, :cond_1ed

    aget-object v3, v0, v2

    .line 31
    sget-object v4, Lrd4$a;->u:[Lrd4$a;

    iget v5, v3, Lrd4$a;->ad:I

    aput-object v3, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e0

    :cond_1ed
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
    iput p3, p0, Lrd4$a;->ad:I

    return-void
.end method

.method public static synthetic ae(Lrd4$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lrd4$a;->ad:I

    return p0
.end method

.method public static af(I)Lrd4$a;
    .registers 4

    .line 1
    :try_start_0
    sget-object v0, Lrd4$a;->u:[Lrd4$a;

    aget-object v0, v0, p0
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_6

    :catch_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_9

    return-object v0

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown property type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lrd4$a;
    .registers 2

    .line 1
    const-class v0, Lrd4$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrd4$a;

    return-object p0
.end method

.method public static values()[Lrd4$a;
    .registers 1

    .line 1
    sget-object v0, Lrd4$a;->v:[Lrd4$a;

    invoke-virtual {v0}, [Lrd4$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrd4$a;

    return-object v0
.end method


# virtual methods
.method public ag()I
    .registers 2

    .line 1
    iget v0, p0, Lrd4$a;->ad:I

    return v0
.end method
