.class public Lcom/vmos/utils/TopUtils$PidInfo$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/utils/TopUtils$PidInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/vmos/utils/TopUtils$PidInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)[Lcom/vmos/utils/TopUtils$PidInfo;
    .registers 2

    .line 1
    new-array p1, p1, [Lcom/vmos/utils/TopUtils$PidInfo;

    return-object p1
.end method

.method public b(Landroid/os/Parcel;)Lcom/vmos/utils/TopUtils$PidInfo;
    .registers 3

    .line 1
    new-instance v0, Lcom/vmos/utils/TopUtils$PidInfo;

    invoke-direct {v0, p1}, Lcom/vmos/utils/TopUtils$PidInfo;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/utils/TopUtils$PidInfo$a;->b(Landroid/os/Parcel;)Lcom/vmos/utils/TopUtils$PidInfo;

    move-result-object p1

    return-object p1
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/utils/TopUtils$PidInfo$a;->a(I)[Lcom/vmos/utils/TopUtils$PidInfo;

    move-result-object p1

    return-object p1
.end method
