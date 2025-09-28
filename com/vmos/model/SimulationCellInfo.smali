.class public Lcom/vmos/model/SimulationCellInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vmos/model/SimulationCellInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private cid:I

.field private lac:I

.field private mcc:I

.field private mnc:I

.field private pci:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/model/SimulationCellInfo$1;

    invoke-direct {v0}, Lcom/vmos/model/SimulationCellInfo$1;-><init>()V

    sput-object v0, Lcom/vmos/model/SimulationCellInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/vmos/model/SimulationCellInfo;->mcc:I

    .line 3
    iput p2, p0, Lcom/vmos/model/SimulationCellInfo;->mnc:I

    .line 4
    iput p3, p0, Lcom/vmos/model/SimulationCellInfo;->lac:I

    .line 5
    iput p4, p0, Lcom/vmos/model/SimulationCellInfo;->cid:I

    .line 6
    iput p5, p0, Lcom/vmos/model/SimulationCellInfo;->pci:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/model/SimulationCellInfo;->mcc:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/model/SimulationCellInfo;->mnc:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/model/SimulationCellInfo;->lac:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/model/SimulationCellInfo;->cid:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/vmos/model/SimulationCellInfo;->pci:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getCid()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/model/SimulationCellInfo;->cid:I

    return v0
.end method

.method public getLac()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/model/SimulationCellInfo;->lac:I

    return v0
.end method

.method public getMcc()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/model/SimulationCellInfo;->mcc:I

    return v0
.end method

.method public getMnc()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/model/SimulationCellInfo;->mnc:I

    return v0
.end method

.method public getPci()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/model/SimulationCellInfo;->pci:I

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/model/SimulationCellInfo;->mcc:I

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/model/SimulationCellInfo;->mnc:I

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/model/SimulationCellInfo;->lac:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/model/SimulationCellInfo;->cid:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/vmos/model/SimulationCellInfo;->pci:I

    return-void
.end method

.method public setCid(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/model/SimulationCellInfo;->cid:I

    return-void
.end method

.method public setLac(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/model/SimulationCellInfo;->lac:I

    return-void
.end method

.method public setMcc(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/model/SimulationCellInfo;->mcc:I

    return-void
.end method

.method public setMnc(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/model/SimulationCellInfo;->mnc:I

    return-void
.end method

.method public setPci(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/model/SimulationCellInfo;->pci:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget p2, p0, Lcom/vmos/model/SimulationCellInfo;->mcc:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lcom/vmos/model/SimulationCellInfo;->mnc:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/vmos/model/SimulationCellInfo;->lac:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/vmos/model/SimulationCellInfo;->cid:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget p2, p0, Lcom/vmos/model/SimulationCellInfo;->pci:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
