.class public final Lcom/blankj/utilcode/constant/PermissionConstants;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/blankj/utilcode/constant/PermissionConstants$PermissionGroup;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "SMS"

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/lang/String; = "STORAGE"

.field public static final d:[Ljava/lang/String;

.field public static final e:Ljava/lang/String; = "ACTIVITY_RECOGNITION"

.field public static final f:Ljava/lang/String; = "CAMERA"

.field public static final g:[Ljava/lang/String;

.field public static final h:Ljava/lang/String; = "CONTACTS"

.field public static final i:[Ljava/lang/String;

.field public static final j:Ljava/lang/String; = "LOCATION"

.field public static final k:Ljava/lang/String; = "MICROPHONE"

.field public static final l:[Ljava/lang/String;

.field public static final m:[Ljava/lang/String;

.field public static final n:Ljava/lang/String; = "CALENDAR"

.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;

.field public static final r:Ljava/lang/String; = "PHONE"

.field public static final s:[Ljava/lang/String;

.field public static final t:Ljava/lang/String; = "SENSORS"

.field public static final u:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    const-string v0, "android.permission.READ_CALENDAR"

    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/constant/PermissionConstants;->g:[Ljava/lang/String;

    const-string v0, "android.permission.CAMERA"

    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/constant/PermissionConstants;->i:[Ljava/lang/String;

    const-string v0, "android.permission.READ_CONTACTS"

    const-string v1, "android.permission.WRITE_CONTACTS"

    const-string v2, "android.permission.GET_ACCOUNTS"

    .line 3
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/constant/PermissionConstants;->l:[Ljava/lang/String;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 4
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/constant/PermissionConstants;->m:[Ljava/lang/String;

    const-string v0, "android.permission.RECORD_AUDIO"

    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/constant/PermissionConstants;->o:[Ljava/lang/String;

    const-string v1, "android.permission.READ_PHONE_STATE"

    const-string v2, "android.permission.READ_PHONE_NUMBERS"

    const-string v3, "android.permission.CALL_PHONE"

    const-string v4, "android.permission.READ_CALL_LOG"

    const-string v5, "android.permission.WRITE_CALL_LOG"

    const-string v6, "com.android.voicemail.permission.ADD_VOICEMAIL"

    const-string v7, "android.permission.USE_SIP"

    const-string v8, "android.permission.PROCESS_OUTGOING_CALLS"

    const-string v9, "android.permission.ANSWER_PHONE_CALLS"

    .line 6
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/constant/PermissionConstants;->p:[Ljava/lang/String;

    const-string v1, "android.permission.READ_PHONE_STATE"

    const-string v2, "android.permission.READ_PHONE_NUMBERS"

    const-string v3, "android.permission.CALL_PHONE"

    const-string v4, "android.permission.READ_CALL_LOG"

    const-string v5, "android.permission.WRITE_CALL_LOG"

    const-string v6, "com.android.voicemail.permission.ADD_VOICEMAIL"

    const-string v7, "android.permission.USE_SIP"

    const-string v8, "android.permission.PROCESS_OUTGOING_CALLS"

    .line 7
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/constant/PermissionConstants;->q:[Ljava/lang/String;

    const-string v0, "android.permission.BODY_SENSORS"

    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/constant/PermissionConstants;->s:[Ljava/lang/String;

    const-string v0, "android.permission.SEND_SMS"

    const-string v1, "android.permission.RECEIVE_SMS"

    const-string v2, "android.permission.READ_SMS"

    const-string v3, "android.permission.RECEIVE_WAP_PUSH"

    const-string v4, "android.permission.RECEIVE_MMS"

    .line 9
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/constant/PermissionConstants;->u:[Ljava/lang/String;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 10
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/constant/PermissionConstants;->b:[Ljava/lang/String;

    const-string v0, "android.permission.ACTIVITY_RECOGNITION"

    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/constant/PermissionConstants;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static v(Ljava/lang/String;)[Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_6

    new-array p0, v0, [Ljava/lang/String;

    return-object p0

    :cond_6
    const/4 v1, -0x1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_b4

    goto/16 :goto_84

    :sswitch_11
    const-string v2, "CAMERA"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_84

    :cond_1b
    const/16 v1, 0x9

    goto/16 :goto_84

    :sswitch_1f
    const-string v2, "MICROPHONE"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto/16 :goto_84

    :cond_29
    const/16 v1, 0x8

    goto/16 :goto_84

    :sswitch_2d
    const-string v2, "CALENDAR"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    goto :goto_84

    :cond_36
    const/4 v1, 0x7

    goto :goto_84

    :sswitch_38
    const-string v2, "CONTACTS"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    goto :goto_84

    :cond_41
    const/4 v1, 0x6

    goto :goto_84

    :sswitch_43
    const-string v2, "ACTIVITY_RECOGNITION"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    goto :goto_84

    :cond_4c
    const/4 v1, 0x5

    goto :goto_84

    :sswitch_4e
    const-string v2, "PHONE"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    goto :goto_84

    :cond_57
    const/4 v1, 0x4

    goto :goto_84

    :sswitch_59
    const-string v2, "SMS"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_62

    goto :goto_84

    :cond_62
    const/4 v1, 0x3

    goto :goto_84

    :sswitch_64
    const-string v2, "STORAGE"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d

    goto :goto_84

    :cond_6d
    const/4 v1, 0x2

    goto :goto_84

    :sswitch_6f
    const-string v2, "SENSORS"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_78

    goto :goto_84

    :cond_78
    const/4 v1, 0x1

    goto :goto_84

    :sswitch_7a
    const-string v2, "LOCATION"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_83

    goto :goto_84

    :cond_83
    const/4 v1, 0x0

    :goto_84
    packed-switch v1, :pswitch_data_de

    new-array v1, v3, [Ljava/lang/String;

    aput-object p0, v1, v0

    return-object v1

    .line 2
    :pswitch_8c  #0x00000009
    sget-object p0, Lcom/blankj/utilcode/constant/PermissionConstants;->i:[Ljava/lang/String;

    return-object p0

    .line 3
    :pswitch_8f  #0x00000008
    sget-object p0, Lcom/blankj/utilcode/constant/PermissionConstants;->o:[Ljava/lang/String;

    return-object p0

    .line 4
    :pswitch_92  #0x00000007
    sget-object p0, Lcom/blankj/utilcode/constant/PermissionConstants;->g:[Ljava/lang/String;

    return-object p0

    .line 5
    :pswitch_95  #0x00000006
    sget-object p0, Lcom/blankj/utilcode/constant/PermissionConstants;->l:[Ljava/lang/String;

    return-object p0

    .line 6
    :pswitch_98  #0x00000005
    sget-object p0, Lcom/blankj/utilcode/constant/PermissionConstants;->d:[Ljava/lang/String;

    return-object p0

    .line 7
    :pswitch_9b  #0x00000004
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge p0, v0, :cond_a4

    .line 8
    sget-object p0, Lcom/blankj/utilcode/constant/PermissionConstants;->q:[Ljava/lang/String;

    return-object p0

    .line 9
    :cond_a4
    sget-object p0, Lcom/blankj/utilcode/constant/PermissionConstants;->p:[Ljava/lang/String;

    return-object p0

    .line 10
    :pswitch_a7  #0x00000003
    sget-object p0, Lcom/blankj/utilcode/constant/PermissionConstants;->u:[Ljava/lang/String;

    return-object p0

    .line 11
    :pswitch_aa  #0x00000002
    sget-object p0, Lcom/blankj/utilcode/constant/PermissionConstants;->b:[Ljava/lang/String;

    return-object p0

    .line 12
    :pswitch_ad  #0x00000001
    sget-object p0, Lcom/blankj/utilcode/constant/PermissionConstants;->s:[Ljava/lang/String;

    return-object p0

    .line 13
    :pswitch_b0  #0x00000000
    sget-object p0, Lcom/blankj/utilcode/constant/PermissionConstants;->m:[Ljava/lang/String;

    return-object p0

    nop

    :sswitch_data_b4
    .sparse-switch
        -0x600a704b -> :sswitch_7a
        -0x5f2a5027 -> :sswitch_6f
        -0x458431a5 -> :sswitch_64
        0x14139 -> :sswitch_59
        0x489454e -> :sswitch_4e
        0x8623667 -> :sswitch_43
        0xcd35053 -> :sswitch_38
        0x2404eb3e -> :sswitch_2d
        0x6ea0852a -> :sswitch_1f
        0x760cb725 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_de
    .packed-switch 0x0
        :pswitch_b0  #00000000
        :pswitch_ad  #00000001
        :pswitch_aa  #00000002
        :pswitch_a7  #00000003
        :pswitch_9b  #00000004
        :pswitch_98  #00000005
        :pswitch_95  #00000006
        :pswitch_92  #00000007
        :pswitch_8f  #00000008
        :pswitch_8c  #00000009
    .end packed-switch
.end method
