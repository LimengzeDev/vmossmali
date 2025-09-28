.class public Liy5;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/io/File;Lcom/vmos/pro/bean/VmInfo;)Lcom/vmos/pro/bean/BackupInfo;
    .registers 19

    move-object/from16 v0, p2

    if-eqz v0, :cond_387

    if-nez p3, :cond_8

    goto/16 :goto_387

    .line 1
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ot"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "%02x"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v6

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v4, Lcom/vmos/pro/bean/BackupInfo;

    invoke-direct {v4}, Lcom/vmos/pro/bean/BackupInfo;-><init>()V

    const/16 v5, 0xd4

    .line 4
    iput v5, v4, Lcom/vmos/pro/bean/BackupInfo;->sdk_version:I

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v7

    iput-wide v7, v4, Lcom/vmos/pro/bean/BackupInfo;->length:J

    .line 6
    new-instance v5, Lcom/vmos/pro/bean/BackupInfo$Database;

    invoke-direct {v5}, Lcom/vmos/pro/bean/BackupInfo$Database;-><init>()V

    .line 7
    new-instance v7, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;

    invoke-direct {v7}, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;-><init>()V

    .line 8
    new-instance v8, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;

    invoke-direct {v8}, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;-><init>()V

    .line 9
    iput-object v7, v5, Lcom/vmos/pro/bean/BackupInfo$Database;->vm:Lcom/vmos/pro/bean/BackupInfo$Database$Vm;

    .line 10
    iput-object v8, v5, Lcom/vmos/pro/bean/BackupInfo$Database;->vm_state:Lcom/vmos/pro/bean/BackupInfo$Database$VmState;

    .line 11
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 12
    iput-object v5, v4, Lcom/vmos/pro/bean/BackupInfo;->database:Lcom/vmos/pro/bean/BackupInfo$Database;

    .line 13
    iput-object v9, v4, Lcom/vmos/pro/bean/BackupInfo;->symlink:Ljava/util/Map;

    .line 14
    new-instance v5, Lcom/vmos/model/RomInfo;

    invoke-direct {v5}, Lcom/vmos/model/RomInfo;-><init>()V

    .line 15
    invoke-virtual/range {p3 .. p3}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v10

    .line 16
    invoke-virtual {v10}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v10

    .line 17
    invoke-virtual {v10}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->j()Lcom/vmos/pro/bean/rec/GuestOsInfo;

    move-result-object v11

    .line 18
    iget-object v12, v11, Lcom/vmos/pro/bean/rec/GuestOsInfo;->guestSystemVersion:Ljava/lang/String;

    invoke-virtual {v5, v12}, Lcom/vmos/model/RomInfo;->setGuestSystemVersion(Ljava/lang/String;)V

    .line 19
    iget v12, v11, Lcom/vmos/pro/bean/rec/GuestOsInfo;->halver:I

    invoke-virtual {v5, v12}, Lcom/vmos/model/RomInfo;->setHalver(I)V

    .line 20
    iget-boolean v12, v11, Lcom/vmos/pro/bean/rec/GuestOsInfo;->hasGooglePlay:Z

    invoke-virtual {v5, v12}, Lcom/vmos/model/RomInfo;->setHasGooglePlay(Z)V

    .line 21
    iget-boolean v12, v11, Lcom/vmos/pro/bean/rec/GuestOsInfo;->hasRoot:Z

    invoke-virtual {v5, v12}, Lcom/vmos/model/RomInfo;->setHasRoot(Z)V

    .line 22
    iget-boolean v12, v11, Lcom/vmos/pro/bean/rec/GuestOsInfo;->hasXposed:Z

    invoke-virtual {v5, v12}, Lcom/vmos/model/RomInfo;->setHasXposed(Z)V

    .line 23
    iget-boolean v12, v11, Lcom/vmos/pro/bean/rec/GuestOsInfo;->isMultiInstance:Z

    invoke-virtual {v5, v12}, Lcom/vmos/model/RomInfo;->setMultiInstance(Z)V

    .line 24
    invoke-virtual {v5, v6}, Lcom/vmos/model/RomInfo;->setMinEngineVersion(I)V

    .line 25
    iget-boolean v12, v11, Lcom/vmos/pro/bean/rec/GuestOsInfo;->nsdk:Z

    invoke-virtual {v5, v12}, Lcom/vmos/model/RomInfo;->setNsdk(Z)V

    .line 26
    iget-object v12, v11, Lcom/vmos/pro/bean/rec/GuestOsInfo;->requiredEngineType:Ljava/lang/String;

    invoke-static {v12}, Lli7;->h(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b8

    .line 27
    iget-object v11, v11, Lcom/vmos/pro/bean/rec/GuestOsInfo;->requiredEngineType:Ljava/lang/String;

    invoke-virtual {v5, v11}, Lcom/vmos/model/RomInfo;->setRequiredEngineType(Ljava/lang/String;)V

    goto :goto_c1

    .line 28
    :cond_b8
    sget-object v11, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->ORIGIN:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/vmos/model/RomInfo;->setRequiredEngineType(Ljava/lang/String;)V

    .line 29
    :goto_c1
    invoke-virtual {v10}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ah()I

    move-result v11

    invoke-virtual {v5, v11}, Lcom/vmos/model/RomInfo;->setRomVersion(I)V

    .line 30
    invoke-virtual {v10}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/vmos/model/RomInfo;->setSupportAbis(Ljava/lang/String;)V

    .line 31
    invoke-static {v5}, Ldl2;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;->rom_info:Ljava/lang/String;

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_envinfo"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-class v10, Lcom/vmos/pro/bean/migrate/OldEnvInfo;

    invoke-static {v0, v5, v10}, Lqc0;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vmos/pro/bean/migrate/OldEnvInfo;

    .line 33
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_config"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-class v11, Lcom/vmos/pro/bean/migrate/OldConfig;

    invoke-static {v0, v10, v11}, Lqc0;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vmos/pro/bean/migrate/OldConfig;

    .line 34
    invoke-virtual/range {p3 .. p3}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vmos/pro/bean/rom/RomInfo;->ae()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    const/4 v12, -0x1

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/4 v14, 0x2

    sparse-switch v13, :sswitch_data_38a

    goto :goto_13c

    :sswitch_11c
    const-string v13, "9.0"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_125

    goto :goto_13c

    :cond_125
    const/4 v12, 0x2

    goto :goto_13c

    :sswitch_127
    const-string v13, "7.1"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_130

    goto :goto_13c

    :cond_130
    const/4 v12, 0x1

    goto :goto_13c

    :sswitch_132
    const-string v13, "5.1"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13b

    goto :goto_13c

    :cond_13b
    const/4 v12, 0x0

    :goto_13c
    packed-switch v12, :pswitch_data_398

    .line 35
    sget-object v11, Lcom/vmos/model/AndroidVersion;->ANDROID_4_4:Lcom/vmos/model/AndroidVersion;

    goto :goto_14a

    .line 36
    :pswitch_142  #0x00000002
    sget-object v11, Lcom/vmos/model/AndroidVersion;->ANDROID_9_0:Lcom/vmos/model/AndroidVersion;

    goto :goto_14a

    .line 37
    :pswitch_145  #0x00000001
    sget-object v11, Lcom/vmos/model/AndroidVersion;->ANDROID_7_1:Lcom/vmos/model/AndroidVersion;

    goto :goto_14a

    .line 38
    :pswitch_148  #0x00000000
    sget-object v11, Lcom/vmos/model/AndroidVersion;->ANDROID_5_1:Lcom/vmos/model/AndroidVersion;

    .line 39
    :goto_14a
    invoke-static {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->generateEnvInfoByDefault(Lcom/vmos/model/AndroidVersion;Z)Lcom/vmos/model/VMOSEnvInfo;

    move-result-object v11

    .line 40
    invoke-virtual/range {p3 .. p3}, Lcom/vmos/pro/bean/VmInfo;->bc()[I

    move-result-object v12

    aget v6, v12, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/vmos/model/VMOSEnvInfo;->setDisplayWidth(Ljava/lang/Integer;)V

    .line 41
    invoke-virtual/range {p3 .. p3}, Lcom/vmos/pro/bean/VmInfo;->bc()[I

    move-result-object v6

    aget v3, v6, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setDisplayHeight(Ljava/lang/Integer;)V

    .line 42
    invoke-virtual/range {p3 .. p3}, Lcom/vmos/pro/bean/VmInfo;->bc()[I

    move-result-object v3

    aget v3, v3, v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setDisplayDpi(Ljava/lang/Integer;)V

    .line 43
    invoke-virtual/range {p3 .. p3}, Lcom/vmos/pro/bean/VmInfo;->bd()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setFps(Ljava/lang/Integer;)V

    if-eqz v5, :cond_269

    .line 44
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->ak()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setBrand(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setModel(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->ac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setDevice(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setProduct(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setManufacturer(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setLanguage(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setCountry(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setBoard_platform(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->ai()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setImei(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->aj()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setImeisv(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setMac(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setSerialno(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setAndroid_id(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setPhone_number(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->al()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setImsi(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->ah()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setIccid(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setMcc(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setMnc(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setSimcountryiso(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->aa()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setSimstate(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->am()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setBt_address(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setBt_name(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setOperator(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setOperatorname(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setNetworkoperator(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setNetworkoperatorname(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->an()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setIp_addr(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->ad()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_ssid(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->ab()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_mac(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setDataconnectionstate(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setNetworktype(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setDatanetworktype(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v5}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->ae()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vmos/model/VMOSEnvInfo;->setGroupidlevel1(Ljava/lang/String;)V

    .line 77
    :cond_269
    invoke-static {v11}, Ldl2;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;->env_info:Ljava/lang/String;

    .line 78
    new-instance v3, Lcom/vmos/model/VMOSPropertyInfo;

    invoke-direct {v3}, Lcom/vmos/model/VMOSPropertyInfo;-><init>()V

    if-eqz v10, :cond_317

    .line 79
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->y()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setOpenProxy(Z)V

    .line 80
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->ac()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableBackKeyRightToLeft(Z)V

    .line 81
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->y()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setOpenProxy(Z)V

    .line 82
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->n()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnablePermissionPenetrate(Z)V

    .line 83
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->u()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableGSMPenetrate(Z)V

    .line 84
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->z()F

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setStepScaleNum(F)V

    .line 85
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->af()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableWifiPenetrate(Z)V

    .line 86
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->s()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableAudioPenetrate(Z)V

    .line 87
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->s()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableAudioPenetrate(Z)V

    .line 88
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->ah()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableCameraPenetrate(Z)V

    .line 89
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->r()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableVibratorPenetrate(Z)V

    .line 90
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->ai()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableClipboardPenetrate(Z)V

    .line 91
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->v()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableNotificationPenetrate(Z)V

    .line 92
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->f()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableMagneticFieldSensorPenetrate(Z)V

    .line 93
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->g()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableOrientationSensorPenetrate(Z)V

    .line 94
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->q()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableTemperatureSensorPenetrate(Z)V

    .line 95
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->i()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableProximitySensorPenetrate(Z)V

    .line 96
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->d()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableLightSensorPenetrate(Z)V

    .line 97
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->h()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnablePressureSensorPenetrate(Z)V

    .line 98
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->b()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableHumiditySensorPenetrate(Z)V

    .line 99
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->al()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableGravitySensorPenetrate(Z)V

    .line 100
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->an()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableGyroScopeSensorPenetrate(Z)V

    .line 101
    invoke-virtual {v10}, Lcom/vmos/pro/bean/migrate/OldConfig;->x()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableAdb(Z)V

    .line 102
    :cond_317
    sget-object v5, Lcom/vmos/pro/activities/main/fragments/PluginHelper;->Companion:Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;

    invoke-virtual/range {p3 .. p3}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v6

    sget-object v10, Lze5;->a:Lze5;

    invoke-virtual {v5, v6, v10}, Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;->isPluginInstalled(ILze5;)Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableRoot(Z)V

    .line 103
    invoke-static {v3}, Ldl2;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;->property_info:Ljava/lang/String;

    .line 104
    iget-object v3, v7, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;->env_info:Ljava/lang/String;

    iput-object v3, v7, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;->default_env_info:Ljava/lang/String;

    .line 105
    invoke-static {}, Le62;->m()Ljava/text/SimpleDateFormat;

    move-result-object v3

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 106
    iput-object v3, v7, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;->create_at:Ljava/lang/String;

    .line 107
    iput-object v3, v7, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;->update_at:Ljava/lang/String;

    const/4 v5, 0x7

    .line 108
    iput v5, v8, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;->status:I

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v8, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;->boot_timestamp:J

    .line 110
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v8, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;->boot_uptime_timestamp:J

    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v8, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;->uptime:J

    .line 112
    iput-object v3, v8, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;->create_at:Ljava/lang/String;

    .line 113
    iput-object v3, v8, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;->update_at:Ljava/lang/String;

    const-string v3, "symlink.json"

    .line 114
    invoke-static {v0, v3}, Lqc0;->f(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 115
    const-class v3, Lcom/vmos/pro/bean/MirrorLinkInfo;

    invoke-static {v0, v3}, Ldl2;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_386

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/MirrorLinkInfo;

    .line 117
    iget-object v5, v3, Lcom/vmos/pro/bean/MirrorLinkInfo;->mAbsolutePath:Ljava/lang/String;

    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 118
    iget-object v3, v3, Lcom/vmos/pro/bean/MirrorLinkInfo;->mCanonicalPath:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 119
    invoke-interface {v9, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36a

    :cond_386
    return-object v4

    :cond_387
    :goto_387
    const/4 v0, 0x0

    return-object v0

    nop

    :sswitch_data_38a
    .sparse-switch
        0xccb8 -> :sswitch_132
        0xd43a -> :sswitch_127
        0xdbbb -> :sswitch_11c
    .end sparse-switch

    :pswitch_data_398
    .packed-switch 0x0
        :pswitch_148  #00000000
        :pswitch_145  #00000001
        :pswitch_142  #00000002
    .end packed-switch
.end method
