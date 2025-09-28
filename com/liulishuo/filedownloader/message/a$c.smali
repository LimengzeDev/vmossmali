.class public Lcom/liulishuo/filedownloader/message/a$c;
.super Lcom/liulishuo/filedownloader/message/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liulishuo/filedownloader/message/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final o:I

.field public final p:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    .line 2
    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/message/a;-><init>(I)V

    .line 3
    iput p2, p0, Lcom/liulishuo/filedownloader/message/a$c;->o:I

    .line 4
    iput p3, p0, Lcom/liulishuo/filedownloader/message/a$c;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 5
    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/message/a;-><init>(Landroid/os/Parcel;)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/liulishuo/filedownloader/message/a$c;->o:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/liulishuo/filedownloader/message/a$c;->p:I

    return-void
.end method

.method public constructor <init>(Lcom/liulishuo/filedownloader/message/a$c;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->getId()I

    move-result v0

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/a$c;->g()I

    move-result v1

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/a$c;->h()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/liulishuo/filedownloader/message/a$c;-><init>(III)V

    return-void
.end method


# virtual methods
.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/liulishuo/filedownloader/message/a$c;->o:I

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/liulishuo/filedownloader/message/a$c;->p:I

    return v0
.end method

.method public n()B
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/liulishuo/filedownloader/message/a$c;->o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/liulishuo/filedownloader/message/a$c;->p:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
