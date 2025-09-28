.class public abstract Lry2$a;
.super Ljp9;

# interfaces
.implements Lry2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.dynamic.IFragmentWrapper"

    .line 1
    invoke-direct {p0, v0}, Ljp9;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static ad(Landroid/os/IBinder;)Lry2;
    .registers 3
    .param p0    # Landroid/os/IBinder;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.dynamic.IFragmentWrapper"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lry2;

    if-eqz v1, :cond_11

    .line 3
    check-cast v0, Lry2;

    return-object v0

    :cond_11
    new-instance v0, Lpo9;

    .line 4
    invoke-direct {v0, p0}, Lpo9;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final d(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 5
    .param p2    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    packed-switch p1, :pswitch_data_148

    const/4 p1, 0x0

    return p1

    .line 1
    :pswitch_5  #0x0000001b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lsz2$a;->a(Landroid/os/IBinder;)Lsz2;

    move-result-object p1

    .line 2
    invoke-interface {p0, p1}, Lry2;->ab(Lsz2;)V

    .line 3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_146

    .line 4
    :pswitch_15  #0x0000001a
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    invoke-static {p2, p1}, Lpp9;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    .line 6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 7
    invoke-interface {p0, p1, p2}, Lry2;->y(Landroid/content/Intent;I)V

    .line 8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_146

    .line 9
    :pswitch_29  #0x00000019
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    invoke-static {p2, p1}, Lpp9;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    .line 11
    invoke-interface {p0, p1}, Lry2;->c(Landroid/content/Intent;)V

    .line 12
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_146

    .line 13
    :pswitch_39  #0x00000018
    invoke-static {p2}, Lpp9;->e(Landroid/os/Parcel;)Z

    move-result p1

    .line 14
    invoke-interface {p0, p1}, Lry2;->s(Z)V

    .line 15
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_146

    .line 16
    :pswitch_45  #0x00000017
    invoke-static {p2}, Lpp9;->e(Landroid/os/Parcel;)Z

    move-result p1

    .line 17
    invoke-interface {p0, p1}, Lry2;->k(Z)V

    .line 18
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_146

    .line 19
    :pswitch_51  #0x00000016
    invoke-static {p2}, Lpp9;->e(Landroid/os/Parcel;)Z

    move-result p1

    .line 20
    invoke-interface {p0, p1}, Lry2;->p(Z)V

    .line 21
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_146

    .line 22
    :pswitch_5d  #0x00000015
    invoke-static {p2}, Lpp9;->e(Landroid/os/Parcel;)Z

    move-result p1

    .line 23
    invoke-interface {p0, p1}, Lry2;->n(Z)V

    .line 24
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_146

    .line 25
    :pswitch_69  #0x00000014
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lsz2$a;->a(Landroid/os/IBinder;)Lsz2;

    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Lry2;->aa(Lsz2;)V

    .line 27
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_146

    .line 28
    :pswitch_79  #0x00000013
    invoke-interface {p0}, Lry2;->f()Z

    move-result p1

    .line 29
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 30
    invoke-static {p3, p1}, Lpp9;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_146

    .line 31
    :pswitch_85  #0x00000012
    invoke-interface {p0}, Lry2;->w()Z

    move-result p1

    .line 32
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 33
    invoke-static {p3, p1}, Lpp9;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_146

    .line 34
    :pswitch_91  #0x00000011
    invoke-interface {p0}, Lry2;->v()Z

    move-result p1

    .line 35
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 36
    invoke-static {p3, p1}, Lpp9;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_146

    .line 37
    :pswitch_9d  #0x00000010
    invoke-interface {p0}, Lry2;->u()Z

    move-result p1

    .line 38
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 39
    invoke-static {p3, p1}, Lpp9;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_146

    .line 40
    :pswitch_a9  #0x0000000f
    invoke-interface {p0}, Lry2;->z()Z

    move-result p1

    .line 41
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 42
    invoke-static {p3, p1}, Lpp9;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_146

    .line 43
    :pswitch_b5  #0x0000000e
    invoke-interface {p0}, Lry2;->x()Z

    move-result p1

    .line 44
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 45
    invoke-static {p3, p1}, Lpp9;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_146

    .line 46
    :pswitch_c1  #0x0000000d
    invoke-interface {p0}, Lry2;->e()Z

    move-result p1

    .line 47
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 48
    invoke-static {p3, p1}, Lpp9;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_146

    .line 49
    :pswitch_cd  #0x0000000c
    invoke-interface {p0}, Lry2;->ac()Lsz2;

    move-result-object p1

    .line 50
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 51
    invoke-static {p3, p1}, Lpp9;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_146

    .line 52
    :pswitch_d9  #0x0000000b
    invoke-interface {p0}, Lry2;->q()Z

    move-result p1

    .line 53
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 54
    invoke-static {p3, p1}, Lpp9;->a(Landroid/os/Parcel;Z)V

    goto :goto_146

    .line 55
    :pswitch_e4  #0x0000000a
    invoke-interface {p0}, Lry2;->_lp()I

    move-result p1

    .line 56
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 57
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_146

    .line 58
    :pswitch_ef  #0x00000009
    invoke-interface {p0}, Lry2;->r()Lry2;

    move-result-object p1

    .line 59
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 60
    invoke-static {p3, p1}, Lpp9;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_146

    .line 61
    :pswitch_fa  #0x00000008
    invoke-interface {p0}, Lry2;->o()Ljava/lang/String;

    move-result-object p1

    .line 62
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 63
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_146

    .line 64
    :pswitch_105  #0x00000007
    invoke-interface {p0}, Lry2;->_lo()Z

    move-result p1

    .line 65
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 66
    invoke-static {p3, p1}, Lpp9;->a(Landroid/os/Parcel;Z)V

    goto :goto_146

    .line 67
    :pswitch_110  #0x00000006
    invoke-interface {p0}, Lry2;->t()Lsz2;

    move-result-object p1

    .line 68
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69
    invoke-static {p3, p1}, Lpp9;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_146

    .line 70
    :pswitch_11b  #0x00000005
    invoke-interface {p0}, Lry2;->m()Lry2;

    move-result-object p1

    .line 71
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72
    invoke-static {p3, p1}, Lpp9;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_146

    .line 73
    :pswitch_126  #0x00000004
    invoke-interface {p0}, Lry2;->l()I

    move-result p1

    .line 74
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 75
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_146

    .line 76
    :pswitch_131  #0x00000003
    invoke-interface {p0}, Lry2;->i()Landroid/os/Bundle;

    move-result-object p1

    .line 77
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 78
    invoke-static {p3, p1}, Lpp9;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_146

    .line 79
    :pswitch_13c  #0x00000002
    invoke-interface {p0}, Lry2;->g()Lsz2;

    move-result-object p1

    .line 80
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 81
    invoke-static {p3, p1}, Lpp9;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_146
    const/4 p1, 0x1

    return p1

    :pswitch_data_148
    .packed-switch 0x2
        :pswitch_13c  #00000002
        :pswitch_131  #00000003
        :pswitch_126  #00000004
        :pswitch_11b  #00000005
        :pswitch_110  #00000006
        :pswitch_105  #00000007
        :pswitch_fa  #00000008
        :pswitch_ef  #00000009
        :pswitch_e4  #0000000a
        :pswitch_d9  #0000000b
        :pswitch_cd  #0000000c
        :pswitch_c1  #0000000d
        :pswitch_b5  #0000000e
        :pswitch_a9  #0000000f
        :pswitch_9d  #00000010
        :pswitch_91  #00000011
        :pswitch_85  #00000012
        :pswitch_79  #00000013
        :pswitch_69  #00000014
        :pswitch_5d  #00000015
        :pswitch_51  #00000016
        :pswitch_45  #00000017
        :pswitch_39  #00000018
        :pswitch_29  #00000019
        :pswitch_15  #0000001a
        :pswitch_5  #0000001b
    .end packed-switch
.end method
