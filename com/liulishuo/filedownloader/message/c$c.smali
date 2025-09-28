.class public Lcom/liulishuo/filedownloader/message/c$c;
.super Lcom/liulishuo/filedownloader/message/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liulishuo/filedownloader/message/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final o:J

.field public final p:J


# direct methods
.method public constructor <init>(IJJ)V
    .registers 6

    .line 2
    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/message/c;-><init>(I)V

    .line 3
    iput-wide p2, p0, Lcom/liulishuo/filedownloader/message/c$c;->o:J

    .line 4
    iput-wide p4, p0, Lcom/liulishuo/filedownloader/message/c$c;->p:J

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 5
    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/message/c;-><init>(Landroid/os/Parcel;)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liulishuo/filedownloader/message/c$c;->o:J

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liulishuo/filedownloader/message/c$c;->p:J

    return-void
.end method

.method public constructor <init>(Lcom/liulishuo/filedownloader/message/c$c;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->getId()I

    move-result v1

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/c$c;->k()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/c$c;->m()J

    move-result-wide v4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/liulishuo/filedownloader/message/c$c;-><init>(IJJ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public k()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/liulishuo/filedownloader/message/c$c;->o:J

    return-wide v0
.end method

.method public m()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/liulishuo/filedownloader/message/c$c;->p:J

    return-wide v0
.end method

.method public n()B
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-wide v0, p0, Lcom/liulishuo/filedownloader/message/c$c;->o:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 3
    iget-wide v0, p0, Lcom/liulishuo/filedownloader/message/c$c;->p:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
