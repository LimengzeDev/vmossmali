.class public abstract Lcom/liulishuo/filedownloader/message/c;
.super Lcom/liulishuo/filedownloader/message/MessageSnapshot;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liulishuo/filedownloader/message/c$b;,
        Lcom/liulishuo/filedownloader/message/c$h;,
        Lcom/liulishuo/filedownloader/message/c$g;,
        Lcom/liulishuo/filedownloader/message/c$f;,
        Lcom/liulishuo/filedownloader/message/c$a;,
        Lcom/liulishuo/filedownloader/message/c$i;,
        Lcom/liulishuo/filedownloader/message/c$e;,
        Lcom/liulishuo/filedownloader/message/c$d;,
        Lcom/liulishuo/filedownloader/message/c$j;,
        Lcom/liulishuo/filedownloader/message/c$c;
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;-><init>(I)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->_eh:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public g()I
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_f

    const v0, 0x7fffffff

    return v0

    .line 2
    :cond_f
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public h()I
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->m()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_f

    const v0, 0x7fffffff

    return v0

    .line 2
    :cond_f
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->m()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method
