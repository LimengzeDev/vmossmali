.class public final Lsq9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/google/android/gms/common/internal/GetServiceRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/common/internal/GetServiceRequest;Landroid/os/Parcel;I)V
    .registers 7

    .line 1
    invoke-static {p1}, Lwk6;->aj(Landroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->k:I

    const/4 v2, 0x1

    .line 2
    invoke-static {p1, v2, v1}, Lwk6;->v(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->d:I

    const/4 v2, 0x2

    .line 3
    invoke-static {p1, v2, v1}, Lwk6;->v(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:I

    const/4 v2, 0x3

    .line 4
    invoke-static {p1, v2, v1}, Lwk6;->v(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->h:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 5
    invoke-static {p1, v2, v1, v3}, Lwk6;->ba(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/IBinder;

    const/4 v2, 0x5

    .line 6
    invoke-static {p1, v2, v1, v3}, Lwk6;->o(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->l:[Lcom/google/android/gms/common/api/Scope;

    const/4 v2, 0x6

    .line 7
    invoke-static {p1, v2, v1, p2, v3}, Lwk6;->be(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->m:Landroid/os/Bundle;

    const/4 v2, 0x7

    .line 8
    invoke-static {p1, v2, v1, v3}, Lwk6;->p(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->a:Landroid/accounts/Account;

    const/16 v2, 0x8

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, Lwk6;->aq(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->b:[Lcom/google/android/gms/common/Feature;

    const/16 v2, 0xa

    .line 10
    invoke-static {p1, v2, v1, p2, v3}, Lwk6;->be(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v2, 0xb

    .line 11
    invoke-static {p1, v2, v1, p2, v3}, Lwk6;->be(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->e:Z

    const/16 v1, 0xc

    .line 12
    invoke-static {p1, v1, p2}, Lwk6;->at(Landroid/os/Parcel;IZ)V

    iget p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->g:I

    const/16 v1, 0xd

    .line 13
    invoke-static {p1, v1, p2}, Lwk6;->v(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->j:Z

    const/16 v1, 0xe

    .line 14
    invoke-static {p1, v1, p2}, Lwk6;->at(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/GetServiceRequest;->n()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0xf

    .line 15
    invoke-static {p1, p2, p0, v3}, Lwk6;->ba(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 16
    invoke-static {p1, v0}, Lwk6;->m(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lvk6;->c(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v8, v3

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v18, v14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_19
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_95

    invoke-static/range {p1 .. p1}, Lvk6;->bb(Landroid/os/Parcel;)I

    move-result v2

    invoke-static {v2}, Lvk6;->ak(I)I

    move-result v3

    packed-switch v3, :pswitch_data_a0

    :pswitch_2a  #0x00000009
    invoke-static {v0, v2}, Lvk6;->a(Landroid/os/Parcel;I)V

    goto :goto_19

    :pswitch_2e  #0x0000000f
    invoke-static {v0, v2}, Lvk6;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_19

    :pswitch_35  #0x0000000e
    invoke-static {v0, v2}, Lvk6;->am(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v17, v2

    goto :goto_19

    :pswitch_3c  #0x0000000d
    invoke-static {v0, v2}, Lvk6;->bd(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v16, v2

    goto :goto_19

    :pswitch_43  #0x0000000c
    invoke-static {v0, v2}, Lvk6;->am(Landroid/os/Parcel;I)Z

    move-result v2

    move v15, v2

    goto :goto_19

    :pswitch_49  #0x0000000b
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lvk6;->ae(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/Feature;

    move-object v14, v2

    goto :goto_19

    :pswitch_53  #0x0000000a
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lvk6;->ae(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/Feature;

    move-object v13, v2

    goto :goto_19

    :pswitch_5d  #0x00000008
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lvk6;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    move-object v12, v2

    goto :goto_19

    :pswitch_67  #0x00000007
    invoke-static {v0, v2}, Lvk6;->av(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object v11, v2

    goto :goto_19

    :pswitch_6d  #0x00000006
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lvk6;->ae(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/api/Scope;

    move-object v10, v2

    goto :goto_19

    :pswitch_77  #0x00000005
    invoke-static {v0, v2}, Lvk6;->bc(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object v9, v2

    goto :goto_19

    :pswitch_7d  #0x00000004
    invoke-static {v0, v2}, Lvk6;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_19

    :pswitch_83  #0x00000003
    invoke-static {v0, v2}, Lvk6;->bd(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto :goto_19

    :pswitch_89  #0x00000002
    invoke-static {v0, v2}, Lvk6;->bd(Landroid/os/Parcel;I)I

    move-result v2

    move v6, v2

    goto :goto_19

    :pswitch_8f  #0x00000001
    invoke-static {v0, v2}, Lvk6;->bd(Landroid/os/Parcel;I)I

    move-result v2

    move v5, v2

    goto :goto_19

    :cond_95
    invoke-static {v0, v1}, Lvk6;->aj(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/GetServiceRequest;

    move-object v4, v0

    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;ZIZLjava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_a0
    .packed-switch 0x1
        :pswitch_8f  #00000001
        :pswitch_89  #00000002
        :pswitch_83  #00000003
        :pswitch_7d  #00000004
        :pswitch_77  #00000005
        :pswitch_6d  #00000006
        :pswitch_67  #00000007
        :pswitch_5d  #00000008
        :pswitch_2a  #00000009
        :pswitch_53  #0000000a
        :pswitch_49  #0000000b
        :pswitch_43  #0000000c
        :pswitch_3c  #0000000d
        :pswitch_35  #0000000e
        :pswitch_2e  #0000000f
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p1, p1, [Lcom/google/android/gms/common/internal/GetServiceRequest;

    return-object p1
.end method
