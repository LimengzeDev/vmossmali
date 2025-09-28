.class Lcom/binioter/guideview/Configuration;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/binioter/guideview/Configuration;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Landroid/view/View;

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/binioter/guideview/Configuration$a;

    invoke-direct {v0}, Lcom/binioter/guideview/Configuration$a;-><init>()V

    sput-object v0, Lcom/binioter/guideview/Configuration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/binioter/guideview/Configuration;->l:Landroid/view/View;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/binioter/guideview/Configuration;->d:I

    .line 4
    iput v0, p0, Lcom/binioter/guideview/Configuration;->f:I

    .line 5
    iput v0, p0, Lcom/binioter/guideview/Configuration;->h:I

    .line 6
    iput v0, p0, Lcom/binioter/guideview/Configuration;->i:I

    .line 7
    iput v0, p0, Lcom/binioter/guideview/Configuration;->p:I

    .line 8
    iput-boolean v0, p0, Lcom/binioter/guideview/Configuration;->r:Z

    const/16 v1, 0xff

    .line 9
    iput v1, p0, Lcom/binioter/guideview/Configuration;->a:I

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/binioter/guideview/Configuration;->b:I

    .line 11
    iput v1, p0, Lcom/binioter/guideview/Configuration;->c:I

    .line 12
    iput v0, p0, Lcom/binioter/guideview/Configuration;->e:I

    .line 13
    iput v0, p0, Lcom/binioter/guideview/Configuration;->g:I

    const v2, 0x106000c

    .line 14
    iput v2, p0, Lcom/binioter/guideview/Configuration;->j:I

    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Lcom/binioter/guideview/Configuration;->k:Z

    .line 16
    iput-boolean v0, p0, Lcom/binioter/guideview/Configuration;->m:Z

    .line 17
    iput-boolean v0, p0, Lcom/binioter/guideview/Configuration;->n:Z

    .line 18
    iput v1, p0, Lcom/binioter/guideview/Configuration;->o:I

    .line 19
    iput v1, p0, Lcom/binioter/guideview/Configuration;->q:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget p2, p0, Lcom/binioter/guideview/Configuration;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lcom/binioter/guideview/Configuration;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/binioter/guideview/Configuration;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/binioter/guideview/Configuration;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget p2, p0, Lcom/binioter/guideview/Configuration;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lcom/binioter/guideview/Configuration;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p2, p0, Lcom/binioter/guideview/Configuration;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget p2, p0, Lcom/binioter/guideview/Configuration;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget p2, p0, Lcom/binioter/guideview/Configuration;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget p2, p0, Lcom/binioter/guideview/Configuration;->p:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget p2, p0, Lcom/binioter/guideview/Configuration;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget-boolean p2, p0, Lcom/binioter/guideview/Configuration;->k:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 13
    iget-boolean p2, p0, Lcom/binioter/guideview/Configuration;->m:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
