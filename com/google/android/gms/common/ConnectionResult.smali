.class public final Lcom/google/android/gms/common/ConnectionResult;
.super Lfez;


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
    creator = "ConnectionResultCreator"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/ConnectionResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:I = 0x2

.field public static final b:I = 0xf

.field public static final c:I = 0x3

.field public static final d:I = 0x4

.field public static final e:I = 0x10

.field public static final f:I = 0x11

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = -0x1
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation
.end field

.field public static final j:I = 0x7

.field public static final k:I = 0x8

.field public static final l:I = 0x12

.field public static final m:I = 0x13

.field public static final n:I = 0x14

.field public static final o:I = 0x16

.field public static final p:I = 0x17

.field public static final q:I = 0x18

.field public static final r:I = 0x5dc
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final s:Lcom/google/android/gms/common/ConnectionResult;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
    .end annotation
.end field

.field public static final t:I = 0x9

.field public static final u:I = 0xa

.field public static final v:I = 0xb

.field public static final w:I = 0x0

.field public static final x:I = 0xd

.field public static final y:I = 0x1

.field public static final z:I = 0xe


# instance fields
.field public final aa:I
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getErrorCode"
        id = 0x2
    .end annotation
.end field

.field public final ab:Landroid/app/PendingIntent;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getResolution"
        id = 0x3
    .end annotation
.end field

.field public final ac:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getErrorMessage"
        id = 0x4
    .end annotation
.end field

.field public final ad:I
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$VersionField;
        id = 0x1
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    .line 1
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/common/ConnectionResult;->s:Lcom/google/android/gms/common/ConnectionResult;

    new-instance v0, Llp9;

    invoke-direct {v0}, Llp9;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V
    .registers 5
    .param p1    # I
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x1
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x2
        .end annotation
    .end param
    .param p3    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x3
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x4
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Constructor;
    .end annotation

    invoke-direct {p0}, Lfez;-><init>()V

    iput p1, p0, Lcom/google/android/gms/common/ConnectionResult;->ad:I

    iput p2, p0, Lcom/google/android/gms/common/ConnectionResult;->aa:I

    iput-object p3, p0, Lcom/google/android/gms/common/ConnectionResult;->ab:Landroid/app/PendingIntent;

    iput-object p4, p0, Lcom/google/android/gms/common/ConnectionResult;->ac:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;)V
    .registers 4
    .param p2    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    .registers 5
    .param p2    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method public static ae(I)Ljava/lang/String;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/16 v0, 0x63

    if-eq p0, v0, :cond_75

    const/16 v0, 0x5dc

    if-eq p0, v0, :cond_72

    packed-switch p0, :pswitch_data_78

    packed-switch p0, :pswitch_data_96

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1f

    .line 1
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "UNKNOWN_ERROR_CODE("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_27  #0x00000018
    const-string p0, "API_DISABLED_FOR_CONNECTION"

    return-object p0

    :pswitch_2a  #0x00000017
    const-string p0, "API_DISABLED"

    return-object p0

    :pswitch_2d  #0x00000016
    const-string p0, "RESOLUTION_ACTIVITY_NOT_FOUND"

    return-object p0

    :pswitch_30  #0x00000015
    const-string p0, "API_VERSION_UPDATE_REQUIRED"

    return-object p0

    :pswitch_33  #0x00000014
    const-string p0, "RESTRICTED_PROFILE"

    return-object p0

    :pswitch_36  #0x00000013
    const-string p0, "SERVICE_MISSING_PERMISSION"

    return-object p0

    :pswitch_39  #0x00000012
    const-string p0, "SERVICE_UPDATING"

    return-object p0

    :pswitch_3c  #0x00000011
    const-string p0, "SIGN_IN_FAILED"

    return-object p0

    :pswitch_3f  #0x00000010
    const-string p0, "API_UNAVAILABLE"

    return-object p0

    :pswitch_42  #0x0000000f
    const-string p0, "INTERRUPTED"

    return-object p0

    :pswitch_45  #0x0000000e
    const-string p0, "TIMEOUT"

    return-object p0

    :pswitch_48  #0x0000000d
    const-string p0, "CANCELED"

    return-object p0

    :pswitch_4b  #0x0000000b
    const-string p0, "LICENSE_CHECK_FAILED"

    return-object p0

    :pswitch_4e  #0x0000000a
    const-string p0, "DEVELOPER_ERROR"

    return-object p0

    :pswitch_51  #0x00000009
    const-string p0, "SERVICE_INVALID"

    return-object p0

    :pswitch_54  #0x00000008
    const-string p0, "INTERNAL_ERROR"

    return-object p0

    :pswitch_57  #0x00000007
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :pswitch_5a  #0x00000006
    const-string p0, "RESOLUTION_REQUIRED"

    return-object p0

    :pswitch_5d  #0x00000005
    const-string p0, "INVALID_ACCOUNT"

    return-object p0

    :pswitch_60  #0x00000004
    const-string p0, "SIGN_IN_REQUIRED"

    return-object p0

    :pswitch_63  #0x00000003
    const-string p0, "SERVICE_DISABLED"

    return-object p0

    :pswitch_66  #0x00000002
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    return-object p0

    :pswitch_69  #0x00000001
    const-string p0, "SERVICE_MISSING"

    return-object p0

    :pswitch_6c  #0x00000000
    const-string p0, "SUCCESS"

    return-object p0

    :pswitch_6f  #0xffffffff
    const-string p0, "UNKNOWN"

    return-object p0

    :cond_72
    const-string p0, "DRIVE_EXTERNAL_STORAGE_REQUIRED"

    return-object p0

    :cond_75
    const-string p0, "UNFINISHED"

    return-object p0

    :pswitch_data_78
    .packed-switch -0x1
        :pswitch_6f  #ffffffff
        :pswitch_6c  #00000000
        :pswitch_69  #00000001
        :pswitch_66  #00000002
        :pswitch_63  #00000003
        :pswitch_60  #00000004
        :pswitch_5d  #00000005
        :pswitch_5a  #00000006
        :pswitch_57  #00000007
        :pswitch_54  #00000008
        :pswitch_51  #00000009
        :pswitch_4e  #0000000a
        :pswitch_4b  #0000000b
    .end packed-switch

    :pswitch_data_96
    .packed-switch 0xd
        :pswitch_48  #0000000d
        :pswitch_45  #0000000e
        :pswitch_42  #0000000f
        :pswitch_3f  #00000010
        :pswitch_3c  #00000011
        :pswitch_39  #00000012
        :pswitch_36  #00000013
        :pswitch_33  #00000014
        :pswitch_30  #00000015
        :pswitch_2d  #00000016
        :pswitch_2a  #00000017
        :pswitch_27  #00000018
    .end packed-switch
.end method


# virtual methods
.method public af()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/common/ConnectionResult;->ac:Ljava/lang/String;

    return-object v0
.end method

.method public ag()Landroid/app/PendingIntent;
    .registers 2
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/common/ConnectionResult;->ab:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public ah()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/common/ConnectionResult;->aa:I

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/common/ConnectionResult;->ab:Landroid/app/PendingIntent;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public ai()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/common/ConnectionResult;->aa:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public aj()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/common/ConnectionResult;->aa:I

    return v0
.end method

.method public ak(Landroid/app/Activity;I)V
    .registers 11
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/common/ConnectionResult;->ah()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/common/ConnectionResult;->ab:Landroid/app/PendingIntent;

    .line 1
    invoke-static {v0}, Lvi5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move v3, p2

    .line 2
    invoke-virtual/range {v1 .. v7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    iget v1, p0, Lcom/google/android/gms/common/ConnectionResult;->aa:I

    .line 3
    iget v3, p1, Lcom/google/android/gms/common/ConnectionResult;->aa:I

    if-ne v1, v3, :cond_27

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->ab:Landroid/app/PendingIntent;

    iget-object v3, p1, Lcom/google/android/gms/common/ConnectionResult;->ab:Landroid/app/PendingIntent;

    .line 4
    invoke-static {v1, v3}, Lzr4;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->ac:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->ac:Ljava/lang/String;

    .line 5
    invoke-static {v1, p1}, Lzr4;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    return v0

    :cond_27
    return v2
.end method

.method public hashCode()I
    .registers 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/common/ConnectionResult;->aa:I

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->ab:Landroid/app/PendingIntent;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->ac:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lzr4;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lzr4;->c(Ljava/lang/Object;)Lzr4$a;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/common/ConnectionResult;->aa:I

    .line 2
    invoke-static {v1}, Lcom/google/android/gms/common/ConnectionResult;->ae(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "statusCode"

    invoke-virtual {v0, v2, v1}, Lzr4$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lzr4$a;

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->ab:Landroid/app/PendingIntent;

    const-string v2, "resolution"

    .line 3
    invoke-virtual {v0, v2, v1}, Lzr4$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lzr4$a;

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->ac:Ljava/lang/String;

    const-string v2, "message"

    .line 4
    invoke-virtual {v0, v2, v1}, Lzr4$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lzr4$a;

    .line 5
    invoke-virtual {v0}, Lzr4$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 7
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lwk6;->aj(Landroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/common/ConnectionResult;->ad:I

    const/4 v2, 0x1

    .line 2
    invoke-static {p1, v2, v1}, Lwk6;->v(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/ConnectionResult;->aj()I

    move-result v1

    const/4 v2, 0x2

    .line 3
    invoke-static {p1, v2, v1}, Lwk6;->v(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/ConnectionResult;->ag()Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 4
    invoke-static {p1, v2, v1, p2, v3}, Lwk6;->aq(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/ConnectionResult;->af()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x4

    .line 5
    invoke-static {p1, v1, p2, v3}, Lwk6;->ba(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 6
    invoke-static {p1, v0}, Lwk6;->m(Landroid/os/Parcel;I)V

    return-void
.end method
