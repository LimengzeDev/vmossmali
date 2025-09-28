.class public final enum Lkv3;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkv3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkv3;

.field public static final synthetic b:[Lkv3;

.field public static final enum c:Lkv3;

.field public static final enum d:Lkv3;

.field public static final enum e:Lkv3;

.field public static final enum f:Lkv3;

.field public static final enum g:Lkv3;

.field public static final enum h:Lkv3;


# instance fields
.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .registers 15

    new-instance v0, Lkv3;

    const-string v1, "LOCAL_AUDIO_STREAM_ERROR_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkv3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkv3;->c:Lkv3;

    new-instance v1, Lkv3;

    const-string v3, "LOCAL_AUDIO_STREAM_ERROR_FAILURE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lkv3;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkv3;->d:Lkv3;

    new-instance v3, Lkv3;

    const-string v5, "LOCAL_AUDIO_STREAM_ERROR_DEVICE_NO_PERMISSION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lkv3;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkv3;->e:Lkv3;

    new-instance v5, Lkv3;

    const-string v7, "LOCAL_AUDIO_STREAM_ERROR_DEVICE_BUSY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lkv3;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lkv3;->f:Lkv3;

    new-instance v7, Lkv3;

    const-string v9, "LOCAL_AUDIO_STREAM_ERROR_RECORD_FAILURE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lkv3;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lkv3;->g:Lkv3;

    new-instance v9, Lkv3;

    const-string v11, "LOCAL_AUDIO_STREAM_ERROR_ENCODE_FAILURE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lkv3;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lkv3;->h:Lkv3;

    new-instance v11, Lkv3;

    const-string v13, "LOCAL_AUDIO_STREAM_ERROR_NO_RECORDING_DEVICE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lkv3;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lkv3;->a:Lkv3;

    const/4 v13, 0x7

    new-array v13, v13, [Lkv3;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lkv3;->b:[Lkv3;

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

    iput p3, p0, Lkv3;->i:I

    return-void
.end method

.method public static j(I)Lkv3;
    .registers 6

    invoke-static {}, Lkv3;->values()[Lkv3;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lkv3;->k()I

    move-result v4

    if-ne v4, p0, :cond_11

    return-object v3

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkv3;
    .registers 2

    const-class v0, Lkv3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkv3;

    return-object p0
.end method

.method public static values()[Lkv3;
    .registers 1

    sget-object v0, Lkv3;->b:[Lkv3;

    invoke-virtual {v0}, [Lkv3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkv3;

    return-object v0
.end method


# virtual methods
.method public k()I
    .registers 2

    iget v0, p0, Lkv3;->i:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    sget-object v0, Lkv3$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_24

    const-string v0, ""

    goto :goto_22

    :pswitch_e  #0x00000007
    const-string v0, "kLocalAudioStreamErrorNoRecordingDevice"

    goto :goto_22

    :pswitch_11  #0x00000006
    const-string v0, "kLocalAudioStreamErrorEncodeFailure"

    goto :goto_22

    :pswitch_14  #0x00000005
    const-string v0, "kLocalAudioStreamErrorRecordFailure"

    goto :goto_22

    :pswitch_17  #0x00000004
    const-string v0, "kLocalAudioStreamErrorDeviceBusy"

    goto :goto_22

    :pswitch_1a  #0x00000003
    const-string v0, "kLocalAudioStreamErrorDeviceNoPermission"

    goto :goto_22

    :pswitch_1d  #0x00000002
    const-string v0, "kLocalAudioStreamErrorFailure"

    goto :goto_22

    :pswitch_20  #0x00000001
    const-string v0, "kLocalAudioStreamErrorOk"

    :goto_22
    return-object v0

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_20  #00000001
        :pswitch_1d  #00000002
        :pswitch_1a  #00000003
        :pswitch_17  #00000004
        :pswitch_14  #00000005
        :pswitch_11  #00000006
        :pswitch_e  #00000007
    .end packed-switch
.end method
