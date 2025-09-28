.class public Lcom/vmos/recoverylib/bean/ItemBackups;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vmos/recoverylib/bean/ItemBackups;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/recoverylib/bean/ItemBackups$a;

    invoke-direct {v0}, Lcom/vmos/recoverylib/bean/ItemBackups$a;-><init>()V

    sput-object v0, Lcom/vmos/recoverylib/bean/ItemBackups;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->e:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->a:J

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->d:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->f:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public g(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->f:I

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->b:Ljava/lang/String;

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->c:Ljava/lang/String;

    return-void
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->f:I

    return v0
.end method

.method public k(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->d:I

    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->b:Ljava/lang/String;

    return-object v0
.end method

.method public m(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->a:J

    return-void
.end method

.method public n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->c:Ljava/lang/String;

    return-object v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->d:I

    return v0
.end method

.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->e:I

    return v0
.end method

.method public q()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->a:J

    return-wide v0
.end method

.method public r(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->e:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    iget p2, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-wide v0, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 3
    iget-object p2, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget p2, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lcom/vmos/recoverylib/bean/ItemBackups;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
