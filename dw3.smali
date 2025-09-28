.class public final enum Ldw3;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldw3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ldw3;

.field public static final enum b:Ldw3;

.field public static final synthetic c:[Ldw3;

.field public static final enum d:Ldw3;

.field public static final enum e:Ldw3;

.field public static final enum f:Ldw3;

.field public static final enum g:Ldw3;

.field public static final enum h:Ldw3;

.field public static final enum i:Ldw3;


# instance fields
.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    new-instance v0, Ldw3;

    const-string v1, "LOCAL_VIDEO_STREAM_ERROR_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldw3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldw3;->d:Ldw3;

    new-instance v1, Ldw3;

    const-string v3, "LOCAL_VIDEO_STREAM_ERROR_FAILURE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ldw3;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldw3;->e:Ldw3;

    new-instance v3, Ldw3;

    const-string v5, "LOCAL_VIDEO_STREAM_ERROR_DEVICE_NO_PERMISSION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ldw3;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldw3;->f:Ldw3;

    new-instance v5, Ldw3;

    const-string v7, "LOCAL_VIDEO_STREAM_ERROR_DEVICE_BUSY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Ldw3;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ldw3;->g:Ldw3;

    new-instance v7, Ldw3;

    const-string v9, "LOCAL_VIDEO_STREAM_ERROR_DEVICE_NOT_FOUND"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Ldw3;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ldw3;->h:Ldw3;

    new-instance v9, Ldw3;

    const-string v11, "LOCAL_VIDEO_STREAM_ERROR_CAPTURE_FAILURE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Ldw3;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ldw3;->i:Ldw3;

    new-instance v11, Ldw3;

    const-string v13, "LOCAL_VIDEO_STREAM_ERROR_ENCODE_FAILURE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Ldw3;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ldw3;->a:Ldw3;

    new-instance v13, Ldw3;

    const-string v15, "LOCAL_VIDEO_STREAM_ERROR_DEVICE_DISCONNECTED"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Ldw3;-><init>(Ljava/lang/String;II)V

    sput-object v13, Ldw3;->b:Ldw3;

    const/16 v15, 0x8

    new-array v15, v15, [Ldw3;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Ldw3;->c:[Ldw3;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldw3;->j:I

    return-void
.end method

.method public static k(I)Ldw3;
    .registers 1

    packed-switch p0, :pswitch_data_1c

    sget-object p0, Ldw3;->b:Ldw3;

    return-object p0

    :pswitch_6  #0x00000006
    sget-object p0, Ldw3;->a:Ldw3;

    return-object p0

    :pswitch_9  #0x00000005
    sget-object p0, Ldw3;->i:Ldw3;

    return-object p0

    :pswitch_c  #0x00000004
    sget-object p0, Ldw3;->h:Ldw3;

    return-object p0

    :pswitch_f  #0x00000003
    sget-object p0, Ldw3;->g:Ldw3;

    return-object p0

    :pswitch_12  #0x00000002
    sget-object p0, Ldw3;->f:Ldw3;

    return-object p0

    :pswitch_15  #0x00000001
    sget-object p0, Ldw3;->e:Ldw3;

    return-object p0

    :pswitch_18  #0x00000000
    sget-object p0, Ldw3;->d:Ldw3;

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_18  #00000000
        :pswitch_15  #00000001
        :pswitch_12  #00000002
        :pswitch_f  #00000003
        :pswitch_c  #00000004
        :pswitch_9  #00000005
        :pswitch_6  #00000006
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Ldw3;
    .registers 2

    const-class v0, Ldw3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldw3;

    return-object p0
.end method

.method public static values()[Ldw3;
    .registers 1

    sget-object v0, Ldw3;->c:[Ldw3;

    invoke-virtual {v0}, [Ldw3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldw3;

    return-object v0
.end method
