.class Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;
.super Landroid/view/View$BaseSavedState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState$a;

    invoke-direct {v0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState$a;-><init>()V

    sput-object v0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$c;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method

.method public static synthetic b(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;->a:I

    return p1
.end method

.method public static synthetic c(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;->a:I

    return p0
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
