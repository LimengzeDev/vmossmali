.class public Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;",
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
.method public a(I)[Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;
    .registers 2

    .line 1
    new-array p1, p1, [Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;

    return-object p1
.end method

.method public b(Landroid/os/Parcel;)Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;
    .registers 4

    .line 1
    new-instance v0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;-><init>(Landroid/os/Parcel;Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$c;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState$a;->b(Landroid/os/Parcel;)Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState$a;->a(I)[Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;

    move-result-object p1

    return-object p1
.end method
