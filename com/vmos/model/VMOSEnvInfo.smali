.class public Lcom/vmos/model/VMOSEnvInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vmos/model/VMOSEnvInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static b:J = 0x0L

.field private static c:I = 0x0

.field private static d:I = 0x1

.field private static e:[C


# instance fields
.field private android_id:Ljava/lang/String;

.field private board_platform:Ljava/lang/String;

.field private brand:Ljava/lang/String;

.field private bt_address:Ljava/lang/String;

.field private bt_name:Ljava/lang/String;

.field private build_bootimage_fingerprint:Ljava/lang/String;

.field private build_date:Ljava/lang/String;

.field private build_date_utc:Ljava/lang/String;

.field private build_description:Ljava/lang/String;

.field private build_display_id:Ljava/lang/String;

.field private build_fingerprint:Ljava/lang/String;

.field private build_flavor:Ljava/lang/String;

.field private build_host:Ljava/lang/String;

.field private build_id:Ljava/lang/String;

.field private build_security_patch:Ljava/lang/String;

.field private build_tags:Ljava/lang/String;

.field private build_type:Ljava/lang/String;

.field private build_user:Ljava/lang/String;

.field private build_vendor_fingerprint:Ljava/lang/String;

.field private build_version_all_codenames:Ljava/lang/String;

.field private build_version_codename:Ljava/lang/String;

.field private cellCid:Ljava/lang/Integer;

.field private cellLac:Ljava/lang/Integer;

.field private characteristics:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private cpuCoreNumber:Ljava/lang/Integer;

.field private cpuMaxFreq:Ljava/lang/Integer;

.field private cpuMinFreq:Ljava/lang/Integer;

.field private cpuinfo:Ljava/lang/String;

.field private dataconnectionstate:Ljava/lang/String;

.field private datanetworktype:Ljava/lang/String;

.field private device:Ljava/lang/String;

.field private displayDpi:Ljava/lang/Integer;

.field private displayHeight:Ljava/lang/Integer;

.field private displayWidth:Ljava/lang/Integer;

.field private fps:Ljava/lang/Integer;

.field private gpu_renderer:Ljava/lang/String;

.field private gpu_vendor:Ljava/lang/String;

.field private groupidlevel1:Ljava/lang/String;

.field private iccid:Ljava/lang/String;

.field private imei:Ljava/lang/String;

.field private imeipf:Ljava/lang/String;

.field private imeisv:Ljava/lang/String;

.field private imsi:Ljava/lang/String;

.field private incremental:Ljava/lang/String;

.field private ip_addr:Ljava/lang/String;

.field private kernelBootid:Ljava/lang/String;

.field private kernelVersion:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private macpf:Ljava/lang/String;

.field private manufacturer:Ljava/lang/String;

.field private mcc:Ljava/lang/String;

.field private mnc:Ljava/lang/String;

.field private model:Ljava/lang/String;

.field private networkoperator:Ljava/lang/String;

.field private networkoperatorname:Ljava/lang/String;

.field private networktype:Ljava/lang/String;

.field private operator:Ljava/lang/String;

.field private operatorname:Ljava/lang/String;

.field private phone_number:Ljava/lang/String;

.field private product:Ljava/lang/String;

.field private product_board:Ljava/lang/String;

.field private product_platform:Ljava/lang/String;

.field private radioVersion:Ljava/lang/String;

.field private ro_bootloader:Ljava/lang/String;

.field private romexPkgName:Ljava/lang/String;

.field private serial_number:Ljava/lang/String;

.field private serialno:Ljava/lang/String;

.field private setupwizardMode:Ljava/lang/String;

.field private simcountryiso:Ljava/lang/String;

.field private simstate:Ljava/lang/String;

.field private version:Ljava/lang/String;

.field private wifi_mac:Ljava/lang/String;

.field private wifi_ssid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lcom/vmos/model/VMOSEnvInfo;->a()V

    .line 1
    new-instance v0, Lcom/vmos/model/VMOSEnvInfo$1;

    invoke-direct {v0}, Lcom/vmos/model/VMOSEnvInfo$1;-><init>()V

    sput-object v0, Lcom/vmos/model/VMOSEnvInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 2
    const-class v0, Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->displayWidth:Ljava/lang/Integer;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->displayHeight:Ljava/lang/Integer;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->displayDpi:Ljava/lang/Integer;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->fps:Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->romexPkgName:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->version:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->brand:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->model:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->device:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->product:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->manufacturer:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->language:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->country:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->product_board:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->product_platform:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->board_platform:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->ro_bootloader:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->incremental:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_host:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_type:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_user:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_display_id:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_fingerprint:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_description:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_id:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_flavor:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_date:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_date_utc:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_security_patch:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_version_codename:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_version_all_codenames:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_tags:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_bootimage_fingerprint:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_vendor_fingerprint:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuinfo:Ljava/lang/String;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuCoreNumber:Ljava/lang/Integer;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuMaxFreq:Ljava/lang/Integer;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuMinFreq:Ljava/lang/Integer;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->kernelVersion:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->kernelBootid:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->serial_number:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->radioVersion:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->characteristics:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->imeipf:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->macpf:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->imei:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->imeisv:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->mac:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->serialno:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->android_id:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->phone_number:Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->imsi:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->iccid:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->mcc:Ljava/lang/String;

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->mnc:Ljava/lang/String;

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->simcountryiso:Ljava/lang/String;

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->simstate:Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->bt_address:Ljava/lang/String;

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->bt_name:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->operator:Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->operatorname:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->networkoperatorname:Ljava/lang/String;

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->networkoperator:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->ip_addr:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->wifi_ssid:Ljava/lang/String;

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->wifi_mac:Ljava/lang/String;

    .line 69
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->cellCid:Ljava/lang/Integer;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->cellLac:Ljava/lang/Integer;

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->dataconnectionstate:Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->networktype:Ljava/lang/String;

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->datanetworktype:Ljava/lang/String;

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->groupidlevel1:Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->gpu_renderer:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->gpu_vendor:Ljava/lang/String;

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->setupwizardMode:Ljava/lang/String;

    return-void
.end method

.method public static a()V
    .registers 4

    const-wide v0, -0x40fb85d13e7d7452L    # -3.90573042648093E-5

    sput-wide v0, Lcom/vmos/model/VMOSEnvInfo;->b:J

    const/16 v0, 0xd77

    new-array v1, v0, [C

    const-string v2, "\rÖz®Ø#ka?M´ü(41 Lã£>.º! N£>.º./·4:é®(RRÅI7ýQ`+g·É cÁ1£$.ÙºFpÑ°]éwt¨ T[³£ç/Wº vÃ3£yùÌryîZÃ×\"C¦¿Ë(\r¤¹8k¥; zÆ Cà rÁr£z.Êº\tFpÑ·]éjtâ G·£ö/V mÝ1£2.ºSF\' rÁr£h.×ºFfÑ¦]^ént  \\°£ë/@º uÀ7£d.×ºFz\tïM½ªö\']³OýØ<TÌà¡}p cÁ1£z.Ñº\nFqÑ°aê§vCÂÍ\r:d®{òÿyMå½QêÜPH´õ#\"¯á,ò~Íå3QgÝÐÕ^Âñvâû?oÍ¨*<ã¡$ÕYÔÂ$vxúÎotÇ< ÝÕhYJÍªvúUn«@+ËWqã!núN?à\\©7ò^­¡ó,U¸DäÓ/_ëï Rë½69ªÂ+çûlàéTÉG½û Uæ£|.áºTFBÑ¸]é,tõ k£ë/Uº±FÛÒz]éÁut £½/î»GkÒÛ^]êxu6R°¤0»GåÓS^³êÚv¡Ò¤0ë¼\tGºÓÂ_;ëkvú\r^Ô¥=1j¼HÔf_«ëâwæ[¥Õ1Ú½4HÔù`\'ëÌwáEù¦12c½IÕz`öìExh8a¦2Ç¾_I¥Õèaì­x¨zµç§$3E¾êJ\tÖJaíyNC§¹3¿JÖÁb\\íyòyµý¨,3±¿ÌKc×bbùîzmâR¨¸4ÀYKý×KcJîzÕUã©f4ÀÑL×¢cÉï3zÍí=j©Û52ÁdL¢Ød^ïø{\"H°ª}5§ÁÎM\nØdÞð\t{Ä#¦ªÝ6<ÂlMåÙeqðé|>j¬«a6µÂáNyÙeúñ\\|Å%«Ö7ÂNòÚfFñÞ}\t`î ¬|7Ã>OVÚf9òj}¶\tëO ¦¬å8\"Ã¶OÊÛ9fòå~\nxÑ!­I8ÂÄ!P^Ûgóy~\n5M!­µ9~ÄPÝÜDg¥óÑ\nÇæ\"®I9éÅ0Q~ÜÛh!ôl®I\"®:LÅQÒÝKh£ôÚSÕ#®:ÆQ¯ÝÜiõ]ð1u#¯6;VÆ RÞai¸õ²jÂ$\n¯;ÎÇRÞïj\'õ½\rm$ú°3<FÇíS.ß(jö.n\r¢Ù%y°é<ºÈ{S²ßûk%ö½Ö+%ë±==JÈãT6à]kþ÷A>&±=*ÉCT½àÅl~÷ù\rª&Ñ²=©ÉUáTlùøFÖ\'{²¨>ÊAUáEm_øÒ[\'Þ³>ÊÑV+á¾mîù$Y\n(p³Û?TË-V»â3nJù£e(ô´q?Ë¼WXânÌúó(´Ç@lÌAWòã)o&úM½);µM@ÌîXiãoÞûû)µãAÌXÍä9pAûòJ×*.¶*A©Í>Yrä¦pÙüGça*¾¶ÚBrÍYÆåpüÌF+:·`BýÎ\rZBåq&ýX³= n+¯·ÒCaÎÝZçæ\tq¦ýÆ\' î,\r¸xCùÏ[^æÉrþo@¡z, ¸>DÏ[ÅçvrþÊy¡¨-¸¥DæÐ\"\\Zçés0ÿ8Ü%¢V-±¹EYÐ\\èasÿÒ ¢Æ.r¹ÚEûÑ+\\ÄèÅt\tÿ©ú £A.þº&FfÑ¤]9édt¹ 1n£í/iºFÉÒ]]é¤u, í\'£¾/À»;GkÒù^ê]uÙ^¤00q»µGáÓy^íêývZ¡Â6¤ª0É¼yGÊÓò_ëMvø/gý¥1}¼H%ÔZ_ëwbÞe¥¦1ú½#HÔÒ`%ëwþné¦m2^½IÕ{`ìDxia¦2·¾vI´ÕÙavì¶xò+È§:3b¾ÀJ\rÖ@a÷íyUµZ§31¿yJçÖÆbdí©yÆ~û¨(3¥¿èKÖbíî-zmñ5e¨4ÀlK×-c`îzåS³Ú©4ÀÎL\n×cÂï|zÈào©õ5RÁSLÙØdmï«{¸Úªv5ÁðMZØÕdÝð{¿÷\rªë6=ÂNMÄÙ:e<ð|$K6«v6Â*NCÙ½eÅñL|çª«Ý7ÂªNËÚfjñÔ}\tZÃ 2¬N7Ã8OoÚ§f>òE}\tÑL ¬Ù8vÃ¾OõÛ,f¡ò~;\nIé!­b8ÛÄUPFÛ¶góI~´\nJa!­Þ9_ÄPÍÜ~góÂ\nºÕ\"­¹9Å6QjÜhPôu¤F\"½®:LÅQåÝThôô@¡Þ#®:ÃÆQ¥ÝiõAØ\tq#æ¯6;rÆR1ÞHi¹õávº$q¯¡;ìÇ5R©ÞÉjõò\r^$°<=ÇîSßzjö6J\r&%a°½<ëÈqSÕß£k\"ö©ë-%±<=jÈýT\ràNkÀ÷\tQ&i±=2ÉSTàüly÷ÓU¢&Ë²=¥ÉæU\"áblöøyâ1\'%²®>ÊpUámKø±ï©\'Ê³~>ÞÊÖVá±méùÏî(A³ñ?\"ËkVâ\\ntùºa(è´T?ËÚWCâ²nÂú+ï(´î@\rÌ@WáãotúÓ*c©)!µb@§ÌäXoã·o¼ûq¢Öv)½µßA<Ì¾XýäpQûÕIú*¶|AÍYäp:ünîÒr*¥¶èBÍYÒåp®üõ{ê+·VBÊÎZ$å¨qýB© +·ÂCeÎ©ZÓæPq®ýã*Ä ê,>¸cCÏ[|æÛrþô9¡Z,¸1DyÏ»[½ç\\rþ¾\r ¡Í- ¸¹DèÐ[çís ÿGõP¢\"-¹/ElÐ\\\"èqsÿ²T¢Æ.V¹EáÑ/\\Äèét\tÿÂ:£A.íºFtÑù]é+tª !mµ£Ú/CºFðÒ\\]¡é¥us Ö£/Ì»;G^ÒÅ^)êIuê{õ¤50E»²GÓz^¬êêv_¦ ¤0Þ¼xGµÓß_ë2vÒAÝ¥1{¼HÔD_¤ë-wM¹Ñf¥1ô½SH©Ôý`)ë¡wö\"dÀ¦\r2m½ÚI.ÕV`ªì*xML¦¸2Ö¾HIÕÆavìxÑ²Î§32¾îJ-Öjaîí2ya¢-^§°3¿aJÖúbyíyÂU±Â¨\r3¿ùK}Ö¶bÀîz|ý)A¨4.ÀLK×1cHî¦zãi¤æ©Z4±ÀÂL7×cÙïzëk©Õ5-ÁFLÛØZdUï{f8ªy5½ÁÑMnØ®døð!{©ðz¢ªñ6Â2MÔÙeFðÖ|\'F«c6¥Â2N{ÙeÕñv|ÐÉf¦«ê7Â¡NÚbfCñú}3\tmõ .¬s7µÃ3OuÚf+ò~}\tÆE ¹¬Ö8vÃÚOÛÛfòÅ~\t¶Ä!1­E8òÄ)PYÛg_ó^~\n1n!­î9TÄ³PàÜ@góÁ}\nã\"­9ÍÅQGÜÛh)ôsö&l\"®D:rÅ¨QãÝhåôó{²û#%®¾:ßÆ<Q¹ÝÊidõ`Ä4[#Ð¯;;MÆ±RÞiõ:aîÄ$\\¯µ;åÇRÞÆj&õ¡þ\r3$Ó°3<ZÇÀS+ßBj«öA\r:%Y°<ïÈvSÒßñkvöºî%æ±?=YÈöTà:kÚ÷>B±&]±=HÉrT¸àÅlU÷ºÙn&û²=¶É×U\nà©lø/Aþ>\'²£>&ÊEU°á1mnøñS§\'Î³>²ÊøVáÀmîù\r¾Ú(A³Ø?PËIVíâ.njù1Hà(ä´m?ËùW[â¡nÒú.¹Ù(È´Ì@ÌJWãocú\rA)\"µX@Ì6Xnã®oìûaá\t)¦µÒA%Ì¡XòäpeûÓldÒ*%¶AÍYCä£p1üPáD*¦¶ÅBxÍ¹Yýå)p¡ü%bé+\n·~BâÎ1Z!åòq*ýF0 g+¿·ÅCEÎZÊæmqýÛ-º ó,·­CîÏ2[kæÛr*þ}¡6¡N,¦¸!DÏ[³çSr³þÙ¡¡Ò-#¸¹DñÐ[¾çüsÿNî\n¢s-Ó¹ ErÐª\\èusÿÏG¢ý.]¹¢EÕÑ\t\\¡è¯tÿ¬á£F.ÚºF`Ñí] éWt¯ 5Uµ£9/}º­FÅÒA]éÖu ¨É-£/Ë»G0ÒÑ^êBuÊ\n$ð¤80o»§G=Ó^êávDóS¤Õ0ð¼G®Óê_(ëbv@÷¥1U¼óH3Ôu_ëwrä½|¥³1Ø½~H¾ÔÛ`ëwÅË¦/2F½òI%ÕY`ìxJ¢n¦2û¾jIÕÁapì§xÿù§2¾ÇJÖNaæí\ryté]s§31¿~JºÖãbíyþ\\±ì¨r3¹¿ÖKÖbËîzFÞ:F¨ò4ÀQK×AcNî²zL½ì©[4¾ÀåL$×cÑï-zá,x©ù5ÁVL×Ød^ï{BiªA5¹ÁÞMnØdÙðy{ñ)®ªþ6bÂIMéÙ$e}ðá|1A¥*«F6ÂJNKÙåeÖñK|Ý~«Â7Â¹NÅÚ3e¹ñ}k\tjñ ¬u7£Ã\\OtÚ¢f5òu}\tøQ ¬É8CÃ¡OÑÛ\nfòù~4\t±Ó!­m8úÄ3PFÛíg.ój~ª\n.f!¡­Ú9yÄíPæÜZgóÆ.\nù\"\'­Ì9áÅQFÜh.ôJù!I\"÷®6:tÅQ9Ýjh£ôÑâ#$®©:ÊÆ QÝîiõ{ê\nc#Ý¯\';WÆ´R6Þuiõ)M¼ë$r¯;ñÇiRªÞïj,õ·Ï\rdI$ê°<>ÇõS\'ßdjö%X\r%K°<ÂÈKSßÏkWöÜÑ¶%±\n<ºÈíT àKkÝ÷*C=&^±³=\"É~TàòlS÷ìàL&ñ²/=ÄÉéU\nà­láøhö\'r²>\"ÊvU«áEmjø¤ãI·\'¼³q>¢ÊÍV\tá¡móùuÊf(5³ø?5ËHVñâ nWù¯5X(=´?êËÅWwânÕú¹Úz(´þ@ÌnWÓã)ogú!Q¬)µB@Ì%XMã¼oÁû\\Óòi)¥µýAÌXâä(pdûém;Ú*.¶EA¥ÍYsäp\rüaÒY*¶½B}ÍYúå+p¢üÔ2î+h·RBØÎ&Z åqý^ú n+·åCTÎ³ZÖæMqýü Á,·®CÚÏ<[kæñrþqé>¡j,¬¸DuÏµ[âçfrþâbµ¡Ö-.¸DðÐ[çÌsÿNÆ)¢I-ú¹E{Ð¿\\6èUs²ÿ&z©¢ê.u¹¦EèÑ!\\©èÙt2ÿ±î£m.éº\nFEÑÝ]1é%t m´£5/aºF·Òv]´éÙuy î+£±/Ü»>GbÒù^\nêuÜ!B»¤30J»£GÓe^êãv­ßL¤®0Í¼ G¡ÓÅ_\tê¦væ0iñ¥1\"¼H9ÔR_úëw~î¥·1Í½H«Ôý`\në£wö¾¦2^½þIÕI`éìYx*\"K¦µ2Í¾fI»Õýa{ìxÚ¦Í§2¾ñJÖNaí#yZÓ\rU§3¿IJÖ:baíyÙ¦Ä¨\t3¦¿ÖK&ÖbËî8zxÑ\t5¨Ï4+ÀBK«×cnîza»Î©~4ÀÉL×ºcàï+zÄ+C©ú53ÁmLöØddï{,¨ª|5ÁèMcØµdùðW{ÜÑ¹ª6ÁMýÙ-eKðÝ|>~6«N6ûÂNKÙeøñs|ã]«Ñ7ÂNúÚ\'e¾ñ}9\tNâ ¬I7×Ã.OwÚf.òj}â\tâv ¬ù8\\Ã¥OÖÛpfªòð~\r\tò!­V8ÈÄPMÛþgóB~\nMW!­69vÄ·PëÜ~g½óè\t\n¦Î\"9­9ßÅQ0Üêh0ôN&U\"®:zÅQÝhôÕvÊ#y®:¨Æ,QµÝæi!õcéf#ñ¯!;BÆðRÞViõJK»´$U¯¹;ÙÇjRÞÑjõ¶Ö\r4©$Ô°)<AÇþS*ß}jö:Y\r­%°¼<êÈ}S·ßÎkPöû\t%í±)<ÈîT\rà@ká÷qé]&m±ª=1ÉrT¦àÚly÷éºb¾&Ý²=¿É÷U\ràlÍøUÊ#\'e²ò>;ÊNUá6mJø³bµ\'é³n>¶ÊþVáÝmÎù{Ë(4³ù?ËkVñâ9n\'ù$i(&´B?»ËëWXânòúP½Ð(´å@%ÌeWêãoAúéWV)9µV@ÌXKã¸oÕûx¯ç})µýAÌ¥XÕäoûÜ]ð*1¶uA£ÍYJäøpü~òR*ì¶¸BpÍ§YÿåpÂüã)ã+·^BþÎ\tZtåq*ýc\' O+ä·ÉChÎZ»æaq±ýì( ¬,}·CáÏ[VæÞr9þ<Ô¡z,ô¸DTÏ[Lç@r¶þëO¡õ-¸¹D©Ð [±çãseÿVä\n¢k-Â¹&EBÐ\\9Å NÒDfë¨JÑ`,±îÅwI?Òfê0ö\tä, °XÅÅIâÝhfàê~V0R/\n°×ÄwH1ÝÙaGõ~î&ò/º³>ÄþH¥Üfaÿõy}Æ¨N.*³ÇfKÜ`NôyñFÑ.¿²\tÇéKß` ô®x\\Í¢¥b.â²¿ÆLJ>ß¶cv÷Hxüy\"¥ñ)4½cÆíJNÞcÙ÷±{Å¤y)Î½¡ÁDJÅÞbHö{§G.¤·(F¼5ÁÈUjÙ\rbâöFz2ç¡§(ù¼¶ÀzUÖÙªmwöÑzV=§+e¿ÀTTØ.møñQ)ú_¦\t+É¿¦Ã TÀØ¬l\nñË¥tÒ¦ç*~¿ÙÃW~Û%lñðAùN¡=*Ù¾AÂWñÛÀo\nðþxÑ¡5S¾áÂVÛÆoóe6a )5¹sÍ%úKqãíFYEÔ§@)¼+Û§túeveíÒYÕ*@¬¼Å(8§¢\\úëv¦âYïÕ´A½(©¤+\rØû\"wâçJ¹)ì¤^0Ìò[$×cø 9o£U.ÿº#FZÑ] é_t 1ç£ª/º×F·Ò\t]Þé­uh Åa£Æ/»oG;Ò^Jê# 4leî¤ cÀï~ vÃ>£~Ô_Ãcw2únúO=+ õÔAX^ÃÇwû)4!¿#w&$r#åîi[Ý?@á4UjóáF}®ÉæD[ÐM× 1 %Ý|£/.ËºFF1Ñ±]Pé;t¿ Z\r¥çÛl#ðDÑÉ5]·¡Ï6Oº´ÅAç«kóð[DUÈé]m¡J5çºgIçy Dç£K.úº*FQÑ 1n£?.ºWF ÑðúÄqeíYÝÔr@ª¼Õ+J§·Î ú³vé aÀ8£x.×ºFp`NëþwÃ\\N±Ú#&±Í Lé6½=!Ï(ÿ NË$£.ËºFF!ÉéBhÞjÐçs§Ø hÏ1£g.ÝºF|Ñ§]éz hÏ1£g.ÝºF|Ñ§]éztá [³£ö/£Ò(´ã ¡~¬å¡rþ³JÜ×£½/ê´ Bò2åq«þtJÖÕ£u/5» g;Ñä gÁ3£m.ÔºF;Ñª]ést¡ Z¾£á/SºF¡ÒT]éõu+ Ð8£/Í»>G2Õ&0d½»)iÕdBÚÎvzçÉx/Ð0¼7)íÕÌAxÎ¸zÝæ^±ð0¬¼ú(ÔZA¬Í8y@æ*Yö#V®ð:7Æ]"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    sput-object v1, Lcom/vmos/model/VMOSEnvInfo;->e:[C

    return-void
.end method

.method private static f(IIC)Ljava/lang/String;
    .registers 12

    .line 1
    sget-object v0, Law9;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    new-array v1, p1, [C

    const/4 v2, 0x0

    .line 3
    sput v2, Law9;->b:I

    :goto_8
    sget v2, Law9;->b:I

    if-ge v2, p1, :cond_24

    .line 4
    sget-object v3, Lcom/vmos/model/VMOSEnvInfo;->e:[C

    add-int v4, p0, v2

    aget-char v3, v3, v4

    int-to-long v3, v3

    int-to-long v5, v2

    sget-wide v7, Lcom/vmos/model/VMOSEnvInfo;->b:J

    mul-long v5, v5, v7

    xor-long/2addr v3, v5

    int-to-long v5, p2

    xor-long/2addr v3, v5

    long-to-int v4, v3

    int-to-char v3, v4

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    .line 5
    sput v2, Law9;->b:I

    goto :goto_8

    .line 6
    :cond_24
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_2b

    return-object p0

    :catchall_2b
    move-exception p0

    .line 7
    monitor-exit v0

    throw p0
.end method

.method public static generateEnvInfoByDefault(Lcom/vmos/model/AndroidVersion;Z)Lcom/vmos/model/VMOSEnvInfo;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    invoke-static {p0, p1}, Lcom/vmos/model/VMOSEnvInfo;->generateEnvInfoByDefaultStatic(Lcom/vmos/model/AndroidVersion;Z)Lcom/vmos/model/VMOSEnvInfo;

    move-result-object p0

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lcom/vmos/model/VMOSEnvInfo;->generateEnvInfoByDefaultRandom(Ljava/lang/Boolean;)Lcom/vmos/model/VMOSEnvInfo;

    move-result-object p1

    .line 4
    invoke-static {p0, p1}, Lcom/vmos/model/VMOSEnvInfo;->merge(Lcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSEnvInfo;)Lcom/vmos/model/VMOSEnvInfo;

    move-result-object p0

    sget p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    if-eqz p1, :cond_29

    const/4 p1, 0x0

    goto :goto_2a

    :cond_29
    const/4 p1, 0x1

    :goto_2a
    if-ne p1, v0, :cond_2d

    return-object p0

    :cond_2d
    const/4 p0, 0x0

    :try_start_2e
    throw p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2f

    :catchall_2f
    move-exception p0

    throw p0
.end method

.method public static generateEnvInfoByDefaultRandom(Ljava/lang/Boolean;)Lcom/vmos/model/VMOSEnvInfo;
    .registers 13

    .line 1
    new-instance v0, Lcom/vmos/model/VMOSEnvInfo;

    invoke-direct {v0}, Lcom/vmos/model/VMOSEnvInfo;-><init>()V

    .line 2
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/vmos/core/utils/DeviceInfoUtils;->getip(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {}, Lx18;->a()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    int-to-long v3, v3

    .line 6
    invoke-static {v3, v4}, Lcom/vmos/core/utils/DeviceInfoUtils;->generateIMEI(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/vmos/model/VMOSEnvInfo;->setImei(Ljava/lang/String;)V

    .line 7
    invoke-static {v3, v4}, Lcom/vmos/core/utils/DeviceInfoUtils;->generateWifiMac(J)Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {v0, v5}, Lcom/vmos/model/VMOSEnvInfo;->setMac(Ljava/lang/String;)V

    .line 9
    invoke-static {v2}, Lcom/vmos/core/utils/DeviceInfoUtils;->generateSerialNo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/vmos/model/VMOSEnvInfo;->setSerialno(Ljava/lang/String;)V

    .line 10
    invoke-static {v2}, Lcom/vmos/core/utils/DeviceInfoUtils;->generateAndroidID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vmos/model/VMOSEnvInfo;->setAndroid_id(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x22

    const/4 v10, 0x1

    const-string v11, ""

    cmpl-float v7, v7, v8

    add-int/lit8 v7, v7, 0x5

    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v8, v8, 0xde2

    int-to-char v8, v8

    invoke-static {v6, v7, v8}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-static {v6}, Lcom/vmos/core/utils/DeviceInfoUtils;->RandomBase10(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/vmos/model/VMOSEnvInfo;->setImsi(Ljava/lang/String;)V

    .line 13
    invoke-static {v3, v4}, Lcom/vmos/core/utils/DeviceInfoUtils;->generateBtMac(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/vmos/model/VMOSEnvInfo;->setBt_address(Ljava/lang/String;)V

    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int/lit8 v8, v8, 0x1

    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v11

    add-int/lit16 v11, v11, 0x75a

    int-to-char v11, v11

    invoke-static {v7, v8, v11}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x13

    invoke-static {v7}, Lcom/vmos/core/utils/DeviceInfoUtils;->RandomBase10(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/vmos/model/VMOSEnvInfo;->setIccid(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b1

    const/16 p0, 0x60

    goto :goto_b3

    :cond_b1
    const/16 p0, 0x22

    :goto_b3
    if-eq p0, v9, :cond_d6

    .line 16
    sget p0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 p0, p0, 0x5f

    rem-int/lit16 v6, p0, 0x80

    sput v6, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 p0, p0, 0x2

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c6

    const/4 v2, 0x1

    :cond_c6
    if-eqz v2, :cond_d6

    .line 18
    sget p0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 p0, p0, 0x37

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 p0, p0, 0x2

    .line 19
    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setIp_addr(Ljava/lang/String;)V

    goto :goto_dd

    .line 20
    :cond_d6
    invoke-static {v3, v4}, Lcom/vmos/core/utils/DeviceInfoUtils;->generateIpAddr(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vmos/model/VMOSEnvInfo;->setIp_addr(Ljava/lang/String;)V

    .line 21
    :goto_dd
    invoke-static {v3, v4}, Lcom/vmos/core/utils/DeviceInfoUtils;->generatePhoneNumber(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vmos/model/VMOSEnvInfo;->setPhone_number(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, v5}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_mac(Ljava/lang/String;)V

    return-object v0
.end method

.method public static generateEnvInfoByDefaultStatic(Lcom/vmos/model/AndroidVersion;Z)Lcom/vmos/model/VMOSEnvInfo;
    .registers 29

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x5d

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x0

    const-string v5, ""

    cmpl-float v2, v2, v4

    add-int/2addr v2, v3

    invoke-static {v5, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v1, v2, v6}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 1
    new-instance v2, Lcom/vmos/model/VMOSEnvInfo;

    invoke-direct {v2}, Lcom/vmos/model/VMOSEnvInfo;-><init>()V

    .line 2
    sget-object v6, Lcom/vmos/model/VMOSEnvInfo$2;->$SwitchMap$com$vmos$model$AndroidVersion:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/16 v7, 0x18

    const/4 v8, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x4

    const/16 v11, 0x8

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x2

    if-eq v6, v13, :cond_98

    if-eq v6, v14, :cond_7a

    if-eq v6, v12, :cond_5b

    if-eq v6, v10, :cond_40

    move-object v6, v5

    goto :goto_b4

    .line 3
    :cond_40
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v6

    add-int/2addr v6, v7

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v15

    add-int/lit8 v15, v15, 0xf

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    rsub-int v12, v12, 0x147f

    int-to-char v12, v12

    invoke-static {v6, v15, v12}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    goto :goto_b4

    .line 4
    :cond_5b
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v12

    cmpl-float v12, v12, v4

    add-int/2addr v12, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v15

    cmpl-float v15, v15, v4

    int-to-char v15, v15

    invoke-static {v6, v12, v15}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    goto :goto_b4

    .line 5
    :cond_7a
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v12

    shr-int/2addr v12, v11

    add-int/2addr v12, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    int-to-char v15, v15

    invoke-static {v6, v12, v15}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    goto :goto_b4

    .line 6
    :cond_98
    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x6

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    add-int/2addr v12, v9

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v15

    cmpl-float v15, v15, v4

    add-int/lit16 v15, v15, 0x3f05

    int-to-char v15, v15

    invoke-static {v6, v12, v15}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    .line 7
    :goto_b4
    invoke-static {}, Lcom/vmos/core/utils/DeviceInfoUtils;->getHostKernelVersion()Ljava/lang/String;

    move-result-object v12

    .line 8
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_c9

    .line 9
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    invoke-static {v12, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v12

    goto :goto_ca

    :cond_c9
    move-object v12, v5

    .line 10
    :goto_ca
    invoke-static {}, Lcom/vmos/core/utils/DeviceInfoUtils;->getHostCpuInfo()Ljava/lang/String;

    move-result-object v15

    .line 11
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_df

    .line 12
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-static {v9, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    goto :goto_e0

    :cond_df
    move-object v9, v5

    .line 13
    :goto_e0
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v15

    .line 14
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v7, :cond_ea

    const/4 v11, 0x0

    goto :goto_eb

    :cond_ea
    const/4 v11, 0x1

    :goto_eb
    if-eq v11, v13, :cond_fe

    .line 15
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v11

    invoke-virtual {v11, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v11

    goto :goto_108

    .line 16
    :cond_fe
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget-object v11, v11, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 17
    :goto_108
    invoke-static {v15}, Lcom/vmos/core/utils/ScreenUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v18

    .line 18
    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/vmos/model/VMOSEnvInfo;->setDisplayWidth(Ljava/lang/Integer;)V

    .line 19
    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/vmos/model/VMOSEnvInfo;->setDisplayHeight(Ljava/lang/Integer;)V

    .line 20
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/vmos/model/VMOSEnvInfo;->setDisplayDpi(Ljava/lang/Integer;)V

    .line 21
    invoke-static {v15}, Lcom/vmos/core/utils/ScreenUtil;->getDefaultRefreshRate(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/vmos/model/VMOSEnvInfo;->setFps(Ljava/lang/Integer;)V

    const/16 v7, 0x30

    .line 22
    invoke-static {v5, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v15

    rsub-int/lit8 v15, v15, 0x26

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v18

    const/16 v19, 0x0

    cmpl-float v18, v18, v4

    rsub-int/lit8 v4, v18, 0x11

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v15, v4, v7}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setRomexPkgName(Ljava/lang/String;)V

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/model/AndroidVersion;->getRelease()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setVersion(Ljava/lang/String;)V

    if-eqz p1, :cond_192

    .line 24
    sget v4, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v4, v4, 0x77

    rem-int/lit16 v7, v4, 0x80

    sput v7, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/2addr v4, v14

    if-nez v4, :cond_189

    .line 25
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_192

    .line 26
    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setBrand(Ljava/lang/String;)V

    .line 27
    sget v4, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v4, v4, 0x5f

    rem-int/lit16 v7, v4, 0x80

    sput v7, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/2addr v4, v14

    goto :goto_1ad

    .line 28
    :cond_189
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :try_start_18e
    throw v19
    :try_end_18f
    .catchall {:try_start_18e .. :try_end_18f} :catchall_18f

    :catchall_18f
    move-exception v0

    move-object v1, v0

    throw v1

    .line 29
    :cond_192
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x38

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    add-int/2addr v7, v8

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v15

    int-to-char v15, v15

    invoke-static {v4, v7, v15}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setBrand(Ljava/lang/String;)V

    :goto_1ad
    const/16 v4, 0x3c

    if-eqz p1, :cond_1bd

    .line 30
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1bd

    .line 31
    invoke-virtual {v2, v7}, Lcom/vmos/model/VMOSEnvInfo;->setModel(Ljava/lang/String;)V

    goto :goto_1de

    .line 32
    :cond_1bd
    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x3c

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    add-int/lit8 v15, v15, 0x9

    const v21, 0xf9ba

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v22

    sub-int v4, v21, v22

    int-to-char v4, v4

    invoke-static {v7, v15, v4}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setModel(Ljava/lang/String;)V

    :goto_1de
    if-eqz p1, :cond_1e2

    const/4 v4, 0x0

    goto :goto_1e3

    :cond_1e2
    const/4 v4, 0x1

    :goto_1e3
    const-wide/16 v21, 0x0

    if-eq v4, v13, :cond_1f3

    .line 33
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1f3

    .line 34
    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setDevice(Ljava/lang/String;)V

    goto :goto_213

    .line 35
    :cond_1f3
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x45

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x4

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v15

    rsub-int v15, v15, 0x642

    int-to-char v15, v15

    invoke-static {v4, v7, v15}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setDevice(Ljava/lang/String;)V

    :goto_213
    if-eqz p1, :cond_234

    .line 36
    sget v4, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/2addr v4, v3

    rem-int/lit16 v7, v4, 0x80

    sput v7, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/2addr v4, v14

    if-eqz v4, :cond_22b

    .line 37
    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_234

    .line 38
    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setProduct(Ljava/lang/String;)V

    goto :goto_25c

    .line 39
    :cond_22b
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :try_start_230
    throw v19
    :try_end_231
    .catchall {:try_start_230 .. :try_end_231} :catchall_231

    :catchall_231
    move-exception v0

    move-object v1, v0

    throw v1

    .line 40
    :cond_234
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x45

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v23

    const-wide/16 v25, -0x1

    cmp-long v7, v23, v25

    rsub-int/lit8 v7, v7, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v15

    const/16 v20, 0x18

    shr-int/lit8 v15, v15, 0x18

    rsub-int v15, v15, 0x642

    int-to-char v15, v15

    invoke-static {v4, v7, v15}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setProduct(Ljava/lang/String;)V

    :goto_25c
    if-eqz p1, :cond_273

    .line 41
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_273

    .line 42
    sget v7, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v7, v7, 0x23

    rem-int/lit16 v15, v7, 0x80

    sput v15, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/2addr v7, v14

    .line 43
    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setManufacturer(Ljava/lang/String;)V

    goto :goto_294

    .line 44
    :cond_273
    invoke-static {v5, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit8 v4, v4, 0x38

    const/16 v7, 0x30

    invoke-static {v5, v7, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    const/4 v7, 0x3

    rsub-int/lit8 v15, v15, 0x3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {v4, v15, v7}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setManufacturer(Ljava/lang/String;)V

    :goto_294
    if-eqz p1, :cond_2be

    .line 45
    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2be

    .line 46
    sget v4, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v4, v4, 0x5d

    rem-int/lit16 v7, v4, 0x80

    sput v7, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/2addr v4, v14

    if-nez v4, :cond_2b3

    .line 47
    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setLanguage(Ljava/lang/String;)V

    goto :goto_2e1

    :cond_2b3
    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vmos/model/VMOSEnvInfo;->setLanguage(Ljava/lang/String;)V

    :try_start_2ba
    throw v19
    :try_end_2bb
    .catchall {:try_start_2ba .. :try_end_2bb} :catchall_2bb

    :catchall_2bb
    move-exception v0

    move-object v1, v0

    .line 48
    throw v1

    .line 49
    :cond_2be
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    cmp-long v4, v23, v21

    add-int/lit8 v4, v4, 0x48

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    const/16 v15, 0x18

    shr-int/2addr v7, v15

    rsub-int/lit8 v7, v7, 0x2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    int-to-char v15, v15

    invoke-static {v4, v7, v15}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setLanguage(Ljava/lang/String;)V

    :goto_2e1
    if-eqz p1, :cond_2f5

    .line 50
    invoke-virtual {v11}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2f5

    .line 51
    invoke-virtual {v11}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setCountry(Ljava/lang/String;)V

    goto :goto_313

    .line 52
    :cond_2f5
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x4b

    const v7, -0xfffffe

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    sub-int/2addr v7, v11

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v4, v7, v11}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vmos/model/VMOSEnvInfo;->setCountry(Ljava/lang/String;)V

    :goto_313
    const/16 v4, 0x20

    if-eqz p1, :cond_31a

    const/16 v7, 0x20

    goto :goto_31c

    :cond_31a
    const/16 v7, 0x4f

    :goto_31c
    if-eq v7, v4, :cond_31f

    goto :goto_352

    .line 53
    :cond_31f
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    const/16 v11, 0x8

    shr-int/2addr v7, v11

    rsub-int/lit8 v7, v7, 0x4d

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    add-int/lit8 v15, v15, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v17

    shr-int/lit8 v8, v17, 0x8

    int-to-char v8, v8

    invoke-static {v7, v15, v8}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/vmos/core/utils/GeneralUtil;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_34c

    const/16 v7, 0x3c

    goto :goto_34e

    :cond_34c
    const/16 v7, 0x50

    :goto_34e
    const/16 v8, 0x3c

    if-eq v7, v8, :cond_356

    .line 54
    :goto_352
    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setProduct_board(Ljava/lang/String;)V

    goto :goto_379

    .line 55
    :cond_356
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    const/16 v8, 0x8

    shr-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x4d

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    add-int/lit8 v8, v8, 0x10

    invoke-static {v5, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v7, v8, v11}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/vmos/core/utils/GeneralUtil;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/vmos/model/VMOSEnvInfo;->setProduct_board(Ljava/lang/String;)V

    .line 56
    :goto_379
    invoke-virtual {v2, v5}, Lcom/vmos/model/VMOSEnvInfo;->setProduct_platform(Ljava/lang/String;)V

    if-eqz p1, :cond_380

    const/4 v7, 0x0

    goto :goto_381

    :cond_380
    const/4 v7, 0x1

    :goto_381
    if-eq v7, v13, :cond_3cf

    .line 57
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0x64

    invoke-static {v5, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x11

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v7, v8, v11}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/vmos/core/utils/GeneralUtil;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3cf

    .line 58
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    rsub-int/lit8 v7, v7, 0x64

    invoke-static {v5, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x11

    const/16 v11, 0x30

    invoke-static {v5, v11, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v15

    add-int/2addr v15, v13

    int-to-char v11, v15

    invoke-static {v7, v8, v11}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/vmos/core/utils/GeneralUtil;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBoard_platform(Ljava/lang/String;)V

    goto :goto_3d2

    .line 59
    :cond_3cf
    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBoard_platform(Ljava/lang/String;)V

    .line 60
    :goto_3d2
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    const/4 v7, 0x6

    shr-int/2addr v1, v7

    add-int/lit8 v1, v1, 0x75

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    const/16 v8, 0x18

    shr-int/2addr v7, v8

    add-int/2addr v7, v3

    invoke-static {v5, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v1, v7, v8}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setRo_bootloader(Ljava/lang/String;)V

    if-eqz p1, :cond_3f8

    const/4 v1, 0x0

    goto :goto_3f9

    :cond_3f8
    const/4 v1, 0x1

    :goto_3f9
    if-eqz v1, :cond_3fc

    goto :goto_41a

    .line 61
    :cond_3fc
    sget v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v7, v1, 0x80

    sput v7, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/2addr v1, v14

    if-nez v1, :cond_409

    const/4 v1, 0x1

    goto :goto_40a

    :cond_409
    const/4 v1, 0x0

    :goto_40a
    if-eq v1, v13, :cond_a38

    .line 62
    sget-object v1, Landroid/os/Build;->HOST:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_41a

    .line 63
    sget-object v1, Landroid/os/Build;->HOST:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_host(Ljava/lang/String;)V

    goto :goto_43c

    .line 64
    :cond_41a
    :goto_41a
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x7c

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v11, v7, v21

    rsub-int/lit8 v7, v11, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x98c

    int-to-char v8, v8

    invoke-static {v1, v7, v8}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_host(Ljava/lang/String;)V

    :goto_43c
    if-eqz p1, :cond_455

    .line 65
    sget-object v1, Landroid/os/Build;->USER:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_455

    .line 66
    sget v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v7, v1, 0x80

    sput v7, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/2addr v1, v14

    .line 67
    sget-object v1, Landroid/os/Build;->USER:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_user(Ljava/lang/String;)V

    goto :goto_473

    .line 68
    :cond_455
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v1

    rsub-int v1, v1, 0x87

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    add-int/2addr v7, v3

    invoke-static {v5, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v1, v7, v8}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_user(Ljava/lang/String;)V

    :goto_473
    if-eqz p1, :cond_481

    .line 69
    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_481

    .line 70
    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_type(Ljava/lang/String;)V

    goto :goto_4ac

    .line 71
    :cond_481
    invoke-static {v5, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v1

    rsub-int v1, v1, 0x8f

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    const/4 v8, 0x3

    rsub-int/lit8 v7, v7, 0x3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v11

    const/16 v15, 0x18

    shr-int/2addr v11, v15

    rsub-int v11, v11, 0x617a

    int-to-char v11, v11

    invoke-static {v1, v7, v11}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_type(Ljava/lang/String;)V

    .line 72
    sget v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/2addr v1, v8

    rem-int/lit16 v7, v1, 0x80

    sput v7, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/2addr v1, v14

    .line 73
    :goto_4ac
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getProduct()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v11, v7, v21

    add-int/lit16 v11, v11, 0x92

    invoke-static {v5, v5, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/2addr v7, v13

    const v8, 0x8fdf

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v15

    const/16 v20, 0x0

    cmpl-float v15, v15, v20

    add-int/2addr v15, v8

    int-to-char v8, v15

    invoke-static {v11, v7, v8}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_type()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_flavor(Ljava/lang/String;)V

    .line 74
    :try_start_4eb
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0x94

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/2addr v8, v10

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    rsub-int v11, v11, 0xd5f

    int-to-char v11, v11

    invoke-static {v7, v8, v11}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_user()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-virtual {v7, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    const/16 v8, 0x8

    shr-int/2addr v7, v8

    add-int/lit16 v7, v7, 0x98

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v24

    cmp-long v8, v24, v21

    rsub-int/lit8 v8, v8, 0x10

    const v11, 0xf2d2

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v15

    add-int/2addr v15, v11

    int-to-char v11, v15

    invoke-static {v7, v8, v11}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setIncremental(Ljava/lang/String;)V
    :try_end_549
    .catch Ljava/lang/Exception; {:try_start_4eb .. :try_end_549} :catch_54a

    goto :goto_59d

    .line 75
    :catch_54a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x95

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/4 v11, 0x0

    cmpl-float v8, v8, v11

    add-int/2addr v8, v10

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    rsub-int v11, v11, 0xd5f

    int-to-char v11, v11

    invoke-static {v7, v8, v11}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_user()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x98

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x10

    const v11, 0xf2d1

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v15

    add-int/2addr v15, v11

    int-to-char v11, v15

    invoke-static {v7, v8, v11}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setIncremental(Ljava/lang/String;)V

    .line 76
    :goto_59d
    invoke-virtual {v2, v6}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_id(Ljava/lang/String;)V

    .line 77
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v1

    int-to-byte v1, v1

    add-int/lit16 v1, v1, 0xa9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x1c

    const v7, 0xd5c8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    const/16 v11, 0x8

    shr-int/2addr v8, v11

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {v1, v6, v7}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_date(Ljava/lang/String;)V

    .line 78
    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    add-int/lit16 v1, v1, 0xc4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v8, v6, v21

    rsub-int/lit8 v6, v8, 0xb

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    rsub-int v7, v7, 0x401a

    int-to-char v7, v7

    invoke-static {v1, v6, v7}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_date_utc(Ljava/lang/String;)V

    const/16 v1, 0x30

    .line 79
    invoke-static {v5, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/lit16 v6, v6, 0xcf

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0xa

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    rsub-int v7, v7, 0x2c0

    int-to-char v7, v7

    invoke-static {v6, v1, v7}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_security_patch(Ljava/lang/String;)V

    .line 80
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    rsub-int v1, v1, 0xd8

    const/16 v6, 0x30

    invoke-static {v5, v6, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/2addr v7, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {v1, v7, v8}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_version_codename(Ljava/lang/String;)V

    .line 81
    invoke-static {v5, v6, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit16 v1, v1, 0xd9

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    const/4 v7, 0x3

    add-int/2addr v6, v7

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v1, v6, v7}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_version_all_codenames(Ljava/lang/String;)V

    if-eqz p1, :cond_66a

    .line 82
    sget v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v6, v1, 0x80

    sput v6, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/2addr v1, v14

    if-eqz v1, :cond_661

    .line 83
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_66a

    .line 84
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_tags(Ljava/lang/String;)V

    goto :goto_691

    .line 85
    :cond_661
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :try_start_666
    throw v19
    :try_end_667
    .catchall {:try_start_666 .. :try_end_667} :catchall_667

    :catchall_667
    move-exception v0

    move-object v1, v0

    throw v1

    .line 86
    :cond_66a
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v1

    const/4 v6, 0x0

    cmpl-float v1, v1, v6

    add-int/lit16 v1, v1, 0xdb

    const/16 v7, 0x30

    invoke-static {v5, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    add-int/lit8 v8, v8, 0xd

    const v7, 0xbdf2

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v11, v11, v6

    add-int/2addr v11, v7

    int-to-char v6, v11

    invoke-static {v1, v8, v6}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_tags(Ljava/lang/String;)V

    :goto_691
    if-eqz p1, :cond_69d

    .line 87
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_69d

    .line 88
    invoke-virtual {v2, v9}, Lcom/vmos/model/VMOSEnvInfo;->setCpuinfo(Ljava/lang/String;)V

    goto :goto_6bd

    .line 89
    :cond_69d
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0xe7

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    add-int/lit16 v6, v6, 0xa70

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {v1, v6, v7}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setCpuinfo(Ljava/lang/String;)V

    :goto_6bd
    const/16 v1, 0x8

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/vmos/model/VMOSEnvInfo;->setCpuCoreNumber(Ljava/lang/Integer;)V

    const v1, 0x1ec300

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setCpuMaxFreq(Ljava/lang/Integer;)V

    const v1, 0x9f600

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setCpuMinFreq(Ljava/lang/Integer;)V

    if-eqz p1, :cond_6de

    const/4 v1, 0x0

    goto :goto_6df

    :cond_6de
    const/4 v1, 0x1

    :goto_6df
    if-eqz v1, :cond_6e2

    goto :goto_6f7

    .line 93
    :cond_6e2
    sget v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v6, v1, 0x80

    sput v6, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/2addr v1, v14

    if-nez v1, :cond_a31

    .line 94
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6f7

    .line 95
    invoke-virtual {v2, v12}, Lcom/vmos/model/VMOSEnvInfo;->setKernelVersion(Ljava/lang/String;)V

    goto :goto_71e

    .line 96
    :cond_6f7
    :goto_6f7
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0xb57

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    rsub-int v6, v6, 0xbc

    const v7, 0xc574

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    sub-int/2addr v7, v8

    int-to-char v7, v7

    invoke-static {v1, v6, v7}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setKernelVersion(Ljava/lang/String;)V

    .line 97
    :goto_71e
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    add-int/lit16 v1, v1, 0xc13

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v8, v6, v21

    add-int/lit8 v8, v8, 0x23

    const v6, 0xfa29

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {v1, v8, v6}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setKernelBootid(Ljava/lang/String;)V

    .line 98
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0xc37

    const/16 v6, 0x30

    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    rsub-int/lit8 v6, v7, 0x3a

    const v7, 0x8ad6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {v1, v6, v7}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setSerial_number(Ljava/lang/String;)V

    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v1, v6, v21

    rsub-int v1, v1, 0xc42

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v1, v6, v4}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setRadioVersion(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v2, v5}, Lcom/vmos/model/VMOSEnvInfo;->setCharacteristics(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v2, v5}, Lcom/vmos/model/VMOSEnvInfo;->setImeipf(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v2, v5}, Lcom/vmos/model/VMOSEnvInfo;->setMacpf(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v2, v5}, Lcom/vmos/model/VMOSEnvInfo;->setImeisv(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 104
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v6, 0x5

    add-int/2addr v1, v6

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    rsub-int v6, v6, 0xde2

    int-to-char v6, v6

    invoke-static {v4, v1, v6}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setOperator(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getOperator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setNetworkoperator(Ljava/lang/String;)V

    .line 106
    :try_start_7b7
    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getOperator()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setMcc(Ljava/lang/String;)V
    :try_end_7c3
    .catch Ljava/lang/Exception; {:try_start_7b7 .. :try_end_7c3} :catch_7c4

    goto :goto_7e3

    .line 107
    :catch_7c4
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    rsub-int v1, v1, 0xc61

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v4, v6, v21

    add-int/2addr v4, v14

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v1, v4, v6}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setMcc(Ljava/lang/String;)V

    .line 108
    :goto_7e3
    :try_start_7e3
    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getOperator()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setMnc(Ljava/lang/String;)V
    :try_end_7f0
    .catch Ljava/lang/Exception; {:try_start_7e3 .. :try_end_7f0} :catch_7f1

    goto :goto_814

    .line 109
    :catch_7f1
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    add-int/lit16 v1, v1, 0xc64

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    rsub-int/lit8 v4, v4, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x653b

    int-to-char v6, v6

    invoke-static {v1, v4, v6}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setMnc(Ljava/lang/String;)V

    :goto_814
    const/4 v1, 0x0

    .line 110
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v1

    rsub-int v1, v4, 0xc66

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x2

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    const/4 v7, 0x6

    shr-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static {v1, v4, v6}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setSimcountryiso(Ljava/lang/String;)V

    .line 111
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    rsub-int v1, v1, 0xc68

    const/16 v4, 0x30

    invoke-static {v5, v4, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    neg-int v6, v6

    const v7, 0xef4a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v11, v8, v21

    add-int/2addr v11, v7

    int-to-char v7, v11

    invoke-static {v1, v6, v7}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setSimstate(Ljava/lang/String;)V

    .line 112
    invoke-static {v5, v4, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit16 v1, v1, 0xc6a

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x4

    const/4 v6, 0x0

    invoke-static {v0, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v6

    int-to-char v6, v7

    invoke-static {v1, v4, v6}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBt_name(Ljava/lang/String;)V

    .line 113
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0xc6d

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xf

    const v6, 0xd456

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v7

    sub-int/2addr v6, v8

    int-to-char v6, v6

    invoke-static {v1, v4, v6}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setOperatorname(Ljava/lang/String;)V

    .line 114
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0xc7d

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    add-int/lit8 v4, v4, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x3462

    int-to-char v6, v6

    invoke-static {v1, v4, v6}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setNetworkoperatorname(Ljava/lang/String;)V

    .line 115
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    rsub-int v1, v1, 0xc89

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    const/4 v6, 0x6

    rsub-int/lit8 v9, v4, 0x6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int v4, v4, 0x6a85

    int-to-char v4, v4

    invoke-static {v1, v9, v4}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_ssid(Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setCellCid(Ljava/lang/Integer;)V

    const/4 v1, -0x1

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setCellLac(Ljava/lang/Integer;)V

    .line 118
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0xc8f

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x1

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    rsub-int v6, v6, 0x4de7

    int-to-char v6, v6

    invoke-static {v1, v4, v6}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setDataconnectionstate(Ljava/lang/String;)V

    .line 119
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0xc90

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    cmpl-float v4, v4, v7

    rsub-int/lit8 v4, v4, 0x2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v1, v4, v6}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setNetworktype(Ljava/lang/String;)V

    .line 120
    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    cmpl-float v1, v1, v7

    rsub-int v1, v1, 0xc90

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    add-int/2addr v4, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v1, v4, v6}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setDatanetworktype(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v2, v5}, Lcom/vmos/model/VMOSEnvInfo;->setGroupidlevel1(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v2, v5}, Lcom/vmos/model/VMOSEnvInfo;->setGpu_renderer(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v2, v5}, Lcom/vmos/model/VMOSEnvInfo;->setGpu_vendor(Ljava/lang/String;)V

    .line 124
    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    add-int/lit16 v1, v1, 0xc92

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xd

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v1, v4, v6}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_flavor()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v0

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getVersion()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v13

    .line 125
    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_id()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v14

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getIncremental()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v6, v7

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_tags()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v10

    .line 126
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0xca0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x17

    const v7, 0xe7fe

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {v4, v6, v7}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getBrand()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v0

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getProduct()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v13

    .line 128
    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getDevice()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v14

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getVersion()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    aput-object v6, v7, v8

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_id()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v10

    .line 129
    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getIncremental()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x5

    aput-object v6, v7, v8

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_type()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x6

    aput-object v6, v7, v8

    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getBuild_tags()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v3

    .line 130
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_display_id(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v2, v1}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_description(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v2, v3}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_fingerprint(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v2, v3}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_bootimage_fingerprint(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v2, v3}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_vendor_fingerprint(Ljava/lang/String;)V

    .line 136
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    add-int/lit16 v1, v1, 0xcb7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const/16 v4, 0x8

    rsub-int/lit8 v11, v3, 0x8

    invoke-static {v5, v5, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v1, v11, v0}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vmos/model/VMOSEnvInfo;->setSetupwizardMode(Ljava/lang/String;)V

    return-object v2

    .line 137
    :cond_a31
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :try_start_a34
    throw v19
    :try_end_a35
    .catchall {:try_start_a34 .. :try_end_a35} :catchall_a35

    :catchall_a35
    move-exception v0

    move-object v1, v0

    throw v1

    :cond_a38
    sget-object v0, Landroid/os/Build;->HOST:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :try_start_a3d
    throw v19
    :try_end_a3e
    .catchall {:try_start_a3d .. :try_end_a3e} :catchall_a3e

    :catchall_a3e
    move-exception v0

    move-object v1, v0

    throw v1
.end method

.method public static generateEnvInfoByGoogle(Lcom/vmos/model/AndroidVersion;)Lcom/vmos/model/VMOSEnvInfo;
    .registers 15

    .line 1
    new-instance v0, Lcom/vmos/model/VMOSEnvInfo;

    invoke-direct {v0}, Lcom/vmos/model/VMOSEnvInfo;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    add-int/lit16 v2, v2, 0xcbf

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x8

    const-string v4, ""

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    rsub-int/lit8 v5, v5, -0x1

    int-to-char v5, v5

    invoke-static {v2, v3, v5}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vmos/model/VMOSEnvInfo;->setIncremental(Ljava/lang/String;)V

    .line 3
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    rsub-int v2, v2, 0x8f

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    rsub-int/lit8 v3, v3, 0x4

    invoke-static {v4, v4, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int v5, v5, 0x617a

    int-to-char v5, v5

    invoke-static {v2, v3, v5}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_type(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int v2, v2, 0xcc7

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    add-int/lit8 v3, v3, 0xd

    const v5, 0xfaa5

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {v2, v3, v5}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_user(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    const/16 v5, 0x30

    const-wide/16 v6, 0x0

    cmpl-float v3, v3, v2

    add-int/lit16 v3, v3, 0xcd4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x7

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v3, v8, v9}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_host(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xdb

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    rsub-int/lit8 v8, v8, 0xc

    const v9, 0xbdf2

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    sub-int/2addr v9, v10

    int-to-char v9, v9

    invoke-static {v3, v8, v9}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_tags(Ljava/lang/String;)V

    .line 7
    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int v3, v3, 0x8f

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v11, v9, v6

    add-int/lit16 v11, v11, 0x6179

    int-to-char v9, v11

    invoke-static {v3, v8, v9}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_flavor(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    add-int/lit16 v3, v3, 0xcdb

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x8

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    rsub-int v9, v9, 0x603d

    int-to-char v9, v9

    invoke-static {v3, v8, v9}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vmos/model/VMOSEnvInfo;->setProduct_board(Ljava/lang/String;)V

    .line 9
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v2

    add-int/lit16 v3, v3, 0xce3

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    rsub-int/lit8 v8, v8, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    int-to-char v9, v9

    invoke-static {v3, v8, v9}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vmos/model/VMOSEnvInfo;->setManufacturer(Ljava/lang/String;)V

    .line 10
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v2

    rsub-int v3, v3, 0xce6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v10, v8, v6

    add-int/lit8 v10, v10, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    rsub-int v8, v8, 0x36fc

    int-to-char v8, v8

    invoke-static {v3, v10, v8}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vmos/model/VMOSEnvInfo;->setBrand(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0xcec

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v2

    rsub-int/lit8 v8, v8, 0x7

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v3, v8, v9}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vmos/model/VMOSEnvInfo;->setModel(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    add-int/lit16 v3, v3, 0xcf3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    add-int/lit8 v8, v8, 0x7

    const v9, 0xc9a8

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    sub-int/2addr v9, v10

    int-to-char v9, v9

    invoke-static {v3, v8, v9}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vmos/model/VMOSEnvInfo;->setBt_name(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v3, v8, v6

    add-int/lit16 v3, v3, 0xcf9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v10, v8, v6

    add-int/lit8 v10, v10, 0x9

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v3, v10, v8}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vmos/model/VMOSEnvInfo;->setProduct(Ljava/lang/String;)V

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0xd04

    invoke-static {v4, v5, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    rsub-int/lit8 v9, v9, 0xf

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    int-to-char v10, v10

    invoke-static {v8, v9, v10}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vmos/model/AndroidVersion;->getRelease()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v10, v8, v6

    rsub-int v8, v10, 0xd15

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int/lit8 v9, v9, 0x1d

    const v10, 0xa3f2

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v11

    sub-int/2addr v10, v11

    int-to-char v10, v10

    invoke-static {v8, v9, v10}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v11, v9, v6

    rsub-int v9, v11, 0xd30

    invoke-static {v4, v5, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1c

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    int-to-char v10, v10

    invoke-static {v9, v5, v10}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vmos/model/AndroidVersion;->getRelease()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result p0

    rsub-int p0, p0, 0xd4d

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x22

    const v5, 0x9337

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v13, v9, v11

    sub-int/2addr v5, v13

    int-to-char v5, v5

    invoke-static {p0, v4, v5}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-virtual {v0, v3}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_description(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p0}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_fingerprint(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p0}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_bootimage_fingerprint(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p0}, Lcom/vmos/model/VMOSEnvInfo;->setBuild_vendor_fingerprint(Ljava/lang/String;)V

    const p0, -0xfff290

    .line 20
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sub-int/2addr p0, v3

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x7

    const v4, 0x803d

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    sub-int/2addr v4, v5

    int-to-char v4, v4

    invoke-static {p0, v3, v4}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vmos/model/VMOSEnvInfo;->setCharacteristics(Ljava/lang/String;)V

    .line 21
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    add-int/lit16 p0, p0, 0xcb7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v5, v3, v6

    add-int/lit8 v5, v5, 0x7

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    int-to-char v1, v1

    invoke-static {p0, v5, v1}, Lcom/vmos/model/VMOSEnvInfo;->f(IIC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vmos/model/VMOSEnvInfo;->setSetupwizardMode(Ljava/lang/String;)V

    .line 22
    sget p0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 p0, p0, 0x5f

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 p0, p0, 0x2

    return-object v0
.end method

.method public static merge(Lcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSEnvInfo;)Lcom/vmos/model/VMOSEnvInfo;
    .registers 11
    .param p0    # Lcom/vmos/model/VMOSEnvInfo;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/vmos/model/VMOSEnvInfo;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/vmos/model/VMOSEnvInfo;

    invoke-direct {v0}, Lcom/vmos/model/VMOSEnvInfo;-><init>()V

    .line 2
    const-class v1, Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 3
    array-length v2, v1

    .line 4
    sget v3, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v3, v3, 0x1d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v2, :cond_6c

    .line 5
    aget-object v5, v1, v4

    const/4 v6, 0x1

    .line 6
    :try_start_1d
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/16 v7, 0x25

    if-nez p0, :cond_27

    const/16 v8, 0x25

    goto :goto_29

    :cond_27
    const/16 v8, 0x19

    :goto_29
    if-eq v8, v7, :cond_30

    .line 7
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_2f} :catch_5b

    goto :goto_3b

    .line 8
    :cond_30
    sget v7, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v7, v7, 0x39

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v7, v7, 0x2

    const/4 v7, 0x0

    :goto_3b
    if-nez v7, :cond_3f

    const/4 v8, 0x1

    goto :goto_40

    :cond_3f
    const/4 v8, 0x0

    :goto_40
    if-eq v8, v6, :cond_46

    .line 9
    :try_start_42
    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_45} :catch_5b

    goto :goto_57

    .line 10
    :cond_46
    sget v6, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v6, v6, 0x37

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v6, v6, 0x2

    .line 11
    :try_start_50
    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    :goto_57
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_5a} :catch_5b

    goto :goto_5f

    :catch_5b
    move-exception v5

    .line 13
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    :goto_5f
    add-int/lit8 v4, v4, 0x1

    .line 14
    sget v5, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v5, v5, 0x23

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v5, v5, 0x2

    goto :goto_18

    :cond_6c
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .registers 3

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    return v0
.end method

.method public getAndroid_id()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->android_id:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public getBoard_platform()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x39

    if-eqz v0, :cond_11

    const/16 v0, 0x46

    goto :goto_13

    :cond_11
    const/16 v0, 0x39

    :goto_13
    if-ne v0, v2, :cond_20

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->board_platform:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0

    :cond_20
    const/4 v0, 0x0

    :try_start_21
    throw v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    throw v0
.end method

.method public getBrand()Ljava/lang/String;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/4 v0, 0x1

    :goto_10
    if-ne v0, v1, :cond_15

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->brand:Ljava/lang/String;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    :try_start_16
    throw v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception v0

    throw v0
.end method

.method public getBt_address()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x25

    if-nez v0, :cond_11

    const/16 v0, 0x42

    goto :goto_13

    :cond_11
    const/16 v0, 0x25

    :goto_13
    if-ne v0, v2, :cond_20

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->bt_address:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0

    :cond_20
    const/4 v0, 0x0

    :try_start_21
    throw v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    throw v0
.end method

.method public getBt_name()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->bt_name:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x51

    if-nez v1, :cond_1b

    const/16 v1, 0x3f

    goto :goto_1d

    :cond_1b
    const/16 v1, 0x51

    :goto_1d
    if-ne v1, v2, :cond_20

    return-object v0

    :cond_20
    const/4 v0, 0x0

    :try_start_21
    throw v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    throw v0
.end method

.method public getBuild_bootimage_fingerprint()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->build_bootimage_fingerprint:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public getBuild_date()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->build_date:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-nez v1, :cond_1a

    const/16 v1, 0x3c

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x1

    :goto_1b
    if-ne v1, v2, :cond_1e

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    :try_start_1f
    throw v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_20

    :catchall_20
    move-exception v0

    throw v0
.end method

.method public getBuild_date_utc()Ljava/lang/String;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/4 v0, 0x1

    :goto_10
    if-ne v0, v1, :cond_15

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->build_date_utc:Ljava/lang/String;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    :try_start_16
    throw v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception v0

    throw v0
.end method

.method public getBuild_description()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_description:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public getBuild_display_id()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0xc

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    goto :goto_12

    :cond_10
    const/16 v0, 0xc

    :goto_12
    if-ne v0, v2, :cond_1f

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->build_display_id:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    :try_start_20
    throw v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_21

    :catchall_21
    move-exception v0

    throw v0
.end method

.method public getBuild_fingerprint()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x6d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_fingerprint:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public getBuild_flavor()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->build_flavor:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public getBuild_host()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->build_host:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_18

    const/4 v1, 0x1

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    if-nez v1, :cond_1c

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    :try_start_1d
    throw v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception v0

    throw v0
.end method

.method public getBuild_id()Ljava/lang/String;
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x79

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x17

    if-eqz v1, :cond_11

    const/16 v1, 0x3a

    goto :goto_13

    :cond_11
    const/16 v1, 0x17

    :goto_13
    const/4 v3, 0x0

    if-eq v1, v2, :cond_1e

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_id:Ljava/lang/String;

    const/16 v2, 0x20

    :try_start_1a
    div-int/2addr v2, v3
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_1c

    goto :goto_20

    :catchall_1c
    move-exception v0

    throw v0

    :cond_1e
    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_id:Ljava/lang/String;

    :goto_20
    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2c

    goto :goto_2d

    :cond_2c
    const/4 v3, 0x1

    :goto_2d
    if-ne v3, v2, :cond_30

    return-object v1

    :cond_30
    const/4 v0, 0x0

    :try_start_31
    throw v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_32

    :catchall_32
    move-exception v0

    throw v0
.end method

.method public getBuild_security_patch()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_security_patch:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public getBuild_tags()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->build_tags:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public getBuild_type()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->build_type:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public getBuild_user()Ljava/lang/String;
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x62

    if-nez v0, :cond_11

    const/16 v0, 0x62

    goto :goto_13

    :cond_11
    const/16 v0, 0x59

    :goto_13
    const/4 v3, 0x0

    if-eq v0, v2, :cond_2c

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->build_user:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_25

    const/4 v1, 0x0

    goto :goto_26

    :cond_25
    const/4 v1, 0x1

    :goto_26
    if-ne v1, v2, :cond_29

    return-object v0

    :cond_29
    :try_start_29
    throw v3
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_2a

    :catchall_2a
    move-exception v0

    throw v0

    :cond_2c
    :try_start_2c
    throw v3
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2d

    :catchall_2d
    move-exception v0

    throw v0
.end method

.method public getBuild_vendor_fingerprint()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x3a

    if-eqz v0, :cond_11

    const/16 v0, 0x18

    goto :goto_13

    :cond_11
    const/16 v0, 0x3a

    :goto_13
    if-ne v0, v2, :cond_20

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->build_vendor_fingerprint:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0

    :cond_20
    const/4 v0, 0x0

    :try_start_21
    throw v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    throw v0
.end method

.method public getBuild_version_all_codenames()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->build_version_all_codenames:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x31

    if-eqz v1, :cond_1b

    const/16 v1, 0x18

    goto :goto_1d

    :cond_1b
    const/16 v1, 0x31

    :goto_1d
    if-eq v1, v2, :cond_26

    const/16 v1, 0x1b

    :try_start_21
    div-int/lit8 v1, v1, 0x0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_24

    return-object v0

    :catchall_24
    move-exception v0

    throw v0

    :cond_26
    return-object v0
.end method

.method public getBuild_version_codename()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->build_version_codename:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    if-eq v1, v2, :cond_1d

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    :try_start_1e
    throw v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception v0

    throw v0
.end method

.method public getCellCid()Ljava/lang/Integer;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->cellCid:Ljava/lang/Integer;

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public getCellLac()Ljava/lang/Integer;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eq v0, v1, :cond_15

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->cellLac:Ljava/lang/Integer;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    :try_start_16
    throw v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception v0

    throw v0
.end method

.method public getCharacteristics()Ljava/lang/String;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eq v0, v1, :cond_15

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->characteristics:Ljava/lang/String;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    :try_start_16
    throw v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception v0

    throw v0
.end method

.method public getCountry()Ljava/lang/String;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->country:Ljava/lang/String;

    return-object v0

    :cond_14
    const/4 v0, 0x0

    :try_start_15
    throw v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception v0

    throw v0
.end method

.method public getCpuCoreNumber()Ljava/lang/Integer;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuCoreNumber:Ljava/lang/Integer;

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public getCpuMaxFreq()Ljava/lang/Integer;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuMaxFreq:Ljava/lang/Integer;

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public getCpuMinFreq()Ljava/lang/Integer;
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuMinFreq:Ljava/lang/Integer;

    const/16 v2, 0x1f

    add-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v3, 0x25

    if-nez v1, :cond_1b

    const/16 v2, 0x25

    :cond_1b
    if-eq v2, v3, :cond_1e

    return-object v0

    :cond_1e
    const/4 v1, 0x5

    :try_start_1f
    div-int/lit8 v1, v1, 0x0
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_22

    return-object v0

    :catchall_22
    move-exception v0

    throw v0
.end method

.method public getCpuinfo()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuinfo:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public getDataconnectionstate()Ljava/lang/String;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x8

    if-nez v0, :cond_11

    const/16 v0, 0x5b

    goto :goto_13

    :cond_11
    const/16 v0, 0x8

    :goto_13
    if-ne v0, v1, :cond_18

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->dataconnectionstate:Ljava/lang/String;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    :try_start_19
    throw v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception v0

    throw v0
.end method

.method public getDatanetworktype()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->datanetworktype:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    const/4 v0, 0x1

    :goto_1a
    if-eqz v0, :cond_1d

    return-object v1

    :cond_1d
    const/16 v0, 0x36

    :try_start_1f
    div-int/2addr v0, v2
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_21

    return-object v1

    :catchall_21
    move-exception v0

    throw v0
.end method

.method public getDevice()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->device:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public getDisplayDpi()Ljava/lang/Integer;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x16

    if-eqz v0, :cond_11

    const/16 v0, 0x3f

    goto :goto_13

    :cond_11
    const/16 v0, 0x16

    :goto_13
    if-ne v0, v1, :cond_18

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->displayDpi:Ljava/lang/Integer;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    :try_start_19
    throw v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception v0

    throw v0
.end method

.method public getDisplayHeight()Ljava/lang/Integer;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->displayHeight:Ljava/lang/Integer;

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public getDisplayWidth()Ljava/lang/Integer;
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/16 v3, 0x3b

    if-eqz v1, :cond_11

    const/16 v1, 0x3b

    goto :goto_13

    :cond_11
    const/16 v1, 0x51

    :goto_13
    if-eq v1, v3, :cond_18

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->displayWidth:Ljava/lang/Integer;

    goto :goto_1c

    :cond_18
    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->displayWidth:Ljava/lang/Integer;

    :try_start_1a
    div-int/lit8 v3, v2, 0x0
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_24

    :goto_1c
    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/2addr v0, v2

    return-object v1

    :catchall_24
    move-exception v0

    throw v0
.end method

.method public getFps()Ljava/lang/Integer;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->fps:Ljava/lang/Integer;

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    if-nez v1, :cond_1c

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    :try_start_1d
    throw v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception v0

    throw v0
.end method

.method public getGpu_renderer()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->gpu_renderer:Ljava/lang/String;

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public getGpu_vendor()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->gpu_vendor:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public getGroupidlevel1()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->groupidlevel1:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x5f

    if-nez v0, :cond_1b

    const/16 v0, 0x26

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x5f

    :goto_1d
    if-ne v0, v2, :cond_20

    return-object v1

    :cond_20
    const/4 v0, 0x0

    :try_start_21
    throw v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    throw v0
.end method

.method public getIccid()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->iccid:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x2a

    if-nez v1, :cond_1b

    const/16 v1, 0x2a

    goto :goto_1d

    :cond_1b
    const/16 v1, 0x5f

    :goto_1d
    if-eq v1, v2, :cond_20

    return-object v0

    :cond_20
    const/4 v0, 0x0

    :try_start_21
    throw v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    throw v0
.end method

.method public getImei()Ljava/lang/String;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x4f

    if-eqz v0, :cond_11

    const/16 v0, 0x30

    goto :goto_13

    :cond_11
    const/16 v0, 0x4f

    :goto_13
    if-ne v0, v1, :cond_18

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->imei:Ljava/lang/String;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    :try_start_19
    throw v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception v0

    throw v0
.end method

.method public getImeipf()Ljava/lang/String;
    .registers 6

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x1

    :goto_11
    if-ne v0, v3, :cond_29

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->imeipf:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_20

    const/4 v3, 0x0

    :cond_20
    if-eqz v3, :cond_23

    return-object v0

    :cond_23
    const/16 v1, 0x62

    :try_start_25
    div-int/2addr v1, v2
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_27

    return-object v0

    :catchall_27
    move-exception v0

    throw v0

    :cond_29
    const/4 v0, 0x0

    :try_start_2a
    throw v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception v0

    throw v0
.end method

.method public getImeisv()Ljava/lang/String;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x30

    if-eqz v0, :cond_11

    const/16 v0, 0x30

    goto :goto_13

    :cond_11
    const/16 v0, 0x5d

    :goto_13
    if-eq v0, v1, :cond_18

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->imeisv:Ljava/lang/String;

    goto :goto_1e

    :cond_18
    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->imeisv:Ljava/lang/String;

    const/16 v1, 0x29

    :try_start_1c
    div-int/lit8 v1, v1, 0x0
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_1f

    :goto_1e
    return-object v0

    :catchall_1f
    move-exception v0

    throw v0
.end method

.method public getImsi()Ljava/lang/String;
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x1f

    if-nez v0, :cond_11

    const/16 v0, 0x1f

    goto :goto_13

    :cond_11
    const/16 v0, 0x1c

    :goto_13
    const/4 v3, 0x0

    if-eq v0, v2, :cond_19

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->imsi:Ljava/lang/String;

    goto :goto_1e

    :cond_19
    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->imsi:Ljava/lang/String;

    const/16 v2, 0x25

    :try_start_1d
    div-int/2addr v2, v3
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_35

    :goto_1e
    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2b

    const/4 v1, 0x0

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x1

    :goto_2c
    if-eq v1, v2, :cond_34

    const/16 v1, 0x20

    :try_start_30
    div-int/2addr v1, v3
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_32

    return-object v0

    :catchall_32
    move-exception v0

    throw v0

    :cond_34
    return-object v0

    :catchall_35
    move-exception v0

    throw v0
.end method

.method public getIncremental()Ljava/lang/String;
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->incremental:Ljava/lang/String;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    const/4 v0, 0x1

    :goto_1a
    if-eq v0, v2, :cond_22

    const/16 v0, 0x18

    :try_start_1e
    div-int/2addr v0, v3
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_20

    return-object v1

    :catchall_20
    move-exception v0

    throw v0

    :cond_22
    return-object v1
.end method

.method public getIp_addr()Ljava/lang/String;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/4 v0, 0x1

    :goto_10
    if-ne v0, v1, :cond_15

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->ip_addr:Ljava/lang/String;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    :try_start_16
    throw v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception v0

    throw v0
.end method

.method public getKernelBootid()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x41

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->kernelBootid:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public getKernelVersion()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->kernelVersion:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public getLanguage()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->language:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->mac:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x21

    if-eqz v1, :cond_1b

    const/16 v1, 0x1e

    goto :goto_1d

    :cond_1b
    const/16 v1, 0x21

    :goto_1d
    if-eq v1, v2, :cond_26

    const/16 v1, 0x56

    :try_start_21
    div-int/lit8 v1, v1, 0x0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_24

    return-object v0

    :catchall_24
    move-exception v0

    throw v0

    :cond_26
    return-object v0
.end method

.method public getMacpf()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->macpf:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x53

    if-eqz v0, :cond_1b

    const/16 v0, 0x4c

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x53

    :goto_1d
    if-ne v0, v2, :cond_20

    return-object v1

    :cond_20
    const/4 v0, 0x0

    :try_start_21
    throw v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    throw v0
.end method

.method public getManufacturer()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->manufacturer:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x5d

    if-eqz v0, :cond_1a

    const/4 v0, 0x3

    goto :goto_1c

    :cond_1a
    const/16 v0, 0x5d

    :goto_1c
    if-eq v0, v2, :cond_25

    const/16 v0, 0x3c

    :try_start_20
    div-int/lit8 v0, v0, 0x0
    :try_end_22
    .catchall {:try_start_20 .. :try_end_22} :catchall_23

    return-object v1

    :catchall_23
    move-exception v0

    throw v0

    :cond_25
    return-object v1
.end method

.method public getMcc()Ljava/lang/String;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eq v0, v1, :cond_15

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->mcc:Ljava/lang/String;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    :try_start_16
    throw v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception v0

    throw v0
.end method

.method public getMnc()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x1

    :goto_11
    if-eq v0, v2, :cond_1b

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->mnc:Ljava/lang/String;

    const/16 v2, 0x2c

    :try_start_17
    div-int/2addr v2, v1
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_19

    goto :goto_1d

    :catchall_19
    move-exception v0

    throw v0

    :cond_1b
    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->mnc:Ljava/lang/String;

    :goto_1d
    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->model:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public getNetworkoperator()Ljava/lang/String;
    .registers 7

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    goto :goto_11

    :cond_10
    const/4 v1, 0x1

    :goto_11
    const/4 v4, 0x0

    if-ne v1, v3, :cond_27

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->networkoperator:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_21

    const/4 v2, 0x1

    :cond_21
    if-eq v2, v3, :cond_24

    return-object v1

    :cond_24
    :try_start_24
    throw v4
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_25

    :catchall_25
    move-exception v0

    throw v0

    :cond_27
    :try_start_27
    throw v4
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_28

    :catchall_28
    move-exception v0

    throw v0
.end method

.method public getNetworkoperatorname()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->networkoperatorname:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-nez v1, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    if-eq v1, v2, :cond_1d

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    :try_start_1e
    throw v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception v0

    throw v0
.end method

.method public getNetworktype()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x42

    if-nez v0, :cond_11

    const/16 v0, 0x11

    goto :goto_13

    :cond_11
    const/16 v0, 0x42

    :goto_13
    if-ne v0, v2, :cond_2e

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->networktype:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    goto :goto_25

    :cond_24
    const/4 v1, 0x1

    :goto_25
    if-eqz v1, :cond_28

    return-object v0

    :cond_28
    const/16 v1, 0x25

    :try_start_2a
    div-int/2addr v1, v2
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_2c

    return-object v0

    :catchall_2c
    move-exception v0

    throw v0

    :cond_2e
    const/4 v0, 0x0

    :try_start_2f
    throw v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_30

    :catchall_30
    move-exception v0

    throw v0
.end method

.method public getOperator()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->operator:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public getOperatorname()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x3d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->operatorname:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public getPhone_number()Ljava/lang/String;
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x27

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x56

    if-nez v1, :cond_10

    const/4 v1, 0x3

    goto :goto_12

    :cond_10
    const/16 v1, 0x56

    :goto_12
    if-ne v1, v2, :cond_2e

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->phone_number:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_24

    const/4 v0, 0x1

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    if-eq v0, v2, :cond_28

    return-object v1

    :cond_28
    const/16 v0, 0x57

    :try_start_2a
    div-int/2addr v0, v3
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_2c

    return-object v1

    :catchall_2c
    move-exception v0

    throw v0

    :cond_2e
    const/4 v0, 0x0

    :try_start_2f
    throw v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_30

    :catchall_30
    move-exception v0

    throw v0
.end method

.method public getProduct()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->product:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public getProduct_board()Ljava/lang/String;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->product_board:Ljava/lang/String;

    return-object v0

    :cond_14
    const/4 v0, 0x0

    :try_start_15
    throw v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception v0

    throw v0
.end method

.method public getProduct_platform()Ljava/lang/String;
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x45

    if-nez v0, :cond_11

    const/16 v0, 0x45

    goto :goto_13

    :cond_11
    const/16 v0, 0x22

    :goto_13
    const/4 v3, 0x0

    if-eq v0, v2, :cond_19

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->product_platform:Ljava/lang/String;

    goto :goto_1e

    :cond_19
    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->product_platform:Ljava/lang/String;

    const/16 v2, 0x58

    :try_start_1d
    div-int/2addr v2, v3
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_32

    :goto_1e
    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2a

    goto :goto_2b

    :cond_2a
    const/4 v3, 0x1

    :goto_2b
    if-ne v3, v2, :cond_2e

    return-object v0

    :cond_2e
    const/4 v0, 0x0

    :try_start_2f
    throw v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_30

    :catchall_30
    move-exception v0

    throw v0

    :catchall_32
    move-exception v0

    throw v0
.end method

.method public getRadioVersion()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->radioVersion:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x26

    if-nez v1, :cond_1b

    const/16 v1, 0x26

    goto :goto_1d

    :cond_1b
    const/16 v1, 0x2a

    :goto_1d
    if-eq v1, v2, :cond_20

    return-object v0

    :cond_20
    const/4 v0, 0x0

    :try_start_21
    throw v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    throw v0
.end method

.method public getRo_bootloader()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x1c

    if-nez v1, :cond_11

    const/16 v1, 0x1c

    goto :goto_13

    :cond_11
    const/16 v1, 0x40

    :goto_13
    if-eq v1, v2, :cond_20

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->ro_bootloader:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1

    :cond_20
    const/4 v0, 0x0

    :try_start_21
    throw v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    throw v0
.end method

.method public getRomexPkgName()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    if-nez v1, :cond_1c

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->romexPkgName:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1

    :cond_1c
    const/4 v0, 0x0

    :try_start_1d
    throw v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception v0

    throw v0
.end method

.method public getSerial_number()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->serial_number:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public getSerialno()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->serialno:Ljava/lang/String;

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    const/4 v1, 0x0

    goto :goto_1a

    :cond_19
    const/4 v1, 0x1

    :goto_1a
    if-ne v1, v2, :cond_1d

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    :try_start_1e
    throw v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception v0

    throw v0
.end method

.method public getSetupwizardMode()Ljava/lang/String;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xa

    if-eqz v0, :cond_11

    const/16 v0, 0x37

    goto :goto_13

    :cond_11
    const/16 v0, 0xa

    :goto_13
    if-ne v0, v1, :cond_18

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->setupwizardMode:Ljava/lang/String;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    :try_start_19
    throw v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception v0

    throw v0
.end method

.method public getSimcountryiso()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->simcountryiso:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x51

    if-eqz v0, :cond_1b

    const/16 v0, 0x17

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x51

    :goto_1d
    if-eq v0, v2, :cond_26

    const/16 v0, 0x59

    :try_start_21
    div-int/lit8 v0, v0, 0x0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_24

    return-object v1

    :catchall_24
    move-exception v0

    throw v0

    :cond_26
    return-object v1
.end method

.method public getSimstate()Ljava/lang/String;
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-eq v0, v2, :cond_16

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->simstate:Ljava/lang/String;

    goto :goto_1b

    :cond_16
    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->simstate:Ljava/lang/String;

    const/16 v2, 0x18

    :try_start_1a
    div-int/2addr v2, v3
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_33

    :goto_1b
    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x2e

    if-nez v1, :cond_2a

    const/16 v1, 0x2e

    goto :goto_2c

    :cond_2a
    const/16 v1, 0x24

    :goto_2c
    if-eq v1, v2, :cond_2f

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    :try_start_30
    throw v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_31

    :catchall_31
    move-exception v0

    throw v0

    :catchall_33
    move-exception v0

    throw v0
.end method

.method public getVersion()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x3b

    if-eqz v0, :cond_11

    const/16 v0, 0x2c

    goto :goto_13

    :cond_11
    const/16 v0, 0x3b

    :goto_13
    if-ne v0, v2, :cond_20

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->version:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0

    :cond_20
    const/4 v0, 0x0

    :try_start_21
    throw v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    throw v0
.end method

.method public getWifi_mac()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->wifi_mac:Ljava/lang/String;

    goto :goto_1a

    :cond_15
    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->wifi_mac:Ljava/lang/String;

    const/16 v2, 0x2e

    :try_start_19
    div-int/2addr v2, v1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1b

    :goto_1a
    return-object v0

    :catchall_1b
    move-exception v0

    throw v0
.end method

.method public getWifi_ssid()Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x3c

    if-eqz v0, :cond_11

    const/16 v0, 0x46

    goto :goto_13

    :cond_11
    const/16 v0, 0x3c

    :goto_13
    if-eq v0, v2, :cond_1e

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->wifi_ssid:Ljava/lang/String;

    const/16 v2, 0x10

    :try_start_19
    div-int/lit8 v2, v2, 0x0
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_1c

    goto :goto_20

    :catchall_1c
    move-exception v0

    throw v0

    :cond_1e
    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->wifi_ssid:Ljava/lang/String;

    :goto_20
    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public isRequireNull()Z
    .registers 6

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->displayWidth:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_36

    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->displayHeight:Ljava/lang/Integer;

    const/16 v4, 0x5c

    if-eqz v0, :cond_19

    const/16 v0, 0x5c

    goto :goto_1b

    :cond_19
    const/16 v0, 0x52

    :goto_1b
    if-eq v0, v4, :cond_1e

    goto :goto_36

    :cond_1e
    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->displayDpi:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    if-eq v0, v3, :cond_28

    goto :goto_36

    :cond_28
    iget-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->fps:Ljava/lang/Integer;

    if-nez v0, :cond_2d

    goto :goto_36

    :cond_2d
    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    goto :goto_37

    :cond_36
    :goto_36
    const/4 v2, 0x1

    :goto_37
    return v2
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .registers 5

    .line 1
    const-class v0, Ljava/lang/Integer;

    sget v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->displayWidth:Ljava/lang/Integer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->displayHeight:Ljava/lang/Integer;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->displayDpi:Ljava/lang/Integer;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->fps:Ljava/lang/Integer;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->romexPkgName:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->version:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->brand:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->model:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->device:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->product:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->manufacturer:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->language:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->country:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->product_board:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->product_platform:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->board_platform:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->ro_bootloader:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->incremental:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_host:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_type:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_user:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_display_id:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_fingerprint:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_description:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_id:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_flavor:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_date:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_date_utc:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_security_patch:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_version_codename:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_version_all_codenames:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_tags:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_bootimage_fingerprint:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_vendor_fingerprint:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuinfo:Ljava/lang/String;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuCoreNumber:Ljava/lang/Integer;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuMaxFreq:Ljava/lang/Integer;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuMinFreq:Ljava/lang/Integer;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->kernelVersion:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->kernelBootid:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->serial_number:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->radioVersion:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->characteristics:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->imeipf:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->macpf:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->imei:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->imeisv:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->mac:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->serialno:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->android_id:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->phone_number:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->imsi:Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->iccid:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->mcc:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->mnc:Ljava/lang/String;

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->simcountryiso:Ljava/lang/String;

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->simstate:Ljava/lang/String;

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->bt_address:Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->bt_name:Ljava/lang/String;

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->operator:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->operatorname:Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->networkoperatorname:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->networkoperator:Ljava/lang/String;

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->ip_addr:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->wifi_ssid:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->wifi_mac:Ljava/lang/String;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vmos/model/VMOSEnvInfo;->cellCid:Ljava/lang/Integer;

    .line 69
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->cellLac:Ljava/lang/Integer;

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->dataconnectionstate:Ljava/lang/String;

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->networktype:Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->datanetworktype:Ljava/lang/String;

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->groupidlevel1:Ljava/lang/String;

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->gpu_renderer:Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/model/VMOSEnvInfo;->gpu_vendor:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->setupwizardMode:Ljava/lang/String;

    sget p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public setAndroid_id(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/4 v0, 0x1

    :goto_10
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->android_id:Ljava/lang/String;

    if-eqz v0, :cond_15

    goto :goto_18

    :cond_15
    const/16 p1, 0x32

    :try_start_17
    div-int/2addr p1, v1
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_19

    :goto_18
    return-void

    :catchall_19
    move-exception p1

    throw p1
.end method

.method public setBoard_platform(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->board_platform:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    if-nez p1, :cond_1c

    return-void

    :cond_1c
    const/4 p1, 0x0

    :try_start_1d
    throw p1
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception p1

    throw p1
.end method

.method public setBrand(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x13

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->brand:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public setBt_address(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->bt_address:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x13

    if-nez v0, :cond_1b

    const/16 v0, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x13

    :goto_1d
    if-ne v0, p1, :cond_20

    return-void

    :cond_20
    const/4 p1, 0x0

    :try_start_21
    throw p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p1

    throw p1
.end method

.method public setBt_name(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x3

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->bt_name:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public setBuild_bootimage_fingerprint(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_bootimage_fingerprint:Ljava/lang/String;

    if-nez v1, :cond_1c

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :cond_1c
    const/4 p1, 0x0

    :try_start_1d
    throw p1
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception p1

    throw p1
.end method

.method public setBuild_date(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_date:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x1

    :goto_1b
    if-eq v0, v1, :cond_23

    const/16 v0, 0x3f

    :try_start_1f
    div-int/2addr v0, p1
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    throw p1

    :cond_23
    return-void
.end method

.method public setBuild_date_utc(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_date_utc:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x4b

    if-nez v1, :cond_1b

    const/16 v0, 0x4b

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x35

    :goto_1d
    if-eq v0, p1, :cond_20

    return-void

    :cond_20
    const/16 p1, 0x1e

    :try_start_22
    div-int/lit8 p1, p1, 0x0
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception p1

    throw p1
.end method

.method public setBuild_description(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x2f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_description:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public setBuild_display_id(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x37

    if-nez v0, :cond_11

    const/16 v0, 0x5e

    goto :goto_13

    :cond_11
    const/16 v0, 0x37

    :goto_13
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_display_id:Ljava/lang/String;

    if-ne v0, v1, :cond_18

    return-void

    :cond_18
    const/4 p1, 0x0

    :try_start_19
    throw p1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception p1

    throw p1
.end method

.method public setBuild_fingerprint(Ljava/lang/String;)V
    .registers 6

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x59

    if-nez v1, :cond_11

    const/16 v1, 0x2c

    goto :goto_13

    :cond_11
    const/16 v1, 0x59

    :goto_13
    const/4 v3, 0x0

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_fingerprint:Ljava/lang/String;

    if-ne v1, v2, :cond_2f

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x5f

    if-nez v0, :cond_27

    const/16 v0, 0x5f

    goto :goto_29

    :cond_27
    const/16 v0, 0x1a

    :goto_29
    if-eq v0, p1, :cond_2c

    return-void

    :cond_2c
    :try_start_2c
    throw v3
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2d

    :catchall_2d
    move-exception p1

    throw p1

    :cond_2f
    :try_start_2f
    throw v3
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_30

    :catchall_30
    move-exception p1

    throw p1
.end method

.method public setBuild_flavor(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_flavor:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public setBuild_host(Ljava/lang/String;)V
    .registers 6

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_host:Ljava/lang/String;

    if-eq v0, v2, :cond_16

    goto :goto_19

    :cond_16
    const/16 p1, 0x52

    :try_start_18
    div-int/2addr p1, v3
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_22

    :goto_19
    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    return-void

    :catchall_22
    move-exception p1

    throw p1
.end method

.method public setBuild_id(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_id:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x58

    if-eqz v1, :cond_1b

    const/16 v0, 0x58

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x4d

    :goto_1d
    if-eq v0, p1, :cond_20

    return-void

    :cond_20
    const/4 p1, 0x0

    :try_start_21
    throw p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p1

    throw p1
.end method

.method public setBuild_security_patch(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_security_patch:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x28

    if-eqz v0, :cond_1b

    const/16 v0, 0x28

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x5d

    :goto_1d
    if-eq v0, p1, :cond_20

    return-void

    :cond_20
    const/16 p1, 0x57

    :try_start_22
    div-int/lit8 p1, p1, 0x0
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception p1

    throw p1
.end method

.method public setBuild_tags(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    const/4 v0, 0x1

    :goto_f
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_tags:Ljava/lang/String;

    if-eqz v0, :cond_14

    return-void

    :cond_14
    const/4 p1, 0x0

    :try_start_15
    throw p1
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception p1

    throw p1
.end method

.method public setBuild_type(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x3f

    if-eqz v0, :cond_11

    const/16 v0, 0xa

    goto :goto_13

    :cond_11
    const/16 v0, 0x3f

    :goto_13
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_type:Ljava/lang/String;

    if-ne v0, v1, :cond_18

    return-void

    :cond_18
    const/4 p1, 0x0

    :try_start_19
    throw p1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception p1

    throw p1
.end method

.method public setBuild_user(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_user:Ljava/lang/String;

    if-eq v0, v1, :cond_15

    return-void

    :cond_15
    const/4 p1, 0x0

    :try_start_16
    throw p1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception p1

    throw p1
.end method

.method public setBuild_vendor_fingerprint(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_vendor_fingerprint:Ljava/lang/String;

    if-eqz v0, :cond_1a

    const/16 p1, 0x50

    :try_start_16
    div-int/2addr p1, v1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception p1

    throw p1

    :cond_1a
    :goto_1a
    return-void
.end method

.method public setBuild_version_all_codenames(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x5f

    if-eqz v0, :cond_11

    const/16 v0, 0x5f

    goto :goto_13

    :cond_11
    const/16 v0, 0x5a

    :goto_13
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_version_all_codenames:Ljava/lang/String;

    if-eq v0, v2, :cond_20

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-void

    :cond_20
    const/4 p1, 0x0

    :try_start_21
    throw p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p1

    throw p1
.end method

.method public setBuild_version_codename(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x42

    if-eqz v0, :cond_11

    const/16 v0, 0x42

    goto :goto_13

    :cond_11
    const/16 v0, 0x21

    :goto_13
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->build_version_codename:Ljava/lang/String;

    if-eq v0, v1, :cond_18

    return-void

    :cond_18
    const/4 p1, 0x0

    :try_start_19
    throw p1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception p1

    throw p1
.end method

.method public setCellCid(Ljava/lang/Integer;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->cellCid:Ljava/lang/Integer;

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public setCellLac(Ljava/lang/Integer;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->cellLac:Ljava/lang/Integer;

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public setCharacteristics(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    const/4 v0, 0x1

    :goto_f
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->characteristics:Ljava/lang/String;

    if-eqz v0, :cond_14

    return-void

    :cond_14
    const/4 p1, 0x0

    :try_start_15
    throw p1
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception p1

    throw p1
.end method

.method public setCountry(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->country:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0xa

    if-eqz v0, :cond_1b

    const/16 v0, 0x41

    goto :goto_1d

    :cond_1b
    const/16 v0, 0xa

    :goto_1d
    if-eq v0, p1, :cond_26

    const/16 p1, 0x18

    :try_start_21
    div-int/lit8 p1, p1, 0x0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_24

    return-void

    :catchall_24
    move-exception p1

    throw p1

    :cond_26
    return-void
.end method

.method public setCpuCoreNumber(Ljava/lang/Integer;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x46

    if-eqz v0, :cond_11

    const/16 v0, 0x46

    goto :goto_13

    :cond_11
    const/16 v0, 0x2a

    :goto_13
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuCoreNumber:Ljava/lang/Integer;

    if-eq v0, v2, :cond_18

    goto :goto_1c

    :cond_18
    const/16 p1, 0x63

    :try_start_1a
    div-int/lit8 p1, p1, 0x0
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_34

    :goto_1c
    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x5f

    if-nez v1, :cond_2b

    const/16 v0, 0x5f

    goto :goto_2d

    :cond_2b
    const/16 v0, 0x31

    :goto_2d
    if-eq v0, p1, :cond_30

    return-void

    :cond_30
    const/4 p1, 0x0

    :try_start_31
    throw p1
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_32

    :catchall_32
    move-exception p1

    throw p1

    :catchall_34
    move-exception p1

    throw p1
.end method

.method public setCpuMaxFreq(Ljava/lang/Integer;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuMaxFreq:Ljava/lang/Integer;

    if-eq v0, v1, :cond_15

    return-void

    :cond_15
    const/4 p1, 0x0

    :try_start_16
    throw p1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception p1

    throw p1
.end method

.method public setCpuMinFreq(Ljava/lang/Integer;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuMinFreq:Ljava/lang/Integer;

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x5d

    if-nez v1, :cond_1b

    const/16 v0, 0x5d

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x4f

    :goto_1d
    if-eq v0, p1, :cond_20

    return-void

    :cond_20
    const/4 p1, 0x0

    :try_start_21
    throw p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p1

    throw p1
.end method

.method public setCpuinfo(Ljava/lang/String;)V
    .registers 6

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x12

    if-eqz v1, :cond_11

    const/16 v1, 0x40

    goto :goto_13

    :cond_11
    const/16 v1, 0x12

    :goto_13
    const/4 v3, 0x0

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuinfo:Ljava/lang/String;

    if-eq v1, v2, :cond_1e

    const/16 p1, 0x3b

    :try_start_1a
    div-int/2addr p1, v3
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_1c

    goto :goto_1e

    :catchall_1c
    move-exception p1

    throw p1

    :cond_1e
    :goto_1e
    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_29

    goto :goto_2a

    :cond_29
    const/4 v3, 0x1

    :goto_2a
    if-eqz v3, :cond_2d

    return-void

    :cond_2d
    const/4 p1, 0x0

    :try_start_2e
    throw p1
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2f

    :catchall_2f
    move-exception p1

    throw p1
.end method

.method public setDataconnectionstate(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->dataconnectionstate:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x56

    if-nez v0, :cond_1b

    const/16 v0, 0x56

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x3c

    :goto_1d
    if-eq v0, p1, :cond_20

    return-void

    :cond_20
    const/4 p1, 0x0

    :try_start_21
    throw p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p1

    throw p1
.end method

.method public setDatanetworktype(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->datanetworktype:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p1, 0x1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    if-eq v0, p1, :cond_1d

    return-void

    :cond_1d
    const/4 p1, 0x0

    :try_start_1e
    throw p1
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception p1

    throw p1
.end method

.method public setDevice(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->device:Ljava/lang/String;

    if-nez v0, :cond_14

    return-void

    :cond_14
    const/4 p1, 0x0

    :try_start_15
    throw p1
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception p1

    throw p1
.end method

.method public setDisplayDpi(Ljava/lang/Integer;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->displayDpi:Ljava/lang/Integer;

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p1, 0x1

    if-nez v1, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    if-eq v0, p1, :cond_1d

    return-void

    :cond_1d
    const/4 p1, 0x0

    :try_start_1e
    throw p1
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception p1

    throw p1
.end method

.method public setDisplayHeight(Ljava/lang/Integer;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x2a

    if-eqz v0, :cond_11

    const/16 v0, 0x2a

    goto :goto_13

    :cond_11
    const/16 v0, 0x30

    :goto_13
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->displayHeight:Ljava/lang/Integer;

    if-eq v0, v1, :cond_18

    return-void

    :cond_18
    const/4 p1, 0x0

    :try_start_19
    throw p1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception p1

    throw p1
.end method

.method public setDisplayWidth(Ljava/lang/Integer;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->displayWidth:Ljava/lang/Integer;

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public setFps(Ljava/lang/Integer;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xe

    if-eqz v0, :cond_11

    const/16 v0, 0x21

    goto :goto_13

    :cond_11
    const/16 v0, 0xe

    :goto_13
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->fps:Ljava/lang/Integer;

    if-ne v0, v1, :cond_18

    return-void

    :cond_18
    const/4 p1, 0x0

    :try_start_19
    throw p1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception p1

    throw p1
.end method

.method public setGpu_renderer(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x1c

    if-eqz v1, :cond_11

    const/16 v1, 0x26

    goto :goto_13

    :cond_11
    const/16 v1, 0x1c

    :goto_13
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->gpu_renderer:Ljava/lang/String;

    if-ne v1, v2, :cond_20

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :cond_20
    const/4 p1, 0x0

    :try_start_21
    throw p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p1

    throw p1
.end method

.method public setGpu_vendor(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->gpu_vendor:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_1a

    const/4 v1, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    if-eq v1, p1, :cond_1e

    return-void

    :cond_1e
    const/16 p1, 0x50

    :try_start_20
    div-int/2addr p1, v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    move-exception p1

    throw p1
.end method

.method public setGroupidlevel1(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->groupidlevel1:Ljava/lang/String;

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public setIccid(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->iccid:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public setImei(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->imei:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public setImeipf(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->imeipf:Ljava/lang/String;

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_18

    const/4 p1, 0x0

    goto :goto_19

    :cond_18
    const/4 p1, 0x1

    :goto_19
    if-eqz p1, :cond_1c

    return-void

    :cond_1c
    const/4 p1, 0x0

    :try_start_1d
    throw p1
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception p1

    throw p1
.end method

.method public setImeisv(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x2b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    goto :goto_10

    :cond_f
    const/4 v1, 0x1

    :goto_10
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->imeisv:Ljava/lang/String;

    if-ne v1, v2, :cond_1d

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :cond_1d
    const/4 p1, 0x0

    :try_start_1e
    throw p1
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception p1

    throw p1
.end method

.method public setImsi(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x73

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->imsi:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public setIncremental(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    const/16 v1, 0x1b

    add-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0xe

    if-eqz v0, :cond_10

    goto :goto_12

    :cond_10
    const/16 v1, 0xe

    :goto_12
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->incremental:Ljava/lang/String;

    if-ne v1, v2, :cond_17

    return-void

    :cond_17
    const/4 p1, 0x0

    :try_start_18
    throw p1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_19

    :catchall_19
    move-exception p1

    throw p1
.end method

.method public setIp_addr(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->ip_addr:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x2d

    if-nez v1, :cond_1b

    const/16 v0, 0x23

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x2d

    :goto_1d
    if-ne v0, p1, :cond_20

    return-void

    :cond_20
    const/4 p1, 0x0

    :try_start_21
    throw p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p1

    throw p1
.end method

.method public setKernelBootid(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x49

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->kernelBootid:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public setKernelVersion(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x3c

    if-eqz v0, :cond_11

    const/16 v0, 0x1f

    goto :goto_13

    :cond_11
    const/16 v0, 0x3c

    :goto_13
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->kernelVersion:Ljava/lang/String;

    if-ne v0, v2, :cond_2e

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p1, 0x0

    if-nez v1, :cond_24

    const/4 v0, 0x0

    goto :goto_25

    :cond_24
    const/4 v0, 0x1

    :goto_25
    if-eqz v0, :cond_28

    return-void

    :cond_28
    const/16 v0, 0x1a

    :try_start_2a
    div-int/2addr v0, p1
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_2c

    return-void

    :catchall_2c
    move-exception p1

    throw p1

    :cond_2e
    const/4 p1, 0x0

    :try_start_2f
    throw p1
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_30

    :catchall_30
    move-exception p1

    throw p1
.end method

.method public setLanguage(Ljava/lang/String;)V
    .registers 6

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x52

    if-nez v0, :cond_11

    const/16 v0, 0x2c

    goto :goto_13

    :cond_11
    const/16 v0, 0x52

    :goto_13
    const/4 v3, 0x0

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->language:Ljava/lang/String;

    if-eq v0, v2, :cond_1d

    const/4 p1, 0x7

    :try_start_19
    div-int/2addr p1, v3
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception p1

    throw p1

    :cond_1d
    :goto_1d
    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p1, 0x1

    if-eqz v1, :cond_29

    const/4 v3, 0x1

    :cond_29
    if-eq v3, p1, :cond_2c

    return-void

    :cond_2c
    const/4 p1, 0x0

    :try_start_2d
    throw p1
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception p1

    throw p1
.end method

.method public setMac(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->mac:Ljava/lang/String;

    if-eq v0, v1, :cond_16

    goto :goto_19

    :cond_16
    const/16 p1, 0x33

    :try_start_18
    div-int/2addr p1, v2
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_1a

    :goto_19
    return-void

    :catchall_1a
    move-exception p1

    throw p1
.end method

.method public setMacpf(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x57

    if-eqz v1, :cond_11

    const/16 v1, 0x4f

    goto :goto_13

    :cond_11
    const/16 v1, 0x57

    :goto_13
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->macpf:Ljava/lang/String;

    if-eq v1, v2, :cond_1e

    const/16 p1, 0x4a

    :try_start_19
    div-int/lit8 p1, p1, 0x0
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_1c

    goto :goto_1e

    :catchall_1c
    move-exception p1

    throw p1

    :cond_1e
    :goto_1e
    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x1f

    if-eqz v0, :cond_2d

    const/16 v0, 0x1f

    goto :goto_2f

    :cond_2d
    const/16 v0, 0x5e

    :goto_2f
    if-eq v0, p1, :cond_32

    return-void

    :cond_32
    const/4 p1, 0x0

    :try_start_33
    throw p1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_34

    :catchall_34
    move-exception p1

    throw p1
.end method

.method public setManufacturer(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->manufacturer:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public setMcc(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x45

    if-nez v1, :cond_11

    const/16 v1, 0x45

    goto :goto_13

    :cond_11
    const/16 v1, 0x2e

    :goto_13
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->mcc:Ljava/lang/String;

    if-eq v1, v2, :cond_32

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x10

    if-nez v0, :cond_26

    const/16 v0, 0x10

    goto :goto_28

    :cond_26
    const/16 v0, 0x2a

    :goto_28
    if-eq v0, p1, :cond_2b

    return-void

    :cond_2b
    const/16 p1, 0x2b

    :try_start_2d
    div-int/lit8 p1, p1, 0x0
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_30

    return-void

    :catchall_30
    move-exception p1

    throw p1

    :cond_32
    const/4 p1, 0x0

    :try_start_33
    throw p1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_34

    :catchall_34
    move-exception p1

    throw p1
.end method

.method public setMnc(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->mnc:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p1, 0x1

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    const/4 v0, 0x1

    :goto_1a
    if-ne v0, p1, :cond_1d

    return-void

    :cond_1d
    const/4 p1, 0x0

    :try_start_1e
    throw p1
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception p1

    throw p1
.end method

.method public setModel(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v1, v0, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->model:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eq v0, p1, :cond_1e

    return-void

    :cond_1e
    const/16 p1, 0x16

    :try_start_20
    div-int/2addr p1, v1
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    move-exception p1

    throw p1
.end method

.method public setNetworkoperator(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->networkoperator:Ljava/lang/String;

    if-nez v1, :cond_1c

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :cond_1c
    const/4 p1, 0x0

    :try_start_1d
    throw p1
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception p1

    throw p1
.end method

.method public setNetworkoperatorname(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->networkoperatorname:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_18

    const/4 p1, 0x0

    goto :goto_19

    :cond_18
    const/4 p1, 0x1

    :goto_19
    if-eqz p1, :cond_1c

    return-void

    :cond_1c
    const/4 p1, 0x0

    :try_start_1d
    throw p1
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception p1

    throw p1
.end method

.method public setNetworktype(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->networktype:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public setOperator(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->operator:Ljava/lang/String;

    if-nez v1, :cond_1c

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :cond_1c
    const/4 p1, 0x0

    :try_start_1d
    throw p1
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception p1

    throw p1
.end method

.method public setOperatorname(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->operatorname:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x63

    if-eqz v1, :cond_1b

    const/16 v0, 0x16

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x63

    :goto_1d
    if-ne v0, p1, :cond_20

    return-void

    :cond_20
    const/4 p1, 0x0

    :try_start_21
    throw p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p1

    throw p1
.end method

.method public setPhone_number(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->phone_number:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_18

    const/4 p1, 0x0

    goto :goto_19

    :cond_18
    const/4 p1, 0x1

    :goto_19
    if-eqz p1, :cond_1c

    return-void

    :cond_1c
    const/4 p1, 0x0

    :try_start_1d
    throw p1
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception p1

    throw p1
.end method

.method public setProduct(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->product:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public setProduct_board(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->product_board:Ljava/lang/String;

    if-eqz v0, :cond_1a

    const/16 p1, 0xa

    :try_start_16
    div-int/2addr p1, v1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception p1

    throw p1

    :cond_1a
    :goto_1a
    return-void
.end method

.method public setProduct_platform(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x49

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x54

    if-nez v1, :cond_11

    const/16 v1, 0x54

    goto :goto_13

    :cond_11
    const/16 v1, 0x4b

    :goto_13
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->product_platform:Ljava/lang/String;

    if-eq v1, v2, :cond_20

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :cond_20
    const/4 p1, 0x0

    :try_start_21
    throw p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p1

    throw p1
.end method

.method public setRadioVersion(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_d

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    const/4 v0, 0x0

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->radioVersion:Ljava/lang/String;

    if-nez v1, :cond_2a

    add-int/lit8 v2, v2, 0x1f

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v2, v2, 0x2

    const/16 p1, 0x41

    if-eqz v2, :cond_22

    const/16 v1, 0x41

    goto :goto_24

    :cond_22
    const/16 v1, 0x61

    :goto_24
    if-eq v1, p1, :cond_27

    return-void

    :cond_27
    :try_start_27
    throw v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_28

    :catchall_28
    move-exception p1

    throw p1

    :cond_2a
    :try_start_2a
    throw v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception p1

    throw p1
.end method

.method public setRo_bootloader(Ljava/lang/String;)V
    .registers 6

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x1

    :goto_11
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->ro_bootloader:Ljava/lang/String;

    if-eq v0, v2, :cond_19

    :try_start_15
    div-int/2addr v3, v3
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception p1

    throw p1

    :cond_19
    :goto_19
    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p1, 0x3

    if-eqz v1, :cond_27

    const/16 v0, 0x34

    goto :goto_28

    :cond_27
    const/4 v0, 0x3

    :goto_28
    if-ne v0, p1, :cond_2b

    return-void

    :cond_2b
    const/4 p1, 0x0

    :try_start_2c
    throw p1
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2d

    :catchall_2d
    move-exception p1

    throw p1
.end method

.method public setRomexPkgName(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->romexPkgName:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x45

    if-eqz v1, :cond_1b

    const/16 v0, 0xa

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x45

    :goto_1d
    if-eq v0, p1, :cond_26

    const/16 p1, 0x3b

    :try_start_21
    div-int/lit8 p1, p1, 0x0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_24

    return-void

    :catchall_24
    move-exception p1

    throw p1

    :cond_26
    return-void
.end method

.method public setSerial_number(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->serial_number:Ljava/lang/String;

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public setSerialno(Ljava/lang/String;)V
    .registers 6

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x13

    if-eqz v0, :cond_11

    const/16 v0, 0x25

    goto :goto_13

    :cond_11
    const/16 v0, 0x13

    :goto_13
    const/4 v3, 0x0

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->serialno:Ljava/lang/String;

    if-ne v0, v2, :cond_2d

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p1, 0x6

    if-nez v1, :cond_26

    const/16 v0, 0x52

    goto :goto_27

    :cond_26
    const/4 v0, 0x6

    :goto_27
    if-ne v0, p1, :cond_2a

    return-void

    :cond_2a
    :try_start_2a
    throw v3
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception p1

    throw p1

    :cond_2d
    :try_start_2d
    throw v3
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception p1

    throw p1
.end method

.method public setSetupwizardMode(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x21

    if-eqz v0, :cond_11

    const/16 v0, 0x21

    goto :goto_13

    :cond_11
    const/16 v0, 0x52

    :goto_13
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->setupwizardMode:Ljava/lang/String;

    if-eq v0, v1, :cond_18

    return-void

    :cond_18
    const/4 p1, 0x0

    :try_start_19
    throw p1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception p1

    throw p1
.end method

.method public setSimcountryiso(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x62

    if-nez v0, :cond_11

    const/16 v0, 0x57

    goto :goto_13

    :cond_11
    const/16 v0, 0x62

    :goto_13
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->simcountryiso:Ljava/lang/String;

    if-ne v0, v1, :cond_18

    return-void

    :cond_18
    const/4 p1, 0x0

    :try_start_19
    throw p1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception p1

    throw p1
.end method

.method public setSimstate(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->simstate:Ljava/lang/String;

    if-nez v0, :cond_14

    return-void

    :cond_14
    const/4 p1, 0x0

    :try_start_15
    throw p1
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception p1

    throw p1
.end method

.method public setVersion(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/4 v0, 0x1

    :goto_10
    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->version:Ljava/lang/String;

    if-eqz v0, :cond_15

    goto :goto_18

    :cond_15
    const/16 p1, 0x18

    :try_start_17
    div-int/2addr p1, v1
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_19

    :goto_18
    return-void

    :catchall_19
    move-exception p1

    throw p1
.end method

.method public setWifi_mac(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->wifi_mac:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public setWifi_ssid(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 v1, v0, 0x2f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/model/VMOSEnvInfo;->wifi_ssid:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    sget p2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    add-int/lit8 p2, p2, 0xd

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/model/VMOSEnvInfo;->c:I

    rem-int/lit8 p2, p2, 0x2

    .line 2
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->displayWidth:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->displayHeight:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->displayDpi:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 5
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->fps:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 6
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->romexPkgName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->version:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->brand:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->model:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->device:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->product:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->manufacturer:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->language:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->country:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->product_board:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->product_platform:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->board_platform:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->ro_bootloader:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->incremental:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_host:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_type:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_user:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_display_id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_fingerprint:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_description:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_flavor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_date_utc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_security_patch:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_version_codename:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_version_all_codenames:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_tags:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_bootimage_fingerprint:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->build_vendor_fingerprint:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuinfo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuCoreNumber:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 38
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuMaxFreq:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 39
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->cpuMinFreq:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 40
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->kernelVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->kernelBootid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->serial_number:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->radioVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->characteristics:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->imeipf:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->macpf:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->imei:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 48
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->imeisv:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->mac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->serialno:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->android_id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->phone_number:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 53
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->imsi:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->iccid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->mcc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->mnc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->simcountryiso:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 58
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->simstate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->bt_address:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->bt_name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 61
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->operator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->operatorname:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 63
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->networkoperatorname:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->networkoperator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->ip_addr:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 66
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->wifi_ssid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->wifi_mac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->cellCid:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 69
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->cellLac:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 70
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->dataconnectionstate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->networktype:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->datanetworktype:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->groupidlevel1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->gpu_renderer:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 75
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->gpu_vendor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    iget-object p2, p0, Lcom/vmos/model/VMOSEnvInfo;->setupwizardMode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget p1, Lcom/vmos/model/VMOSEnvInfo;->c:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/model/VMOSEnvInfo;->d:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method
