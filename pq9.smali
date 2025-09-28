.class public final Lpq9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 12

    invoke-static {p1}, Lvk6;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v2

    move-object v7, v4

    move-object v9, v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_49

    invoke-static {p1}, Lvk6;->bb(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, Lvk6;->ak(I)I

    move-result v2

    packed-switch v2, :pswitch_data_54

    invoke-static {p1, v1}, Lvk6;->a(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_21  #0x00000006
    invoke-static {p1, v1}, Lvk6;->h(Landroid/os/Parcel;I)[I

    move-result-object v1

    move-object v9, v1

    goto :goto_c

    :pswitch_27  #0x00000005
    invoke-static {p1, v1}, Lvk6;->bd(Landroid/os/Parcel;I)I

    move-result v1

    move v8, v1

    goto :goto_c

    :pswitch_2d  #0x00000004
    invoke-static {p1, v1}, Lvk6;->h(Landroid/os/Parcel;I)[I

    move-result-object v1

    move-object v7, v1

    goto :goto_c

    :pswitch_33  #0x00000003
    invoke-static {p1, v1}, Lvk6;->am(Landroid/os/Parcel;I)Z

    move-result v1

    move v6, v1

    goto :goto_c

    :pswitch_39  #0x00000002
    invoke-static {p1, v1}, Lvk6;->am(Landroid/os/Parcel;I)Z

    move-result v1

    move v5, v1

    goto :goto_c

    :pswitch_3f  #0x00000001
    sget-object v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lvk6;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    move-object v4, v1

    goto :goto_c

    :cond_49
    invoke-static {p1, v0}, Lvk6;->aj(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;-><init>(Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;ZZ[II[I)V

    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_3f  #00000001
        :pswitch_39  #00000002
        :pswitch_33  #00000003
        :pswitch_2d  #00000004
        :pswitch_27  #00000005
        :pswitch_21  #00000006
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p1, p1, [Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object p1
.end method
