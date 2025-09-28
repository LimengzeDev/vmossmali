.class public final Lcn/vmos/cloudphone/home/rom/UpdateInExtra$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/vmos/cloudphone/home/rom/UpdateInExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcn/vmos/cloudphone/home/rom/UpdateInExtra;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)[Lcn/vmos/cloudphone/home/rom/UpdateInExtra;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-array p1, p1, [Lcn/vmos/cloudphone/home/rom/UpdateInExtra;

    return-object p1
.end method

.method public final b(Landroid/os/Parcel;)Lcn/vmos/cloudphone/home/rom/UpdateInExtra;
    .registers 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/vmos/cloudphone/home/rom/UpdateInExtra;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcn/vmos/cloudphone/home/rom/UpdateInExtra;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcn/vmos/cloudphone/home/rom/UpdateInExtra$a;->b(Landroid/os/Parcel;)Lcn/vmos/cloudphone/home/rom/UpdateInExtra;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcn/vmos/cloudphone/home/rom/UpdateInExtra$a;->a(I)[Lcn/vmos/cloudphone/home/rom/UpdateInExtra;

    move-result-object p1

    return-object p1
.end method
