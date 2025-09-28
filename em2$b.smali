.class public final enum Lem2$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lem2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lem2$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lem2$b;

.field public static final enum b:Lem2$b;

.field public static final enum c:Lem2$b;

.field public static final enum d:Lem2$b;

.field public static final enum e:Lem2$b;

.field public static final enum f:Lem2$b;

.field public static final enum g:Lem2$b;

.field public static final enum h:Lem2$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 15

    .line 1
    new-instance v0, Lem2$b;

    const-string v1, "PP2_TYPE_ALPN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lem2$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lem2$b;->f:Lem2$b;

    .line 2
    new-instance v1, Lem2$b;

    const-string v3, "PP2_TYPE_AUTHORITY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lem2$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lem2$b;->b:Lem2$b;

    .line 3
    new-instance v3, Lem2$b;

    const-string v5, "PP2_TYPE_SSL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lem2$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lem2$b;->c:Lem2$b;

    .line 4
    new-instance v5, Lem2$b;

    const-string v7, "PP2_TYPE_SSL_VERSION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lem2$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lem2$b;->d:Lem2$b;

    .line 5
    new-instance v7, Lem2$b;

    const-string v9, "PP2_TYPE_SSL_CN"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lem2$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lem2$b;->e:Lem2$b;

    .line 6
    new-instance v9, Lem2$b;

    const-string v11, "PP2_TYPE_NETNS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lem2$b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lem2$b;->g:Lem2$b;

    .line 7
    new-instance v11, Lem2$b;

    const-string v13, "OTHER"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lem2$b;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lem2$b;->h:Lem2$b;

    const/4 v13, 0x7

    new-array v13, v13, [Lem2$b;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 8
    sput-object v13, Lem2$b;->a:[Lem2$b;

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

.method public static i(Lem2$b;)B
    .registers 4

    .line 1
    sget-object v0, Lem2$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_32

    .line 2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_22  #0x00000006
    const/16 p0, 0x30

    return p0

    :pswitch_25  #0x00000005
    const/16 p0, 0x22

    return p0

    :pswitch_28  #0x00000004
    const/16 p0, 0x21

    return p0

    :pswitch_2b  #0x00000003
    const/16 p0, 0x20

    return p0

    :pswitch_2e  #0x00000002
    const/4 p0, 0x2

    return p0

    :pswitch_30  #0x00000001
    const/4 p0, 0x1

    return p0

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_30  #00000001
        :pswitch_2e  #00000002
        :pswitch_2b  #00000003
        :pswitch_28  #00000004
        :pswitch_25  #00000005
        :pswitch_22  #00000006
    .end packed-switch
.end method

.method public static j(B)Lem2$b;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x30

    if-eq p0, v0, :cond_19

    packed-switch p0, :pswitch_data_22

    .line 1
    sget-object p0, Lem2$b;->h:Lem2$b;

    return-object p0

    .line 2
    :pswitch_10  #0x00000022
    sget-object p0, Lem2$b;->e:Lem2$b;

    return-object p0

    .line 3
    :pswitch_13  #0x00000021
    sget-object p0, Lem2$b;->d:Lem2$b;

    return-object p0

    .line 4
    :pswitch_16  #0x00000020
    sget-object p0, Lem2$b;->c:Lem2$b;

    return-object p0

    .line 5
    :cond_19
    sget-object p0, Lem2$b;->g:Lem2$b;

    return-object p0

    .line 6
    :cond_1c
    sget-object p0, Lem2$b;->b:Lem2$b;

    return-object p0

    .line 7
    :cond_1f
    sget-object p0, Lem2$b;->f:Lem2$b;

    return-object p0

    :pswitch_data_22
    .packed-switch 0x20
        :pswitch_16  #00000020
        :pswitch_13  #00000021
        :pswitch_10  #00000022
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lem2$b;
    .registers 2

    .line 1
    const-class v0, Lem2$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lem2$b;

    return-object p0
.end method

.method public static values()[Lem2$b;
    .registers 1

    .line 1
    sget-object v0, Lem2$b;->a:[Lem2$b;

    invoke-virtual {v0}, [Lem2$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lem2$b;

    return-object v0
.end method
