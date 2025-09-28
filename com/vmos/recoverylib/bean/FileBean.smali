.class public Lcom/vmos/recoverylib/bean/FileBean;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vmos/recoverylib/bean/FileBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/recoverylib/bean/FileBean$a;

    invoke-direct {v0}, Lcom/vmos/recoverylib/bean/FileBean$a;-><init>()V

    sput-object v0, Lcom/vmos/recoverylib/bean/FileBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->h:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->h:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->i:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/vmos/recoverylib/bean/FileBean;->g:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/recoverylib/bean/FileBean;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/vmos/recoverylib/bean/FileBean;->d:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/recoverylib/bean/FileBean;->f:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/recoverylib/bean/FileBean;->h:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/vmos/recoverylib/bean/FileBean;->i:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/recoverylib/bean/FileBean;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3c

    const/4 v0, 0x1

    :cond_3c
    iput-boolean v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->a:Z

    return-void
.end method


# virtual methods
.method public aa()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->i:I

    return v0
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->e:Ljava/lang/String;

    return-object v0
.end method

.method public k(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/recoverylib/bean/FileBean;->i:I

    return-void
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->a:Z

    return v0
.end method

.method public m(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/bean/FileBean;->c:Ljava/lang/String;

    return-void
.end method

.method public n(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/recoverylib/bean/FileBean;->a:Z

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/bean/FileBean;->e:Ljava/lang/String;

    return-void
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->f:Ljava/lang/String;

    return-object v0
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/bean/FileBean;->f:Ljava/lang/String;

    return-void
.end method

.method public r()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->d:J

    return-wide v0
.end method

.method public s(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/recoverylib/bean/FileBean;->d:J

    return-void
.end method

.method public t()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->g:I

    return v0
.end method

.method public u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->b:Ljava/lang/String;

    return-object v0
.end method

.method public v(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/recoverylib/bean/FileBean;->g:I

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/bean/FileBean;->b:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    iget p2, p0, Lcom/vmos/recoverylib/bean/FileBean;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object p2, p0, Lcom/vmos/recoverylib/bean/FileBean;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-wide v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    iget-object p2, p0, Lcom/vmos/recoverylib/bean/FileBean;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/vmos/recoverylib/bean/FileBean;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget p2, p0, Lcom/vmos/recoverylib/bean/FileBean;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-object p2, p0, Lcom/vmos/recoverylib/bean/FileBean;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-boolean p2, p0, Lcom/vmos/recoverylib/bean/FileBean;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public x()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->c:Ljava/lang/String;

    return-object v0
.end method

.method public y(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/bean/FileBean;->h:Ljava/lang/String;

    return-void
.end method

.method public z()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/bean/FileBean;->h:Ljava/lang/String;

    return-object v0
.end method
