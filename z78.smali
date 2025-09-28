.class public Lz78;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "VMOS-VMConfigMigrator"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/fragment/app/FragmentActivity;)V
    .registers 13

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/VmInfo;

    if-nez v1, :cond_1b

    goto :goto_c

    .line 3
    :cond_1b
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lgea;->e()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "osimg/r/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const-string v8, "ot%02x"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_envinfo"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lgea;->e()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v6, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_config"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :try_start_7f
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, v4}, Lorg/apache/commons/io/FileUtils;->readFileToString(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    .line 8
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v3, v4}, Lorg/apache/commons/io/FileUtils;->readFileToString(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_8b} :catch_ce

    .line 9
    const-class v4, Lcom/vmos/pro/bean/migrate/OldEnvInfo;

    invoke-static {v2, v4}, Ldl2;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/bean/migrate/OldEnvInfo;

    .line 10
    const-class v4, Lcom/vmos/pro/bean/migrate/OldConfig;

    invoke-static {v3, v4}, Ldl2;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/migrate/OldConfig;

    if-eqz v2, :cond_d1

    if-eqz v3, :cond_d1

    .line 11
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v5

    invoke-virtual {v4, v5}, Lh88;->aj(I)Lq88;

    move-result-object v4

    if-eqz v4, :cond_d1

    .line 12
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v7

    invoke-virtual {v5, v7}, Lh88;->p(I)I

    move-result v5

    if-ne v5, v6, :cond_d1

    .line 13
    :try_start_bb
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v6

    invoke-virtual {p0, v1, v3, v2}, Lz78;->c(Lcom/vmos/pro/bean/VmInfo;Lcom/vmos/pro/bean/migrate/OldConfig;Lcom/vmos/pro/bean/migrate/OldEnvInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lh88;->ah(ILjava/lang/String;)V
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_ca} :catch_ce

    .line 14
    invoke-virtual {v4}, Lq88;->u()Z

    goto :goto_d1

    :catch_ce
    nop

    goto/16 :goto_c

    :cond_d1
    :goto_d1
    if-eqz p1, :cond_c

    .line 15
    invoke-static {}, Lj88;->c()Lj88;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v3

    invoke-virtual {v2, p1, v3}, Lj88;->d(Landroid/content/Context;I)Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;

    move-result-object v2

    .line 16
    sget-object v3, Lug8;->b:Lug8;

    invoke-virtual {v3, p1, v1, v2}, Lug8;->c(Landroidx/fragment/app/FragmentActivity;Lcom/vmos/pro/bean/VmInfo;Lcom/vmos/utillibrary/bean/OldVMOSEnvInfo;)V

    .line 17
    invoke-virtual {v3, p1, v1}, Lug8;->d(Landroidx/fragment/app/FragmentActivity;Lcom/vmos/pro/bean/VmInfo;)V

    goto/16 :goto_c

    :cond_e9
    return-void
.end method

.method public final c(Lcom/vmos/pro/bean/VmInfo;Lcom/vmos/pro/bean/migrate/OldConfig;Lcom/vmos/pro/bean/migrate/OldEnvInfo;)Ljava/lang/String;
    .registers 13

    .line 1
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 2
    new-instance v1, Lcom/vmos/pro/bean/BackupInfo$Database;

    invoke-direct {v1}, Lcom/vmos/pro/bean/BackupInfo$Database;-><init>()V

    .line 3
    new-instance v2, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;

    invoke-direct {v2}, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;-><init>()V

    .line 4
    new-instance v3, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;

    invoke-direct {v3}, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;-><init>()V

    .line 5
    iput-object v2, v1, Lcom/vmos/pro/bean/BackupInfo$Database;->vm:Lcom/vmos/pro/bean/BackupInfo$Database$Vm;

    .line 6
    iput-object v3, v1, Lcom/vmos/pro/bean/BackupInfo$Database;->vm_state:Lcom/vmos/pro/bean/BackupInfo$Database$VmState;

    const-string v4, "database"

    .line 7
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const-string v4, "symlink"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v1, Lcom/vmos/model/RomInfo;

    invoke-direct {v1}, Lcom/vmos/model/RomInfo;-><init>()V

    .line 10
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v4

    .line 12
    invoke-virtual {v4}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->j()Lcom/vmos/pro/bean/rec/GuestOsInfo;

    move-result-object v5

    .line 13
    iget-object v6, v5, Lcom/vmos/pro/bean/rec/GuestOsInfo;->guestSystemVersion:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/vmos/model/RomInfo;->setGuestSystemVersion(Ljava/lang/String;)V

    .line 14
    iget v6, v5, Lcom/vmos/pro/bean/rec/GuestOsInfo;->halver:I

    invoke-virtual {v1, v6}, Lcom/vmos/model/RomInfo;->setHalver(I)V

    .line 15
    iget-boolean v6, v5, Lcom/vmos/pro/bean/rec/GuestOsInfo;->hasGooglePlay:Z

    invoke-virtual {v1, v6}, Lcom/vmos/model/RomInfo;->setHasGooglePlay(Z)V

    .line 16
    iget-boolean v6, v5, Lcom/vmos/pro/bean/rec/GuestOsInfo;->hasRoot:Z

    invoke-virtual {v1, v6}, Lcom/vmos/model/RomInfo;->setHasRoot(Z)V

    .line 17
    iget-boolean v6, v5, Lcom/vmos/pro/bean/rec/GuestOsInfo;->hasXposed:Z

    invoke-virtual {v1, v6}, Lcom/vmos/model/RomInfo;->setHasXposed(Z)V

    .line 18
    iget-boolean v6, v5, Lcom/vmos/pro/bean/rec/GuestOsInfo;->isMultiInstance:Z

    invoke-virtual {v1, v6}, Lcom/vmos/model/RomInfo;->setMultiInstance(Z)V

    const/4 v6, 0x0

    .line 19
    invoke-virtual {v1, v6}, Lcom/vmos/model/RomInfo;->setMinEngineVersion(I)V

    .line 20
    iget-boolean v7, v5, Lcom/vmos/pro/bean/rec/GuestOsInfo;->nsdk:Z

    invoke-virtual {v1, v7}, Lcom/vmos/model/RomInfo;->setNsdk(Z)V

    .line 21
    iget-object v7, v5, Lcom/vmos/pro/bean/rec/GuestOsInfo;->requiredEngineType:Ljava/lang/String;

    invoke-static {v7}, Lli7;->h(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6c

    .line 22
    iget-object v5, v5, Lcom/vmos/pro/bean/rec/GuestOsInfo;->requiredEngineType:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/vmos/model/RomInfo;->setRequiredEngineType(Ljava/lang/String;)V

    goto :goto_75

    .line 23
    :cond_6c
    sget-object v5, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->ORIGIN:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/vmos/model/RomInfo;->setRequiredEngineType(Ljava/lang/String;)V

    .line 24
    :goto_75
    invoke-virtual {v4}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ah()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/vmos/model/RomInfo;->setRomVersion(I)V

    .line 25
    invoke-virtual {v4}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/vmos/model/RomInfo;->setSupportAbis(Ljava/lang/String;)V

    .line 26
    invoke-static {v1}, Ldl2;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;->rom_info:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo;->ae()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch v5, :sswitch_data_2d4

    goto :goto_bf

    :sswitch_9f
    const-string v5, "9.0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a8

    goto :goto_bf

    :cond_a8
    const/4 v4, 0x2

    goto :goto_bf

    :sswitch_aa
    const-string v5, "7.1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b3

    goto :goto_bf

    :cond_b3
    const/4 v4, 0x1

    goto :goto_bf

    :sswitch_b5
    const-string v5, "5.1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_be

    goto :goto_bf

    :cond_be
    const/4 v4, 0x0

    :goto_bf
    packed-switch v4, :pswitch_data_2e2

    .line 28
    sget-object v1, Lcom/vmos/model/AndroidVersion;->ANDROID_4_4:Lcom/vmos/model/AndroidVersion;

    goto :goto_cd

    .line 29
    :pswitch_c5  #0x00000002
    sget-object v1, Lcom/vmos/model/AndroidVersion;->ANDROID_9_0:Lcom/vmos/model/AndroidVersion;

    goto :goto_cd

    .line 30
    :pswitch_c8  #0x00000001
    sget-object v1, Lcom/vmos/model/AndroidVersion;->ANDROID_7_1:Lcom/vmos/model/AndroidVersion;

    goto :goto_cd

    .line 31
    :pswitch_cb  #0x00000000
    sget-object v1, Lcom/vmos/model/AndroidVersion;->ANDROID_5_1:Lcom/vmos/model/AndroidVersion;

    .line 32
    :goto_cd
    invoke-static {v1, v8}, Lcom/vmos/model/VMOSEnvInfo;->generateEnvInfoByDefault(Lcom/vmos/model/AndroidVersion;Z)Lcom/vmos/model/VMOSEnvInfo;

    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->bc()[I

    move-result-object v4

    aget v4, v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/vmos/model/VMOSEnvInfo;->setDisplayWidth(Ljava/lang/Integer;)V

    .line 34
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->bc()[I

    move-result-object v4

    aget v4, v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/vmos/model/VMOSEnvInfo;->setDisplayHeight(Ljava/lang/Integer;)V

    .line 35
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->bc()[I

    move-result-object v4

    aget v4, v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/vmos/model/VMOSEnvInfo;->setDisplayDpi(Ljava/lang/Integer;)V

    .line 36
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->bd()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setFps(Ljava/lang/Integer;)V

    if-eqz p3, :cond_1ec

    .line 37
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->ak()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setBrand(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setModel(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->ac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setDevice(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setProduct(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setManufacturer(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setLanguage(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setCountry(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setBoard_platform(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->ai()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setImei(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->aj()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setImeisv(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setMac(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setSerialno(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setAndroid_id(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setPhone_number(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->al()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setImsi(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->ah()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setIccid(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setMcc(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setMnc(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setSimcountryiso(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->aa()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setSimstate(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->am()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setBt_address(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setBt_name(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setOperator(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setOperatorname(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setNetworkoperator(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setNetworkoperatorname(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->an()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setIp_addr(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->ad()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_ssid(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->ab()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_mac(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setDataconnectionstate(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setNetworktype(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setDatanetworktype(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p3}, Lcom/vmos/pro/bean/migrate/OldEnvInfo;->ae()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/model/VMOSEnvInfo;->setGroupidlevel1(Ljava/lang/String;)V

    .line 70
    :cond_1ec
    invoke-static {v1}, Ldl2;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;->env_info:Ljava/lang/String;

    .line 71
    new-instance p1, Lcom/vmos/model/VMOSPropertyInfo;

    invoke-direct {p1}, Lcom/vmos/model/VMOSPropertyInfo;-><init>()V

    if-eqz p2, :cond_29a

    .line 72
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->z()F

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setStepScaleNum(F)V

    .line 73
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->y()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setOpenProxy(Z)V

    .line 74
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->ac()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableBackKeyRightToLeft(Z)V

    .line 75
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->y()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setOpenProxy(Z)V

    .line 76
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->n()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnablePermissionPenetrate(Z)V

    .line 77
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->u()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableGSMPenetrate(Z)V

    .line 78
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->af()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableWifiPenetrate(Z)V

    .line 79
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->s()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableAudioPenetrate(Z)V

    .line 80
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->s()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableAudioPenetrate(Z)V

    .line 81
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->ah()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableCameraPenetrate(Z)V

    .line 82
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->r()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableVibratorPenetrate(Z)V

    .line 83
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->ai()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableClipboardPenetrate(Z)V

    .line 84
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->v()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableNotificationPenetrate(Z)V

    .line 85
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->f()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableMagneticFieldSensorPenetrate(Z)V

    .line 86
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->g()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableOrientationSensorPenetrate(Z)V

    .line 87
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->q()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableTemperatureSensorPenetrate(Z)V

    .line 88
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->i()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableProximitySensorPenetrate(Z)V

    .line 89
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->d()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableLightSensorPenetrate(Z)V

    .line 90
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->h()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnablePressureSensorPenetrate(Z)V

    .line 91
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->b()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableHumiditySensorPenetrate(Z)V

    .line 92
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->al()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableGravitySensorPenetrate(Z)V

    .line 93
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->an()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableGyroScopeSensorPenetrate(Z)V

    .line 94
    invoke-virtual {p2}, Lcom/vmos/pro/bean/migrate/OldConfig;->x()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/vmos/model/VMOSPropertyInfo;->setEnableAdb(Z)V

    .line 95
    :cond_29a
    invoke-static {p1}, Ldl2;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;->property_info:Ljava/lang/String;

    .line 96
    iget-object p1, v2, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;->env_info:Ljava/lang/String;

    iput-object p1, v2, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;->default_env_info:Ljava/lang/String;

    .line 97
    invoke-static {}, Le62;->m()Ljava/text/SimpleDateFormat;

    move-result-object p1

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 98
    iput-object p1, v2, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;->create_at:Ljava/lang/String;

    .line 99
    iput-object p1, v2, Lcom/vmos/pro/bean/BackupInfo$Database$Vm;->update_at:Ljava/lang/String;

    const/4 p2, 0x7

    .line 100
    iput p2, v3, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;->status:I

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, v3, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;->boot_timestamp:J

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    iput-wide p2, v3, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;->boot_uptime_timestamp:J

    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, v3, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;->uptime:J

    .line 104
    iput-object p1, v3, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;->create_at:Ljava/lang/String;

    .line 105
    iput-object p1, v3, Lcom/vmos/pro/bean/BackupInfo$Database$VmState;->update_at:Ljava/lang/String;

    .line 106
    invoke-static {v0}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_2d4
    .sparse-switch
        0xccb8 -> :sswitch_b5
        0xd43a -> :sswitch_aa
        0xdbbb -> :sswitch_9f
    .end sparse-switch

    :pswitch_data_2e2
    .packed-switch 0x0
        :pswitch_cb  #00000000
        :pswitch_c8  #00000001
        :pswitch_c5  #00000002
    .end packed-switch
.end method
