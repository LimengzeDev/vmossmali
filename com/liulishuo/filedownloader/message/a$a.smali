.class public Lcom/liulishuo/filedownloader/message/a$a;
.super Lcom/liulishuo/filedownloader/message/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liulishuo/filedownloader/message/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final o:I

.field public final p:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(IILjava/lang/Throwable;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/message/a;-><init>(I)V

    .line 2
    iput p2, p0, Lcom/liulishuo/filedownloader/message/a$a;->o:I

    .line 3
    iput-object p3, p0, Lcom/liulishuo/filedownloader/message/a$a;->p:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 4
    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/message/a;-><init>(Landroid/os/Parcel;)V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/liulishuo/filedownloader/message/a$a;->o:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    iput-object p1, p0, Lcom/liulishuo/filedownloader/message/a$a;->p:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Throwable;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/message/a$a;->p:Ljava/lang/Throwable;

    return-object v0
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/liulishuo/filedownloader/message/a$a;->o:I

    return v0
.end method

.method public n()B
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/liulishuo/filedownloader/message/a$a;->o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object p2, p0, Lcom/liulishuo/filedownloader/message/a$a;->p:Ljava/lang/Throwable;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
