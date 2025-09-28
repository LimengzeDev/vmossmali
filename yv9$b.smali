.class public abstract Lyv9$b;
.super Landroid/os/Binder;

# interfaces
.implements Lyv9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyv9$b$a;
    }
.end annotation


# static fields
.field public static final c:I = 0x1

.field public static final d:Ljava/lang/String; = "com.vmos.server.IVMOSEventCallback"


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.vmos.server.IVMOSEventCallback"

    .line 2
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static e()Lyv9;
    .registers 1

    .line 1
    sget-object v0, Lyv9$b$a;->a:Lyv9;

    return-object v0
.end method

.method public static f(Landroid/os/IBinder;)Lyv9;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.vmos.server.IVMOSEventCallback"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    instance-of v1, v0, Lyv9;

    if-eqz v1, :cond_13

    .line 3
    check-cast v0, Lyv9;

    return-object v0

    .line 4
    :cond_13
    new-instance v0, Lyv9$b$a;

    invoke-direct {v0, p0}, Lyv9$b$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static g(Lyv9;)Z
    .registers 2

    .line 1
    sget-object v0, Lyv9$b$a;->a:Lyv9;

    if-nez v0, :cond_c

    if-eqz p0, :cond_a

    .line 2
    sput-object p0, Lyv9$b$a;->a:Lyv9;

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0

    .line 3
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setDefaultImpl() called twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "com.vmos.server.IVMOSEventCallback"

    if-eq p1, v0, :cond_13

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_f

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 2
    :cond_f
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    .line 3
    :cond_13
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    .line 6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_31

    .line 8
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    goto :goto_32

    :cond_31
    const/4 p2, 0x0

    .line 9
    :goto_32
    invoke-interface {p0, p1, p4, v1, p2}, Lyv9;->b(IIILandroid/os/Bundle;)V

    .line 10
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
