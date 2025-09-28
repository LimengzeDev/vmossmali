.class public abstract Lxo9;
.super Ljp9;

# interfaces
.implements Lyo9;


# direct methods
.method public static e(Landroid/os/IBinder;)Lyo9;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lyo9;

    if-eqz v1, :cond_11

    .line 3
    check-cast v0, Lyo9;

    return-object v0

    :cond_11
    new-instance v0, Lwo9;

    .line 4
    invoke-direct {v0, p0}, Lwo9;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
