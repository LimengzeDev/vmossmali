.class public Lcom/vmos/utils/TopUtils$PidInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/utils/TopUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PidInfo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vmos/utils/TopUtils$PidInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:F

.field public c:J

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/utils/TopUtils$PidInfo$a;

    invoke-direct {v0}, Lcom/vmos/utils/TopUtils$PidInfo$a;-><init>()V

    sput-object v0, Lcom/vmos/utils/TopUtils$PidInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/vmos/utils/TopUtils$PidInfo;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->e:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->a:J

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->b:F

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->c:J

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/utils/TopUtils$PidInfo;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public f(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/utils/TopUtils$PidInfo;->a:J

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/utils/TopUtils$PidInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/utils/TopUtils$PidInfo;->e:I

    return-void
.end method

.method public i()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->a:J

    return-wide v0
.end method

.method public j(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/utils/TopUtils$PidInfo;->c:J

    return-void
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->e:I

    return v0
.end method

.method public m()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->c:J

    return-wide v0
.end method

.method public n()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->b:F

    return v0
.end method

.method public o(Landroid/os/Parcel;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->e:I

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->a:J

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->b:F

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->c:J

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/utils/TopUtils$PidInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public p(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/utils/TopUtils$PidInfo;->b:F

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    iget p2, p0, Lcom/vmos/utils/TopUtils$PidInfo;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-wide v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 3
    iget p2, p0, Lcom/vmos/utils/TopUtils$PidInfo;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 4
    iget-wide v0, p0, Lcom/vmos/utils/TopUtils$PidInfo;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    iget-object p2, p0, Lcom/vmos/utils/TopUtils$PidInfo;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
