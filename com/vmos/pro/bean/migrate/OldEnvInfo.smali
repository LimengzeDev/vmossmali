.class public Lcom/vmos/pro/bean/migrate/OldEnvInfo;
.super Ljava/lang/Object;


# instance fields
.field private app_version_code:I

.field private gpu_status:Ljava/lang/String;

.field private nobootanimation:Z

.field private rom_version:I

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

.field private vmos_wifi_mac:Ljava/lang/String;

.field private vmos_wifi_ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_bt_name:Ljava/lang/String;

    return-object v0
.end method

.method public aa()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_simstate:Ljava/lang/String;

    return-object v0
.end method

.method public ab()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_wifi_mac:Ljava/lang/String;

    return-object v0
.end method

.method public ac()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_device:Ljava/lang/String;

    return-object v0
.end method

.method public ad()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_wifi_ssid:Ljava/lang/String;

    return-object v0
.end method

.method public ae()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_groupidlevel1:Ljava/lang/String;

    return-object v0
.end method

.method public af()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->nobootanimation:Z

    return v0
.end method

.method public ag()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->app_version_code:I

    return v0
.end method

.method public ah()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_iccid:Ljava/lang/String;

    return-object v0
.end method

.method public ai()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_imei:Ljava/lang/String;

    return-object v0
.end method

.method public aj()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_imeisv:Ljava/lang/String;

    return-object v0
.end method

.method public ak()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_brand:Ljava/lang/String;

    return-object v0
.end method

.method public al()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_imsi:Ljava/lang/String;

    return-object v0
.end method

.method public am()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_bt_address:Ljava/lang/String;

    return-object v0
.end method

.method public an()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_ip_addr:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_language:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_country:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_mac:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_country_name:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_manufacturer:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_mcc:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_mnc:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_model:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_network_status:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->gpu_status:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_networkoperator:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_networkoperatorname:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_dataconnectionstate:Ljava/lang/String;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_networktype:Ljava/lang/String;

    return-object v0
.end method

.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->rom_version:I

    return v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_operator:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_operatorname:Ljava/lang/String;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_datanetworktype:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_phone_number:Ljava/lang/String;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_product:Ljava/lang/String;

    return-object v0
.end method

.method public v()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_sdk_int:I

    return v0
.end method

.method public w()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_androidId:Ljava/lang/String;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_serialno:Ljava/lang/String;

    return-object v0
.end method

.method public y()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_simcountryiso:Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->vmos_board_platform:Ljava/lang/String;

    return-object v0
.end method
