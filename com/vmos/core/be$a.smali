.class public abstract Lcom/vmos/core/be$a;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/vmos/core/be;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/be;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/be$a$a;
    }
.end annotation


# static fields
.field public static final bo:I = 0x3b

.field public static final bp:I = 0xa

.field public static final bq:I = 0x3e

.field public static final br:I = 0x3d

.field public static final bs:I = 0x12

.field public static final bt:I = 0x40

.field public static final bu:I = 0x8

.field public static final bv:I = 0x41

.field public static final bw:I = 0x3f

.field public static final bx:I = 0x17

.field public static final by:I = 0x6

.field public static final bz:I = 0x16

.field public static final ca:I = 0x42

.field public static final cb:I = 0x15

.field public static final cc:I = 0x19

.field public static final cd:I = 0x18

.field public static final ce:I = 0x1d

.field public static final cf:I = 0x4

.field public static final cg:I = 0x1c

.field public static final ch:I = 0x1e

.field public static final ci:I = 0xc

.field public static final cj:I = 0x1b

.field public static final ck:I = 0x3

.field public static final cl:I = 0x1a

.field public static final cm:I = 0x20

.field public static final cn:I = 0xe

.field public static final co:I = 0x23

.field public static final cp:I = 0x1f

.field public static final cq:I = 0x22

.field public static final cr:I = 0x2

.field public static final cs:I = 0x21

.field public static final ct:I = 0x26

.field public static final cu:I = 0x5

.field public static final cv:I = 0x27

.field public static final cw:I = 0x25

.field public static final cx:I = 0xb

.field public static final cy:I = 0x24

.field public static final cz:I = 0xd

.field public static final da:I = 0x28

.field public static final db:I = 0x2d

.field public static final dc:I = 0x1

.field public static final dd:I = 0x29

.field public static final de:I = 0x2c

.field public static final df:I = 0x2b

.field public static final dg:I = 0xf

.field public static final dh:I = 0x13

.field public static final di:I = 0x11

.field public static final dj:I = 0x2a

.field public static final dk:I = 0x9

.field public static final dl:I = 0x14

.field public static final dm:I = 0x7

.field public static final dn:I = 0x2f

.field public static final do:I = 0x2e

.field public static final dp:I = 0x10

.field public static final dq:I = 0x32

.field public static final dr:I = 0x31

.field public static final ds:I = 0x30

.field public static final dt:I = 0x36

.field public static final du:I = 0x35

.field public static final dv:I = 0x33

.field public static final dw:I = 0x37

.field public static final dx:I = 0x34

.field public static final dy:I = 0x39

.field public static final dz:I = 0x3c

.field public static final ea:I = 0x3a

.field public static final eb:I = 0x38

.field private static final eg:Ljava/lang/String; = "com.vmos.core.IVMOSEngine"


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.vmos.core.IVMOSEngine"

    .line 2
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static ec()Lcom/vmos/core/be;
    .registers 1

    .line 1
    sget-object v0, Lcom/vmos/core/be$a$a;->bo:Lcom/vmos/core/be;

    return-object v0
.end method

.method public static ed(Lcom/vmos/core/be;)Z
    .registers 2

    .line 4
    sget-object v0, Lcom/vmos/core/be$a$a;->bo:Lcom/vmos/core/be;

    if-nez v0, :cond_c

    if-eqz p0, :cond_a

    .line 5
    sput-object p0, Lcom/vmos/core/be$a$a;->bo:Lcom/vmos/core/be;

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0

    .line 6
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setDefaultImpl() called twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ee(Landroid/os/Parcel;Ljava/util/Map;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/vmos/core/be$a;->eh(Landroid/os/Parcel;Ljava/util/Map;I)V

    return-void
.end method

.method public static ef(Landroid/os/IBinder;)Lcom/vmos/core/be;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.vmos.core.IVMOSEngine"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    instance-of v1, v0, Lcom/vmos/core/be;

    if-eqz v1, :cond_13

    .line 3
    check-cast v0, Lcom/vmos/core/be;

    return-object v0

    .line 4
    :cond_13
    new-instance v0, Lcom/vmos/core/be$a$a;

    invoke-direct {v0, p0}, Lcom/vmos/core/be$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method private static synthetic eh(Landroid/os/Parcel;Ljava/util/Map;I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const/4 v1, 0x1

    const-string v2, "com.vmos.core.IVMOSEngine"

    if-eq p1, v0, :cond_59c

    const/4 v0, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_5a0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 2
    :pswitch_12  #0x00000042
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Lcom/vmos/core/be;->bj()I

    move-result p1

    .line 4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 5
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 6
    :pswitch_20  #0x00000041
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 7
    invoke-interface {p0}, Lcom/vmos/core/be;->bi()[I

    move-result-object p1

    .line 8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 9
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    return v1

    .line 10
    :pswitch_2e  #0x00000040
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 11
    sget-object p1, Lcom/vmos/model/SimulationCellInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Lcom/vmos/core/be;->as(Ljava/util/List;)V

    .line 13
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 14
    :pswitch_3e  #0x0000003f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Lcom/vmos/core/be;->aj(Ljava/util/List;)V

    .line 17
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 18
    :pswitch_4c  #0x0000003e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Lcom/vmos/core/be;->ag(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 22
    :pswitch_5a  #0x0000003d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_6c

    .line 24
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/content/Intent;

    .line 25
    :cond_6c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 26
    invoke-interface {p0, v0, p1}, Lcom/vmos/core/be;->aq(Landroid/content/Intent;I)V

    .line 27
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 28
    :pswitch_77  #0x0000003c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    .line 31
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p2

    .line 33
    invoke-interface {p0, p1, p4, v0, p2}, Lcom/vmos/core/be;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 35
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 36
    :pswitch_95  #0x0000003b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-gez p1, :cond_9f

    goto :goto_a4

    .line 38
    :cond_9f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    :goto_a4
    invoke-static {v3, p1}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance p4, Low9;

    invoke-direct {p4, p2, v0}, Low9;-><init>(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-interface {p1, p4}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    .line 40
    invoke-interface {p0, v0}, Lcom/vmos/core/be;->u(Ljava/util/Map;)V

    .line 41
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 42
    :pswitch_b7  #0x0000003a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    .line 44
    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    .line 45
    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v7

    move-object v2, p0

    .line 46
    invoke-interface/range {v2 .. v8}, Lcom/vmos/core/be;->ad(DDD)V

    .line 47
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 48
    :pswitch_ce  #0x00000039
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-interface {p0, p1}, Lcom/vmos/core/be;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 52
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 53
    :pswitch_e0  #0x00000038
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p2

    .line 56
    invoke-interface {p0, p1, p2}, Lcom/vmos/core/be;->j([Ljava/lang/String;[Ljava/lang/String;)V

    .line 57
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 58
    :pswitch_f2  #0x00000037
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p4

    .line 61
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 62
    invoke-interface {p0, p1, p4, p2}, Lcom/vmos/core/be;->be([Ljava/lang/String;[Ljava/lang/String;I)V

    .line 63
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 64
    :pswitch_108  #0x00000036
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    .line 66
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p2

    .line 67
    invoke-interface {p0, p1, p2}, Lcom/vmos/core/be;->w([Ljava/lang/String;[Ljava/lang/String;)V

    .line 68
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 69
    :pswitch_11a  #0x00000035
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_12c

    .line 71
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/net/Uri;

    :cond_12c
    move-object v3, v0

    .line 72
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 74
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v6

    .line 75
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    .line 76
    invoke-interface/range {v2 .. v7}, Lcom/vmos/core/be;->az(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 77
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 78
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 79
    :pswitch_149  #0x00000034
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 81
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    .line 82
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 83
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 84
    invoke-interface {p0, p1, p4, v0, p2}, Lcom/vmos/core/be;->bd(Ljava/lang/String;Ljava/lang/String;II)V

    .line 85
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 86
    :pswitch_163  #0x00000033
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_16d

    const/4 v3, 0x1

    .line 88
    :cond_16d
    invoke-interface {p0, v3}, Lcom/vmos/core/be;->ak(Z)V

    .line 89
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 90
    :pswitch_174  #0x00000032
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 91
    invoke-interface {p0}, Lcom/vmos/core/be;->bl()Z

    move-result p1

    .line 92
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 93
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 94
    :pswitch_182  #0x00000031
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 96
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_198

    .line 97
    sget-object p4, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Landroid/location/Location;

    .line 98
    :cond_198
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 99
    invoke-interface {p0, p1, v0, p2}, Lcom/vmos/core/be;->t(Ljava/lang/String;Landroid/location/Location;I)V

    .line 100
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 101
    :pswitch_1a3  #0x00000030
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 103
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p4

    .line 104
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_1b5

    const/4 v3, 0x1

    .line 105
    :cond_1b5
    invoke-interface {p0, p1, p4, v3}, Lcom/vmos/core/be;->ae(IFZ)V

    .line 106
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 107
    :pswitch_1bc  #0x0000002f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1ce

    .line 109
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/content/Intent;

    .line 110
    :cond_1ce
    invoke-interface {p0, v0}, Lcom/vmos/core/be;->af(Landroid/content/Intent;)V

    .line 111
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 112
    :pswitch_1d5  #0x0000002e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 114
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_1e3

    const/4 v3, 0x1

    .line 115
    :cond_1e3
    invoke-interface {p0, p1, v3}, Lcom/vmos/core/be;->ap(IZ)V

    .line 116
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 117
    :pswitch_1ea  #0x0000002d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 119
    invoke-interface {p0, p1}, Lcom/vmos/core/be;->av(I)[I

    move-result-object p1

    .line 120
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 121
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    return v1

    .line 122
    :pswitch_1fc  #0x0000002c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 124
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_20a

    const/4 v3, 0x1

    .line 125
    :cond_20a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 126
    invoke-interface {p0, p1, v3, p2}, Lcom/vmos/core/be;->g(IZI)V

    .line 127
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 128
    :pswitch_215  #0x0000002b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_21f

    const/4 v3, 0x1

    .line 130
    :cond_21f
    invoke-interface {p0, v3}, Lcom/vmos/core/be;->at(Z)V

    .line 131
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 132
    :pswitch_226  #0x0000002a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 134
    invoke-interface {p0, p1}, Lcom/vmos/core/be;->h(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 136
    :pswitch_234  #0x00000029
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 137
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 138
    invoke-interface {p0, p1}, Lcom/vmos/core/be;->bc(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 140
    :pswitch_242  #0x00000028
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 141
    invoke-interface {p0}, Lcom/vmos/core/be;->b()[I

    move-result-object p1

    .line 142
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 143
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    return v1

    .line 144
    :pswitch_250  #0x00000027
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 145
    invoke-interface {p0}, Lcom/vmos/core/be;->bn()J

    move-result-wide p1

    .line 146
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 147
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    return v1

    .line 148
    :pswitch_25e  #0x00000026
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_268

    const/4 v3, 0x1

    .line 150
    :cond_268
    invoke-interface {p0, v3}, Lcom/vmos/core/be;->v(Z)V

    .line 151
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 152
    :pswitch_26f  #0x00000025
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 153
    invoke-interface {p0}, Lcom/vmos/core/be;->aw()I

    move-result p1

    .line 154
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 155
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 156
    :pswitch_27d  #0x00000024
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 157
    invoke-interface {p0}, Lcom/vmos/core/be;->aa()Z

    move-result p1

    .line 158
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 159
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 160
    :pswitch_28b  #0x00000023
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 161
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 162
    invoke-interface {p0, p1}, Lcom/vmos/core/be;->ar(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 164
    :pswitch_299  #0x00000022
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 166
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    .line 167
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_2ab

    const/4 v3, 0x1

    .line 168
    :cond_2ab
    invoke-interface {p0, p1, p4, v3}, Lcom/vmos/core/be;->ai(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 169
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 170
    :pswitch_2b2  #0x00000021
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 171
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 172
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    .line 173
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 174
    invoke-interface {p0, p1, p4, p2}, Lcom/vmos/core/be;->r(ILjava/lang/String;I)V

    .line 175
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 176
    :pswitch_2c8  #0x00000020
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 177
    invoke-interface {p0}, Lcom/vmos/core/be;->ax()Ljava/lang/String;

    move-result-object p1

    .line 178
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 179
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 180
    :pswitch_2d6  #0x0000001f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 181
    invoke-interface {p0}, Lcom/vmos/core/be;->m()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 182
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_2e9

    .line 183
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 184
    invoke-virtual {p1, p3, v1}, Landroid/graphics/Bitmap;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2ec

    .line 185
    :cond_2e9
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2ec
    return v1

    .line 186
    :pswitch_2ed  #0x0000001e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 187
    invoke-interface {p0}, Lcom/vmos/core/be;->bh()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 188
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_300

    .line 189
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    invoke-virtual {p1, p3, v1}, Landroid/graphics/Bitmap;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_303

    .line 191
    :cond_300
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_303
    return v1

    .line 192
    :pswitch_304  #0x0000001d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 193
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 194
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    .line 195
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/vmos/core/b$a;->asInterface(Landroid/os/IBinder;)Lcom/vmos/core/b;

    move-result-object p2

    .line 196
    invoke-interface {p0, p1, p4, p2}, Lcom/vmos/core/be;->l(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z

    move-result p1

    .line 197
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 198
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 199
    :pswitch_322  #0x0000001c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 200
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 201
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    .line 202
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/vmos/core/b$a;->asInterface(Landroid/os/IBinder;)Lcom/vmos/core/b;

    move-result-object p2

    .line 203
    invoke-interface {p0, p1, p4, p2}, Lcom/vmos/core/be;->z(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z

    move-result p1

    .line 204
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 205
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 206
    :pswitch_340  #0x0000001b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 208
    invoke-interface {p0, p1}, Lcom/vmos/core/be;->f(I)Ljava/lang/String;

    move-result-object p1

    .line 209
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 210
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 211
    :pswitch_352  #0x0000001a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 212
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 213
    invoke-interface {p0, p1}, Lcom/vmos/core/be;->ab(I)Ljava/util/List;

    move-result-object p1

    .line 214
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 215
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return v1

    .line 216
    :pswitch_364  #0x00000019
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 217
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 218
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 219
    invoke-interface {p0, p1, p2}, Lcom/vmos/core/be;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 220
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 221
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 222
    :pswitch_37a  #0x00000018
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 223
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_384

    const/4 v3, 0x1

    .line 224
    :cond_384
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 225
    invoke-interface {p0, v3, p1}, Lcom/vmos/core/be;->ba(ZI)Ljava/util/List;

    move-result-object p1

    .line 226
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 227
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return v1

    .line 228
    :pswitch_393  #0x00000017
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 229
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 230
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 231
    invoke-interface {p0, p1, p2}, Lcom/vmos/core/be;->ah(Ljava/lang/String;I)V

    .line 232
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 233
    :pswitch_3a5  #0x00000016
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 234
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 235
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 236
    invoke-interface {p0, p1, p2}, Lcom/vmos/core/be;->i(Ljava/lang/String;I)V

    .line 237
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 238
    :pswitch_3b7  #0x00000015
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 239
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 240
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 241
    invoke-interface {p0, p1, p2}, Lcom/vmos/core/be;->au(Ljava/lang/String;I)Z

    move-result p1

    .line 242
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 243
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 244
    :pswitch_3cd  #0x00000014
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 245
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 246
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 247
    invoke-interface {p0, p1, p2}, Lcom/vmos/core/be;->ay(Ljava/lang/String;I)Lcom/vmos/model/Result;

    move-result-object p1

    .line 248
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_3e8

    .line 249
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 250
    invoke-virtual {p1, p3, v1}, Lcom/vmos/model/Result;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3eb

    .line 251
    :cond_3e8
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3eb
    return v1

    .line 252
    :pswitch_3ec  #0x00000013
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 253
    invoke-interface {p0}, Lcom/vmos/core/be;->bk()V

    .line 254
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 255
    :pswitch_3f6  #0x00000012
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 256
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 257
    invoke-interface {p0, p1}, Lcom/vmos/core/be;->y(I)Z

    move-result p1

    .line 258
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 259
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 260
    :pswitch_408  #0x00000011
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 261
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_41a

    .line 262
    sget-object p1, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/view/Surface;

    :cond_41a
    move-object v3, v0

    .line 263
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 264
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 265
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 266
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move-object v2, p0

    .line 267
    invoke-interface/range {v2 .. v7}, Lcom/vmos/core/be;->bg(Landroid/view/Surface;IIII)Z

    move-result p1

    .line 268
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 269
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 270
    :pswitch_437  #0x00000010
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 271
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 272
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    .line 273
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_450

    .line 274
    sget-object v0, Landroid/view/MotionEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    .line 275
    :cond_450
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p2

    .line 276
    invoke-interface {p0, p1, p4, v0, p2}, Lcom/vmos/core/be;->al(IILandroid/view/MotionEvent;F)Z

    move-result p1

    .line 277
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 278
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 279
    :pswitch_45f  #0x0000000f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 280
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_471

    .line 281
    sget-object p1, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/view/KeyEvent;

    .line 282
    :cond_471
    invoke-interface {p0, v0}, Lcom/vmos/core/be;->s(Landroid/view/KeyEvent;)V

    .line 283
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 284
    :pswitch_478  #0x0000000e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 285
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 286
    invoke-interface {p0, p1}, Lcom/vmos/core/be;->bb(I)V

    .line 287
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 288
    :pswitch_486  #0x0000000d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 289
    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    .line 290
    invoke-interface {p0, p1}, Lcom/vmos/core/be;->ao([I)Ljava/lang/String;

    move-result-object p1

    .line 291
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 292
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 293
    :pswitch_498  #0x0000000c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 294
    invoke-interface {p0}, Lcom/vmos/core/be;->d()Ljava/util/List;

    move-result-object p1

    .line 295
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 296
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v1

    .line 297
    :pswitch_4a6  #0x0000000b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 298
    invoke-interface {p0}, Lcom/vmos/core/be;->a()Ljava/util/List;

    move-result-object p1

    .line 299
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 300
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v1

    .line 301
    :pswitch_4b4  #0x0000000a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 302
    invoke-interface {p0}, Lcom/vmos/core/be;->bm()I

    move-result p1

    .line 303
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 304
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 305
    :pswitch_4c2  #0x00000009
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 306
    invoke-interface {p0}, Lcom/vmos/core/be;->c()I

    move-result p1

    .line 307
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 308
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 309
    :pswitch_4d0  #0x00000008
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 310
    invoke-interface {p0}, Lcom/vmos/core/be;->bf()Z

    move-result p1

    .line 311
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 312
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 313
    :pswitch_4de  #0x00000007
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 314
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4f0

    .line 315
    sget-object p1, Lcom/vmos/model/VmConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/vmos/model/VmConfig;

    .line 316
    :cond_4f0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/vmos/core/b$a;->asInterface(Landroid/os/IBinder;)Lcom/vmos/core/b;

    move-result-object p1

    .line 317
    invoke-interface {p0, v0, p1}, Lcom/vmos/core/be;->n(Lcom/vmos/model/VmConfig;Lcom/vmos/core/b;)Lcom/vmos/model/Result;

    move-result-object p1

    .line 318
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_508

    .line 319
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 320
    invoke-virtual {p1, p3, v1}, Lcom/vmos/model/Result;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_50b

    .line 321
    :cond_508
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_50b
    return v1

    .line 322
    :pswitch_50c  #0x00000006
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 323
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 324
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_51b

    const/4 p4, 0x1

    goto :goto_51c

    :cond_51b
    const/4 p4, 0x0

    .line 325
    :goto_51c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/vmos/core/b$a;->asInterface(Landroid/os/IBinder;)Lcom/vmos/core/b;

    move-result-object p2

    .line 326
    invoke-interface {p0, p1, p4, p2}, Lcom/vmos/core/be;->e(Ljava/lang/String;ZLcom/vmos/core/b;)Lcom/vmos/model/Result;

    move-result-object p1

    .line 327
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_534

    .line 328
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 329
    invoke-virtual {p1, p3, v1}, Lcom/vmos/model/Result;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_537

    .line 330
    :cond_534
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_537
    return v1

    .line 331
    :pswitch_538  #0x00000005
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 332
    invoke-interface {p0}, Lcom/vmos/core/be;->ac()V

    .line 333
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 334
    :pswitch_542  #0x00000004
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 335
    invoke-interface {p0}, Lcom/vmos/core/be;->am()I

    move-result p1

    .line 336
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 337
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 338
    :pswitch_550  #0x00000003
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 339
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 340
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    .line 341
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_563

    const/4 v0, 0x1

    goto :goto_564

    :cond_563
    const/4 v0, 0x0

    .line 342
    :goto_564
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/vmos/core/b$a;->asInterface(Landroid/os/IBinder;)Lcom/vmos/core/b;

    move-result-object p2

    .line 343
    invoke-interface {p0, p1, p4, v0, p2}, Lcom/vmos/core/be;->an(Ljava/lang/String;IZLcom/vmos/core/b;)Lcom/vmos/model/Result;

    move-result-object p1

    .line 344
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_57c

    .line 345
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 346
    invoke-virtual {p1, p3, v1}, Lcom/vmos/model/Result;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_57f

    .line 347
    :cond_57c
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_57f
    return v1

    .line 348
    :pswitch_580  #0x00000002
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 349
    invoke-interface {p0}, Lcom/vmos/core/be;->x()Z

    move-result p1

    .line 350
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 351
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 352
    :pswitch_58e  #0x00000001
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 353
    invoke-interface {p0}, Lcom/vmos/core/be;->k()Z

    move-result p1

    .line 354
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 355
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 356
    :cond_59c
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_5a0
    .packed-switch 0x1
        :pswitch_58e  #00000001
        :pswitch_580  #00000002
        :pswitch_550  #00000003
        :pswitch_542  #00000004
        :pswitch_538  #00000005
        :pswitch_50c  #00000006
        :pswitch_4de  #00000007
        :pswitch_4d0  #00000008
        :pswitch_4c2  #00000009
        :pswitch_4b4  #0000000a
        :pswitch_4a6  #0000000b
        :pswitch_498  #0000000c
        :pswitch_486  #0000000d
        :pswitch_478  #0000000e
        :pswitch_45f  #0000000f
        :pswitch_437  #00000010
        :pswitch_408  #00000011
        :pswitch_3f6  #00000012
        :pswitch_3ec  #00000013
        :pswitch_3cd  #00000014
        :pswitch_3b7  #00000015
        :pswitch_3a5  #00000016
        :pswitch_393  #00000017
        :pswitch_37a  #00000018
        :pswitch_364  #00000019
        :pswitch_352  #0000001a
        :pswitch_340  #0000001b
        :pswitch_322  #0000001c
        :pswitch_304  #0000001d
        :pswitch_2ed  #0000001e
        :pswitch_2d6  #0000001f
        :pswitch_2c8  #00000020
        :pswitch_2b2  #00000021
        :pswitch_299  #00000022
        :pswitch_28b  #00000023
        :pswitch_27d  #00000024
        :pswitch_26f  #00000025
        :pswitch_25e  #00000026
        :pswitch_250  #00000027
        :pswitch_242  #00000028
        :pswitch_234  #00000029
        :pswitch_226  #0000002a
        :pswitch_215  #0000002b
        :pswitch_1fc  #0000002c
        :pswitch_1ea  #0000002d
        :pswitch_1d5  #0000002e
        :pswitch_1bc  #0000002f
        :pswitch_1a3  #00000030
        :pswitch_182  #00000031
        :pswitch_174  #00000032
        :pswitch_163  #00000033
        :pswitch_149  #00000034
        :pswitch_11a  #00000035
        :pswitch_108  #00000036
        :pswitch_f2  #00000037
        :pswitch_e0  #00000038
        :pswitch_ce  #00000039
        :pswitch_b7  #0000003a
        :pswitch_95  #0000003b
        :pswitch_77  #0000003c
        :pswitch_5a  #0000003d
        :pswitch_4c  #0000003e
        :pswitch_3e  #0000003f
        :pswitch_2e  #00000040
        :pswitch_20  #00000041
        :pswitch_12  #00000042
    .end packed-switch
.end method
