.class public Lcom/vmos/model/Result;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CODE_DEVICE_ARCH_NOT_SUPPORTED:I = 0x271a

.field public static final CODE_FILE_NOT_EXIST:I = 0x2716

.field public static final CODE_NOT_CONNECTED:I = 0x2717

.field public static final CODE_PARAMS_INVALID:I = 0x2713

.field public static final CODE_REPEAT_REQUEST:I = 0x2718

.field public static final CODE_ROM_NOT_SUPPORT_DEVICE:I = 0x271b

.field public static final CODE_SDK_VERSION_LOW:I = 0x2714

.field public static final CODE_STORAGE_LOW:I = 0x2719

.field public static final CODE_SUCCEED:I = 0x0

.field public static final CODE_TIMEOUT:I = 0x2715

.field public static final CODE_UNKNOWN:I = -0x1

.field public static final CODE_VM_STATUS_WRONG:I = 0x2712

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vmos/model/Result;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private code:I

.field private message:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/model/Result$1;

    invoke-direct {v0}, Lcom/vmos/model/Result$1;-><init>()V

    sput-object v0, Lcom/vmos/model/Result;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/vmos/model/Result;->code:I

    .line 4
    iput-object p2, p0, Lcom/vmos/model/Result;->message:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/model/Result;->code:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/model/Result;->message:Ljava/lang/String;

    return-void
.end method

.method public static failure(Ljava/lang/Exception;)Lcom/vmos/model/Result;
    .registers 3

    .line 1
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_10

    .line 2
    new-instance v0, Lcom/vmos/model/Result;

    const/16 v1, 0x2717

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/vmos/model/Result;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 3
    :cond_10
    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_20

    .line 4
    new-instance v0, Lcom/vmos/model/Result;

    const/16 v1, 0x2715

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/vmos/model/Result;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 5
    :cond_20
    instance-of v0, p0, Ljava/security/InvalidParameterException;

    if-eqz v0, :cond_30

    .line 6
    new-instance v0, Lcom/vmos/model/Result;

    const/16 v1, 0x2713

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/vmos/model/Result;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 7
    :cond_30
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_40

    .line 8
    new-instance v0, Lcom/vmos/model/Result;

    const/16 v1, 0x2716

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/vmos/model/Result;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 9
    :cond_40
    instance-of v0, p0, Ls88;

    if-eqz v0, :cond_55

    .line 10
    new-instance v0, Lcom/vmos/model/Result;

    move-object v1, p0

    check-cast v1, Ls88;

    invoke-virtual {v1}, Ls88;->b()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/vmos/model/Result;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 11
    :cond_55
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 12
    new-instance v0, Lcom/vmos/model/Result;

    const/4 v1, -0x1

    if-nez p0, :cond_60

    const-string p0, ""

    :cond_60
    invoke-direct {v0, v1, p0}, Lcom/vmos/model/Result;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static getDefaultMessage(I)Ljava/lang/String;
    .registers 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2e

    if-eqz p0, :cond_2b

    packed-switch p0, :pswitch_data_32

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d  #0x0000271b
    const-string p0, "ROM不支持此设备"

    return-object p0

    :pswitch_10  #0x0000271a
    const-string p0, "不支持的平台架构"

    return-object p0

    :pswitch_13  #0x00002719
    const-string p0, "存储不足"

    return-object p0

    :pswitch_16  #0x00002718
    const-string p0, "重复发起操作请求"

    return-object p0

    :pswitch_19  #0x00002717
    const-string p0, "客户端未连接"

    return-object p0

    :pswitch_1c  #0x00002716
    const-string p0, "文件不存在"

    return-object p0

    :pswitch_1f  #0x00002715
    const-string p0, "超时"

    return-object p0

    :pswitch_22  #0x00002714
    const-string p0, "引擎版本过低"

    return-object p0

    :pswitch_25  #0x00002713
    const-string p0, "参数不合法"

    return-object p0

    :pswitch_28  #0x00002712
    const-string p0, "虚拟机状态异常"

    return-object p0

    :cond_2b
    const-string p0, "succeed"

    return-object p0

    :cond_2e
    const-string p0, "未知异常"

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x2712
        :pswitch_28  #00002712
        :pswitch_25  #00002713
        :pswitch_22  #00002714
        :pswitch_1f  #00002715
        :pswitch_1c  #00002716
        :pswitch_19  #00002717
        :pswitch_16  #00002718
        :pswitch_13  #00002719
        :pswitch_10  #0000271a
        :pswitch_d  #0000271b
    .end packed-switch
.end method

.method public static getKey(Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_36

    .line 1
    :try_start_3
    const-class v1, Lcom/vmos/model/Result;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 2
    array-length v2, v1

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_31

    aget-object v4, v1, v3

    .line 3
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v5, v6, :cond_2e

    .line 4
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ne v5, v6, :cond_2e

    .line 5
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 6
    :cond_31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_35} :catch_36

    return-object p0

    :catch_36
    :cond_36
    return-object v0
.end method

.method public static succeed()Lcom/vmos/model/Result;
    .registers 3

    .line 1
    new-instance v0, Lcom/vmos/model/Result;

    const/4 v1, 0x0

    const-string v2, "succeed"

    invoke-direct {v0, v1, v2}, Lcom/vmos/model/Result;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getCode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/model/Result;->code:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/model/Result;->message:Ljava/lang/String;

    return-object v0
.end method

.method public isSucceed()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/model/Result;->code:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/model/Result;->code:I

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/model/Result;->message:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Result{code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/model/Result;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/model/Result;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget p2, p0, Lcom/vmos/model/Result;->code:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object p2, p0, Lcom/vmos/model/Result;->message:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
