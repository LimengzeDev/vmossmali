.class public Lt90;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# static fields
.field public static final a:I = 0x7

.field public static final b:I = 0x8

.field public static final c:I = 0xa

.field public static final d:I = 0x0

.field public static final e:I = 0xd

.field public static final f:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final g:I = 0xe

.field public static final h:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final i:I = 0x4

.field public static final j:I = 0xf

.field public static final k:I = 0x10

.field public static final l:I = -0x1

.field public static final m:I = 0x11

.field public static final n:I = 0x13

.field public static final o:I = 0x14

.field public static final p:I = 0x5

.field public static final q:I = 0x15

.field public static final r:I = 0x6

.field public static final s:I = 0x16


# direct methods
.method public constructor <init>()V
    .registers 1
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static t(I)Ljava/lang/String;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    packed-switch p0, :pswitch_data_54

    :pswitch_3  #0x00000001, 0x00000009, 0x0000000b, 0x0000000c
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    .line 1
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "unknown status code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17  #0x00000016
    const-string p0, "RECONNECTION_TIMED_OUT"

    return-object p0

    :pswitch_1a  #0x00000015
    const-string p0, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    return-object p0

    :pswitch_1d  #0x00000014
    const-string p0, "CONNECTION_SUSPENDED_DURING_CALL"

    return-object p0

    :pswitch_20  #0x00000013
    const-string p0, "REMOTE_EXCEPTION"

    return-object p0

    :pswitch_23  #0x00000012
    const-string p0, "DEAD_CLIENT"

    return-object p0

    :pswitch_26  #0x00000011
    const-string p0, "API_NOT_CONNECTED"

    return-object p0

    :pswitch_29  #0x00000010
    const-string p0, "CANCELED"

    return-object p0

    :pswitch_2c  #0x0000000f
    const-string p0, "TIMEOUT"

    return-object p0

    :pswitch_2f  #0x0000000e
    const-string p0, "INTERRUPTED"

    return-object p0

    :pswitch_32  #0x0000000d
    const-string p0, "ERROR"

    return-object p0

    :pswitch_35  #0x0000000a
    const-string p0, "DEVELOPER_ERROR"

    return-object p0

    :pswitch_38  #0x00000008
    const-string p0, "INTERNAL_ERROR"

    return-object p0

    :pswitch_3b  #0x00000007
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :pswitch_3e  #0x00000006
    const-string p0, "RESOLUTION_REQUIRED"

    return-object p0

    :pswitch_41  #0x00000005
    const-string p0, "INVALID_ACCOUNT"

    return-object p0

    :pswitch_44  #0x00000004
    const-string p0, "SIGN_IN_REQUIRED"

    return-object p0

    :pswitch_47  #0x00000003
    const-string p0, "SERVICE_DISABLED"

    return-object p0

    :pswitch_4a  #0x00000002
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    return-object p0

    :pswitch_4d  #0x00000000
    const-string p0, "SUCCESS"

    return-object p0

    :pswitch_50  #0xffffffff
    const-string p0, "SUCCESS_CACHE"

    return-object p0

    nop

    :pswitch_data_54
    .packed-switch -0x1
        :pswitch_50  #ffffffff
        :pswitch_4d  #00000000
        :pswitch_3  #00000001
        :pswitch_4a  #00000002
        :pswitch_47  #00000003
        :pswitch_44  #00000004
        :pswitch_41  #00000005
        :pswitch_3e  #00000006
        :pswitch_3b  #00000007
        :pswitch_38  #00000008
        :pswitch_3  #00000009
        :pswitch_35  #0000000a
        :pswitch_3  #0000000b
        :pswitch_3  #0000000c
        :pswitch_32  #0000000d
        :pswitch_2f  #0000000e
        :pswitch_2c  #0000000f
        :pswitch_29  #00000010
        :pswitch_26  #00000011
        :pswitch_23  #00000012
        :pswitch_20  #00000013
        :pswitch_1d  #00000014
        :pswitch_1a  #00000015
        :pswitch_17  #00000016
    .end packed-switch
.end method
