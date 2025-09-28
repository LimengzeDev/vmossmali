.class public final Lcom/google/android/gms/common/zzs;
.super Lfez;


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
    creator = "GoogleCertificatesQueryCreator"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/zzs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/android/gms/common/j;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getCallingCertificateBinder"
        id = 0x2
        type = "android.os.IBinder"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final b:Z
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getAllowTestKeys"
        id = 0x3
    .end annotation
.end field

.field private final c:Z
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        defaultValue = "false"
        getter = "getIgnoreTestKeysOverride"
        id = 0x4
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getCallingPackage"
        id = 0x1
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lvr9;

    invoke-direct {v0}, Lvr9;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/zzs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x1
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x2
        .end annotation

        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Z
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x3
        .end annotation
    .end param
    .param p4    # Z
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x4
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Constructor;
    .end annotation

    invoke-direct {p0}, Lfez;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/zzs;->d:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p2, :cond_9

    goto :goto_22

    .line 1
    :cond_9
    :try_start_9
    invoke-static {p2}, Lgs9;->g(Landroid/os/IBinder;)Ljs9;

    move-result-object p2

    invoke-interface {p2}, Ljs9;->e()Lsz2;

    move-result-object p2
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_11} :catch_22

    if-nez p2, :cond_15

    move-object p2, p1

    goto :goto_1b

    .line 2
    :cond_15
    invoke-static {p2}, Lyr4;->c(Lsz2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    :goto_1b
    if-eqz p2, :cond_22

    .line 3
    new-instance p1, Lcom/google/android/gms/common/k;

    .line 4
    invoke-direct {p1, p2}, Lcom/google/android/gms/common/k;-><init>([B)V

    .line 5
    :catch_22
    :cond_22
    :goto_22
    iput-object p1, p0, Lcom/google/android/gms/common/zzs;->a:Lcom/google/android/gms/common/j;

    iput-boolean p3, p0, Lcom/google/android/gms/common/zzs;->b:Z

    iput-boolean p4, p0, Lcom/google/android/gms/common/zzs;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/common/j;ZZ)V
    .registers 5
    .param p2    # Lcom/google/android/gms/common/j;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lfez;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/zzs;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/common/zzs;->a:Lcom/google/android/gms/common/j;

    iput-boolean p3, p0, Lcom/google/android/gms/common/zzs;->b:Z

    iput-boolean p4, p0, Lcom/google/android/gms/common/zzs;->c:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    .line 1
    invoke-static {p1}, Lwk6;->aj(Landroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/common/zzs;->d:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-static {p1, v1, v0, v2}, Lwk6;->ba(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/common/zzs;->a:Lcom/google/android/gms/common/j;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    const/4 v1, 0x2

    .line 3
    invoke-static {p1, v1, v0, v2}, Lwk6;->o(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    const/4 v0, 0x3

    iget-boolean v1, p0, Lcom/google/android/gms/common/zzs;->b:Z

    .line 4
    invoke-static {p1, v0, v1}, Lwk6;->at(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x4

    iget-boolean v1, p0, Lcom/google/android/gms/common/zzs;->c:Z

    .line 5
    invoke-static {p1, v0, v1}, Lwk6;->at(Landroid/os/Parcel;IZ)V

    .line 6
    invoke-static {p1, p2}, Lwk6;->m(Landroid/os/Parcel;I)V

    return-void
.end method
