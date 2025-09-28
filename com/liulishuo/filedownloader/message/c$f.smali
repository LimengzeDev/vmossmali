.class public Lcom/liulishuo/filedownloader/message/c$f;
.super Lcom/liulishuo/filedownloader/message/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liulishuo/filedownloader/message/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final q:I


# direct methods
.method public constructor <init>(IJLjava/lang/Throwable;I)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liulishuo/filedownloader/message/c$a;-><init>(IJLjava/lang/Throwable;)V

    .line 2
    iput p5, p0, Lcom/liulishuo/filedownloader/message/c$f;->q:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/message/c$a;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/liulishuo/filedownloader/message/c$f;->q:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/liulishuo/filedownloader/message/c$f;->q:I

    return v0
.end method

.method public n()B
    .registers 2

    const/4 v0, 0x5

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/liulishuo/filedownloader/message/c$a;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/liulishuo/filedownloader/message/c$f;->q:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
