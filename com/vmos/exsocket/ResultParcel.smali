.class public Lcom/vmos/exsocket/ResultParcel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vmos/exsocket/ResultParcel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/exsocket/ResultParcel$a;

    invoke-direct {v0}, Lcom/vmos/exsocket/ResultParcel$a;-><init>()V

    sput-object v0, Lcom/vmos/exsocket/ResultParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/exsocket/ResultParcel;->h:Ljava/util/List;

    .line 3
    iput p1, p0, Lcom/vmos/exsocket/ResultParcel;->b:I

    .line 4
    iput p2, p0, Lcom/vmos/exsocket/ResultParcel;->c:I

    .line 5
    iput p4, p0, Lcom/vmos/exsocket/ResultParcel;->d:I

    .line 6
    iput p5, p0, Lcom/vmos/exsocket/ResultParcel;->e:I

    .line 7
    iput p3, p0, Lcom/vmos/exsocket/ResultParcel;->g:I

    .line 8
    iput-object p6, p0, Lcom/vmos/exsocket/ResultParcel;->h:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/vmos/exsocket/ResultParcel;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/exsocket/ResultParcel;->h:Ljava/util/List;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/exsocket/ResultParcel;->b:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/exsocket/ResultParcel;->c:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/exsocket/ResultParcel;->d:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/exsocket/ResultParcel;->e:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/exsocket/ResultParcel;->g:I

    .line 18
    iget-object v0, p0, Lcom/vmos/exsocket/ResultParcel;->h:Ljava/util/List;

    const-class v1, Lct9;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/exsocket/ResultParcel;->f:Ljava/lang/String;

    return-void
.end method

.method public static i(III)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_84

    const/4 v1, 0x7

    const/4 v2, 0x1

    const-string v3, ""

    if-eq p0, v1, :cond_5f

    const/16 v1, 0x9

    if-eq p0, v1, :cond_5c

    const/16 v1, 0xf

    if-eq p0, v1, :cond_34

    const/16 p1, 0x14

    if-eq p0, p1, :cond_1d

    const/16 p1, 0x76

    if-eq p0, p1, :cond_1a

    return-object v3

    :cond_1a
    const-string p0, "read_pkg_from_rom"

    return-object p0

    :cond_1d
    if-eq p2, v2, :cond_31

    if-eq p2, v0, :cond_2e

    const/4 p0, 0x3

    if-eq p2, p0, :cond_2b

    const/4 p0, 0x4

    if-eq p2, p0, :cond_28

    return-object v3

    :cond_28
    const-string p0, "rom_rotate"

    return-object p0

    :cond_2b
    const-string p0, "back_keyevent"

    return-object p0

    :cond_2e
    const-string p0, "capture_screen_path"

    return-object p0

    :cond_31
    const-string p0, "throw_notification"

    return-object p0

    :cond_34
    packed-switch p1, :pswitch_data_88

    return-object v3

    :pswitch_38  #0x0000000c
    const-string p0, "trace_rom_request_vm_audio_volume_event"

    return-object p0

    :pswitch_3b  #0x0000000b
    const-string p0, "trace_rom_request_vm_rotation_value_event"

    return-object p0

    :pswitch_3e  #0x0000000a
    const-string p0, "trace_rom_request_permission_event"

    return-object p0

    :pswitch_41  #0x00000009
    const-string p0, "trace_rom_audio_aband_focus_event"

    return-object p0

    :pswitch_44  #0x00000008
    const-string p0, "trace_rom_audio_req_focus_event"

    return-object p0

    :pswitch_47  #0x00000007
    const-string p0, "trace_rom_audio_mode_event"

    return-object p0

    :pswitch_4a  #0x00000006
    const-string p0, "trace_rom_audio_speaker_on_event"

    return-object p0

    :pswitch_4d  #0x00000005
    const-string p0, "trace_rom_uninstall_pkg_detect_event"

    return-object p0

    :pswitch_50  #0x00000004
    const-string p0, "trace_rom_process_end_event"

    return-object p0

    :pswitch_53  #0x00000003
    const-string p0, "trace_rom_process_start_event"

    return-object p0

    :pswitch_56  #0x00000002
    const-string p0, "trace_uninstall_event"

    return-object p0

    :pswitch_59  #0x00000001
    const-string p0, "trace_install_event"

    return-object p0

    :cond_5c
    const-string p0, "starting up"

    return-object p0

    :cond_5f
    const/16 p0, -0x19

    if-eq p1, p0, :cond_81

    const/4 p0, -0x1

    if-eq p1, p0, :cond_7e

    if-eq p1, v2, :cond_7b

    packed-switch p1, :pswitch_data_a4

    return-object v3

    :pswitch_6c  #0x0000000e
    const-string p0, "install_critical_error"

    return-object p0

    :pswitch_6f  #0x0000000d
    const-string p0, "install_not_support_type"

    return-object p0

    :pswitch_72  #0x0000000c
    const-string p0, "install_src_null"

    return-object p0

    :pswitch_75  #0x0000000b
    const-string p0, "install_join_queue_failed"

    return-object p0

    :pswitch_78  #0x0000000a
    const-string p0, "install_join_queue_success"

    return-object p0

    :cond_7b
    const-string p0, "install_success"

    return-object p0

    :cond_7e
    const-string p0, "install_failure"

    return-object p0

    :cond_81
    const-string p0, "install_success_25"

    return-object p0

    :cond_84
    const-string p0, "read_pkg_list_from_rom"

    return-object p0

    nop

    :pswitch_data_88
    .packed-switch 0x1
        :pswitch_59  #00000001
        :pswitch_56  #00000002
        :pswitch_53  #00000003
        :pswitch_50  #00000004
        :pswitch_4d  #00000005
        :pswitch_4a  #00000006
        :pswitch_47  #00000007
        :pswitch_44  #00000008
        :pswitch_41  #00000009
        :pswitch_3e  #0000000a
        :pswitch_3b  #0000000b
        :pswitch_38  #0000000c
    .end packed-switch

    :pswitch_data_a4
    .packed-switch 0xa
        :pswitch_78  #0000000a
        :pswitch_75  #0000000b
        :pswitch_72  #0000000c
        :pswitch_6f  #0000000d
        :pswitch_6c  #0000000e
    .end packed-switch
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public j()Lorg/json/JSONObject;
    .registers 18

    move-object/from16 v1, p0

    const-string v0, "#"

    .line 1
    :try_start_4
    iget-object v2, v1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    if-eqz v2, :cond_b9

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b9

    .line 2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 3
    iget-object v3, v1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_19} :catch_b5

    const-string v4, "\\|"

    const-string v5, "|"

    const-string v6, "="

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_83

    .line 4
    :try_start_23
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 5
    iget-object v9, v1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    .line 6
    :goto_2f
    array-length v10, v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_30} :catch_b5

    if-ge v9, v10, :cond_77

    .line 7
    :try_start_32
    aget-object v10, v0, v9

    invoke-virtual {v10, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 8
    aget-object v11, v10, v8

    .line 9
    aget-object v10, v10, v7

    .line 10
    invoke-virtual {v10, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_68

    .line 11
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 12
    invoke-virtual {v10, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 13
    array-length v13, v10

    const/4 v14, 0x0

    :goto_4d
    if-ge v14, v13, :cond_64

    aget-object v15, v10, v14
    :try_end_51
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_32 .. :try_end_51} :catch_73
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_51} :catch_b5

    :try_start_51
    const-string v7, ":"

    .line 14
    invoke-virtual {v15, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 15
    aget-object v15, v7, v8

    const/16 v16, 0x1

    aget-object v7, v7, v16

    invoke-virtual {v12, v15, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_60
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_51 .. :try_end_60} :catch_60
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_60} :catch_b5

    :catch_60
    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x1

    goto :goto_4d

    .line 16
    :cond_64
    :try_start_64
    invoke-virtual {v2, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_73

    .line 17
    :cond_68
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 18
    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_73
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_64 .. :try_end_73} :catch_73
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_73} :catch_b5

    :catch_73
    :goto_73
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x1

    goto :goto_2f

    .line 20
    :cond_77
    :try_start_77
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_b4

    const-string v0, "list"

    .line 21
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b4

    .line 22
    :cond_83
    iget-object v0, v1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_89} :catch_b5

    if-eqz v0, :cond_a6

    .line 23
    :try_start_8b
    iget-object v0, v1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 24
    array-length v3, v0

    const/4 v4, 0x0

    :goto_93
    if-ge v4, v3, :cond_b4

    aget-object v5, v0, v4
    :try_end_97
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8b .. :try_end_97} :catch_b4
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_97} :catch_b5

    .line 25
    :try_start_97
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 26
    aget-object v7, v5, v8

    const/4 v9, 0x1

    aget-object v5, v5, v9

    invoke-virtual {v2, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_97 .. :try_end_a3} :catch_a3
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_a3} :catch_b5

    :catch_a3
    add-int/lit8 v4, v4, 0x1

    goto :goto_93

    .line 27
    :cond_a6
    :try_start_a6
    iget-object v0, v1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 28
    aget-object v3, v0, v8

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a6 .. :try_end_b4} :catch_b4
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_b4} :catch_b5

    :catch_b4
    :cond_b4
    :goto_b4
    return-object v2

    :catch_b5
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 30
    :cond_b9
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_be
    const-string v0, "src"

    .line 31
    iget-object v3, v1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c5
    .catch Lorg/json/JSONException; {:try_start_be .. :try_end_c5} :catch_c6

    goto :goto_ca

    :catch_c6
    move-exception v0

    .line 32
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_ca
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResultParcel{romId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/exsocket/ResultParcel;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", response="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/exsocket/ResultParcel;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/exsocket/ResultParcel;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/exsocket/ResultParcel;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", err="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/exsocket/ResultParcel;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", list="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/exsocket/ResultParcel;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/exsocket/ResultParcel;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget p2, p0, Lcom/vmos/exsocket/ResultParcel;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lcom/vmos/exsocket/ResultParcel;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/vmos/exsocket/ResultParcel;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/vmos/exsocket/ResultParcel;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget p2, p0, Lcom/vmos/exsocket/ResultParcel;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object p2, p0, Lcom/vmos/exsocket/ResultParcel;->h:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 7
    iget-object p2, p0, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/vmos/exsocket/ResultParcel;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
