.class public Lk85;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([BLandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lk85;->j([B)Landroid/os/Parcel;

    move-result-object p0

    if-eqz p0, :cond_12

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    return-object p1

    :catch_e
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b([BLandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lk85;->j([B)Landroid/os/Parcel;

    move-result-object p0

    if-eqz p0, :cond_12

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    return-object p1

    :catch_e
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c([BLjava/lang/ClassLoader;)Landroid/os/Bundle;
    .registers 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lk85;->j([B)Landroid/os/Parcel;

    move-result-object p0

    if-eqz p0, :cond_12

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    return-object p1

    :catch_e
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/os/Parcelable;)[B
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 3
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    .line 4
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method

.method public static e([BLjava/lang/ClassLoader;)Landroid/os/Parcelable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">([B",
            "Ljava/lang/ClassLoader;",
            ")TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lk85;->j([B)Landroid/os/Parcel;

    move-result-object p0

    if-eqz p0, :cond_12

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    return-object p1

    :catch_e
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Landroid/os/Parcelable;I)[B
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0, p1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 3
    invoke-static {v0}, Lk85;->i(Landroid/os/Parcel;)[B

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/util/List;)[B
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/os/Parcelable;",
            ">;)[B"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 3
    invoke-static {v0}, Lk85;->i(Landroid/os/Parcel;)[B

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/os/Bundle;)[B
    .registers 2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 3
    invoke-static {v0}, Lk85;->i(Landroid/os/Parcel;)[B

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/os/Parcel;)[B
    .registers 2

    if-eqz p0, :cond_15

    .line 1
    :try_start_2
    invoke-virtual {p0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_6} :catch_c
    .catchall {:try_start_2 .. :try_end_6} :catchall_a

    .line 2
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_a
    move-exception v0

    goto :goto_11

    :catch_c
    move-exception v0

    .line 3
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_a

    goto :goto_17

    .line 4
    :goto_11
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 5
    throw v0

    :cond_15
    if-eqz p0, :cond_1a

    .line 6
    :goto_17
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j([B)Landroid/os/Parcel;
    .registers 4

    if-eqz p0, :cond_f

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 3
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lk85;->j([B)Landroid/os/Parcel;

    move-result-object p0

    if-eqz p0, :cond_12

    .line 2
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    return-object p1

    :catch_e
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method
