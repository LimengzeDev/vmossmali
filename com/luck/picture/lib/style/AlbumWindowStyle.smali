.class public Lcom/luck/picture/lib/style/AlbumWindowStyle;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/luck/picture/lib/style/AlbumWindowStyle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private albumAdapterItemBackground:I

.field private albumAdapterItemSelectStyle:I

.field private albumAdapterItemTitleColor:I

.field private albumAdapterItemTitleSize:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/luck/picture/lib/style/AlbumWindowStyle$1;

    invoke-direct {v0}, Lcom/luck/picture/lib/style/AlbumWindowStyle$1;-><init>()V

    sput-object v0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemBackground:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemSelectStyle:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemTitleSize:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemTitleColor:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getAlbumAdapterItemBackground()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemBackground:I

    return v0
.end method

.method public getAlbumAdapterItemSelectStyle()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemSelectStyle:I

    return v0
.end method

.method public getAlbumAdapterItemTitleColor()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemTitleColor:I

    return v0
.end method

.method public getAlbumAdapterItemTitleSize()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemTitleSize:I

    return v0
.end method

.method public setAlbumAdapterItemBackground(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemBackground:I

    return-void
.end method

.method public setAlbumAdapterItemSelectStyle(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemSelectStyle:I

    return-void
.end method

.method public setAlbumAdapterItemTitleColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemTitleColor:I

    return-void
.end method

.method public setAlbumAdapterItemTitleSize(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemTitleSize:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget p2, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemBackground:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemSelectStyle:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemTitleSize:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/luck/picture/lib/style/AlbumWindowStyle;->albumAdapterItemTitleColor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
