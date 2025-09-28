.class public final Lmo9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/google/android/gms/common/stats/WakeLockEvent;",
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
    .registers 28

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lvk6;->c(Landroid/os/Parcel;)I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v9, v2

    move-wide/from16 v16, v9

    move-wide/from16 v22, v16

    move-object v12, v5

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v19

    move-object/from16 v24, v20

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    :goto_22
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_99

    invoke-static/range {p1 .. p1}, Lvk6;->bb(Landroid/os/Parcel;)I

    move-result v2

    invoke-static {v2}, Lvk6;->ak(I)I

    move-result v3

    packed-switch v3, :pswitch_data_a4

    :pswitch_33  #0x00000003, 0x00000007, 0x00000009
    invoke-static {v0, v2}, Lvk6;->a(Landroid/os/Parcel;I)V

    goto :goto_22

    :pswitch_37  #0x00000012
    invoke-static {v0, v2}, Lvk6;->am(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v25, v2

    goto :goto_22

    :pswitch_3e  #0x00000011
    invoke-static {v0, v2}, Lvk6;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_22

    :pswitch_45  #0x00000010
    invoke-static {v0, v2}, Lvk6;->bg(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v22, v2

    goto :goto_22

    :pswitch_4c  #0x0000000f
    invoke-static {v0, v2}, Lvk6;->az(Landroid/os/Parcel;I)F

    move-result v2

    move/from16 v21, v2

    goto :goto_22

    :pswitch_53  #0x0000000e
    invoke-static {v0, v2}, Lvk6;->bd(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v18, v2

    goto :goto_22

    :pswitch_5a  #0x0000000d
    invoke-static {v0, v2}, Lvk6;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_22

    :pswitch_61  #0x0000000c
    invoke-static {v0, v2}, Lvk6;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_22

    :pswitch_67  #0x0000000b
    invoke-static {v0, v2}, Lvk6;->bd(Landroid/os/Parcel;I)I

    move-result v2

    move v11, v2

    goto :goto_22

    :pswitch_6d  #0x0000000a
    invoke-static {v0, v2}, Lvk6;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_22

    :pswitch_74  #0x00000008
    invoke-static {v0, v2}, Lvk6;->bg(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_22

    :pswitch_7b  #0x00000006
    invoke-static {v0, v2}, Lvk6;->ab(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    move-object v14, v2

    goto :goto_22

    :pswitch_81  #0x00000005
    invoke-static {v0, v2}, Lvk6;->bd(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_22

    :pswitch_87  #0x00000004
    invoke-static {v0, v2}, Lvk6;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_22

    :pswitch_8d  #0x00000002
    invoke-static {v0, v2}, Lvk6;->bg(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v9, v2

    goto :goto_22

    :pswitch_93  #0x00000001
    invoke-static {v0, v2}, Lvk6;->bd(Landroid/os/Parcel;I)I

    move-result v2

    move v8, v2

    goto :goto_22

    :cond_99
    invoke-static {v0, v1}, Lvk6;->aj(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/stats/WakeLockEvent;

    move-object v7, v0

    invoke-direct/range {v7 .. v25}, Lcom/google/android/gms/common/stats/WakeLockEvent;-><init>(IJILjava/lang/String;ILjava/util/List;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;FJLjava/lang/String;Z)V

    return-object v0

    nop

    :pswitch_data_a4
    .packed-switch 0x1
        :pswitch_93  #00000001
        :pswitch_8d  #00000002
        :pswitch_33  #00000003
        :pswitch_87  #00000004
        :pswitch_81  #00000005
        :pswitch_7b  #00000006
        :pswitch_33  #00000007
        :pswitch_74  #00000008
        :pswitch_33  #00000009
        :pswitch_6d  #0000000a
        :pswitch_67  #0000000b
        :pswitch_61  #0000000c
        :pswitch_5a  #0000000d
        :pswitch_53  #0000000e
        :pswitch_4c  #0000000f
        :pswitch_45  #00000010
        :pswitch_3e  #00000011
        :pswitch_37  #00000012
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p1, p1, [Lcom/google/android/gms/common/stats/WakeLockEvent;

    return-object p1
.end method
