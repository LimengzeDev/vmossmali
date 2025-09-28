.class public Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;
.super Ljava/lang/Object;


# instance fields
.field private app_channel:Ljava/lang/String;

.field private app_version_code:I

.field private client_id:Ljava/lang/String;

.field private gpu_renderer:Ljava/lang/String;

.field private gpu_status:Ljava/lang/String;

.field private gpu_vendor:Ljava/lang/String;

.field private nobootanimation:Z

.field private rom_version:I

.field private uuid:Ljava/lang/String;

.field private vmos_androidId:Ljava/lang/String;

.field private vmos_board_platform:Ljava/lang/String;

.field private vmos_brand:Ljava/lang/String;

.field private vmos_bt_address:Ljava/lang/String;

.field private vmos_bt_name:Ljava/lang/String;

.field private vmos_country:Ljava/lang/String;

.field private vmos_country_name:Ljava/lang/String;

.field private vmos_dataconnectionstate:Ljava/lang/String;

.field private vmos_datanetworktype:Ljava/lang/String;

.field private vmos_device:Ljava/lang/String;

.field private vmos_groupidlevel1:Ljava/lang/String;

.field private vmos_iccid:Ljava/lang/String;

.field private vmos_imei:Ljava/lang/String;

.field private vmos_imeisv:Ljava/lang/String;

.field private vmos_imsi:Ljava/lang/String;

.field private vmos_ip_addr:Ljava/lang/String;

.field private vmos_language:Ljava/lang/String;

.field private vmos_mac:Ljava/lang/String;

.field private vmos_manufacturer:Ljava/lang/String;

.field private vmos_mcc:Ljava/lang/String;

.field private vmos_mnc:Ljava/lang/String;

.field private vmos_model:Ljava/lang/String;

.field private vmos_network_status:Ljava/lang/String;

.field private vmos_networkoperator:Ljava/lang/String;

.field private vmos_networkoperatorname:Ljava/lang/String;

.field private vmos_networktype:Ljava/lang/String;

.field private vmos_operator:Ljava/lang/String;

.field private vmos_operatorname:Ljava/lang/String;

.field private vmos_phone_number:Ljava/lang/String;

.field private vmos_product:Ljava/lang/String;

.field private vmos_sdk_int:I

.field private vmos_serialno:Ljava/lang/String;

.field private vmos_simcountryiso:Ljava/lang/String;

.field private vmos_simstate:Ljava/lang/String;

.field private vmos_version:Ljava/lang/String;

.field private vmos_wifi_mac:Ljava/lang/String;

.field private vmos_wifi_ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "00:00:00:00:00:00"

    .line 2
    iput-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_mac:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->nobootanimation:Z

    const-string v1, "0"

    .line 4
    iput-object v1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_dataconnectionstate:Ljava/lang/String;

    const-string v1, ""

    .line 5
    iput-object v1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_imei:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_imeisv:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_imsi:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_phone_number:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_iccid:Ljava/lang/String;

    const-string v2, "460"

    .line 10
    iput-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_mcc:Ljava/lang/String;

    const-string v2, "00"

    .line 11
    iput-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_mnc:Ljava/lang/String;

    const-string v2, "cn"

    .line 12
    iput-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_simcountryiso:Ljava/lang/String;

    const-string v2, "5"

    .line 13
    iput-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_simstate:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_network_status:Ljava/lang/String;

    const-string v2, "46000"

    .line 15
    iput-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_operator:Ljava/lang/String;

    const-string v3, "China Mobile GSM"

    .line 16
    iput-object v3, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_operatorname:Ljava/lang/String;

    const-string v3, "CHINA MOBILE"

    .line 17
    iput-object v3, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_networkoperatorname:Ljava/lang/String;

    .line 18
    iput-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_networkoperator:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_networktype:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_datanetworktype:Ljava/lang/String;

    .line 21
    iput-object v1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_groupidlevel1:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_bt_address:Ljava/lang/String;

    const-string v2, "vmos"

    .line 23
    iput-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_bt_name:Ljava/lang/String;

    const-string v2, "VMOSWIFI"

    .line 24
    iput-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_wifi_ssid:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_wifi_mac:Ljava/lang/String;

    .line 26
    iput-object v1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_ip_addr:Ljava/lang/String;

    const-string v0, "1"

    .line 27
    iput-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->gpu_status:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_bt_name:Ljava/lang/String;

    return-void
.end method

.method public aa(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_mcc:Ljava/lang/String;

    return-void
.end method

.method public ab(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_mnc:Ljava/lang/String;

    return-void
.end method

.method public ac()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_mac:Ljava/lang/String;

    return-object v0
.end method

.method public ad()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_manufacturer:Ljava/lang/String;

    return-object v0
.end method

.method public ae()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_board_platform:Ljava/lang/String;

    return-object v0
.end method

.method public af()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_mcc:Ljava/lang/String;

    return-object v0
.end method

.method public ag()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->client_id:Ljava/lang/String;

    return-object v0
.end method

.method public ah(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_model:Ljava/lang/String;

    return-void
.end method

.method public ai(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_network_status:Ljava/lang/String;

    return-void
.end method

.method public aj(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_networkoperator:Ljava/lang/String;

    return-void
.end method

.method public ak()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_mnc:Ljava/lang/String;

    return-object v0
.end method

.method public al()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_model:Ljava/lang/String;

    return-object v0
.end method

.method public am()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_brand:Ljava/lang/String;

    return-object v0
.end method

.method public an()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_network_status:Ljava/lang/String;

    return-object v0
.end method

.method public ao()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_networkoperator:Ljava/lang/String;

    return-object v0
.end method

.method public ap(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_networkoperatorname:Ljava/lang/String;

    return-void
.end method

.method public aq()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_networkoperatorname:Ljava/lang/String;

    return-object v0
.end method

.method public ar()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->gpu_renderer:Ljava/lang/String;

    return-object v0
.end method

.method public as()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_networktype:Ljava/lang/String;

    return-object v0
.end method

.method public at()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_operator:Ljava/lang/String;

    return-object v0
.end method

.method public au(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_networktype:Ljava/lang/String;

    return-void
.end method

.method public av()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->gpu_status:Ljava/lang/String;

    return-object v0
.end method

.method public aw()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_operatorname:Ljava/lang/String;

    return-object v0
.end method

.method public ax()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_phone_number:Ljava/lang/String;

    return-object v0
.end method

.method public ay(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_operator:Ljava/lang/String;

    return-void
.end method

.method public az()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_bt_address:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->rom_version:I

    return v0
.end method

.method public ba()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_product:Ljava/lang/String;

    return-object v0
.end method

.method public bb(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_operatorname:Ljava/lang/String;

    return-void
.end method

.method public bc()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_bt_name:Ljava/lang/String;

    return-object v0
.end method

.method public bd(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_phone_number:Ljava/lang/String;

    return-void
.end method

.method public be(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_product:Ljava/lang/String;

    return-void
.end method

.method public bf()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_sdk_int:I

    return v0
.end method

.method public bg(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_sdk_int:I

    return-void
.end method

.method public bh(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_serialno:Ljava/lang/String;

    return-void
.end method

.method public bi()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_serialno:Ljava/lang/String;

    return-object v0
.end method

.method public bj(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_simcountryiso:Ljava/lang/String;

    return-void
.end method

.method public bk(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_simstate:Ljava/lang/String;

    return-void
.end method

.method public bl(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_version:Ljava/lang/String;

    return-void
.end method

.method public bm(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_wifi_mac:Ljava/lang/String;

    return-void
.end method

.method public bn(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_wifi_ssid:Ljava/lang/String;

    return-void
.end method

.method public bo()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->app_channel:Ljava/lang/String;

    return-object v0
.end method

.method public bp()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_simcountryiso:Ljava/lang/String;

    return-object v0
.end method

.method public bq()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_simstate:Ljava/lang/String;

    return-object v0
.end method

.method public br()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_version:Ljava/lang/String;

    return-object v0
.end method

.method public bs()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_country:Ljava/lang/String;

    return-object v0
.end method

.method public bt()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_country_name:Ljava/lang/String;

    return-object v0
.end method

.method public bu()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_dataconnectionstate:Ljava/lang/String;

    return-object v0
.end method

.method public bv()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_wifi_mac:Ljava/lang/String;

    return-object v0
.end method

.method public bw()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->gpu_vendor:Ljava/lang/String;

    return-object v0
.end method

.method public bx()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_datanetworktype:Ljava/lang/String;

    return-object v0
.end method

.method public by()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->nobootanimation:Z

    return v0
.end method

.method public bz()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_wifi_ssid:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_country:Ljava/lang/String;

    return-void
.end method

.method public ca(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->app_channel:Ljava/lang/String;

    return-void
.end method

.method public cb()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_device:Ljava/lang/String;

    return-object v0
.end method

.method public cc(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->app_version_code:I

    return-void
.end method

.method public cd(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->client_id:Ljava/lang/String;

    return-void
.end method

.method public ce(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->gpu_renderer:Ljava/lang/String;

    return-void
.end method

.method public cf(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->gpu_status:Ljava/lang/String;

    return-void
.end method

.method public cg(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->gpu_vendor:Ljava/lang/String;

    return-void
.end method

.method public ch(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->nobootanimation:Z

    return-void
.end method

.method public ci(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->rom_version:I

    return-void
.end method

.method public cj(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->uuid:Ljava/lang/String;

    return-void
.end method

.method public ck(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_androidId:Ljava/lang/String;

    return-void
.end method

.method public cl(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_board_platform:Ljava/lang/String;

    return-void
.end method

.method public cm(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_brand:Ljava/lang/String;

    return-void
.end method

.method public cn(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_bt_address:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_country_name:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_groupidlevel1:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_dataconnectionstate:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_datanetworktype:Ljava/lang/String;

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_device:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_iccid:Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_groupidlevel1:Ljava/lang/String;

    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_androidId:Ljava/lang/String;

    return-object v0
.end method

.method public m(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_iccid:Ljava/lang/String;

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_imei:Ljava/lang/String;

    return-void
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_imei:Ljava/lang/String;

    return-object v0
.end method

.method public p(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_imeisv:Ljava/lang/String;

    return-void
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_imeisv:Ljava/lang/String;

    return-object v0
.end method

.method public r(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_imsi:Ljava/lang/String;

    return-void
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_imsi:Ljava/lang/String;

    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_ip_addr:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VMOSEnvInfo{vmos_version=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_sdk_int="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_sdk_int:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_brand=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_brand:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_model=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_model:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_device=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_device:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_product=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_product:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_manufacturer=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_manufacturer:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_language=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_language:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_country=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_country:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_country_name=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_country_name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_serialno=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_serialno:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_board_platform=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_board_platform:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_mac=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_mac:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_androidId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_androidId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_dataconnectionstate=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_dataconnectionstate:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_imei=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_imei:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_imeisv=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_imeisv:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_imsi=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_imsi:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_phone_number=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_phone_number:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_iccid=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_iccid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_mcc=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_mcc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_mnc=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_mnc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_simcountryiso=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_simcountryiso:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_simstate=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_simstate:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_network_status=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_network_status:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_operator=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_operator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_operatorname=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_operatorname:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_networkoperatorname=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_networkoperatorname:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_networkoperator=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_networkoperator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_networktype=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_networktype:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_datanetworktype=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_datanetworktype:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_groupidlevel1=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_groupidlevel1:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_bt_address=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_bt_address:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_bt_name=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_bt_name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_wifi_ssid=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_wifi_ssid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_wifi_mac=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_wifi_mac:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", vmos_ip_addr=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_ip_addr:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gpu_renderer=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->gpu_renderer:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gpu_vendor=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->gpu_vendor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_ip_addr:Ljava/lang/String;

    return-object v0
.end method

.method public v(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_language:Ljava/lang/String;

    return-void
.end method

.method public w()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_language:Ljava/lang/String;

    return-object v0
.end method

.method public x(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_mac:Ljava/lang/String;

    return-void
.end method

.method public y()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->app_version_code:I

    return v0
.end method

.method public z(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;->vmos_manufacturer:Ljava/lang/String;

    return-void
.end method
