.class public abstract Lcom/liulishuo/filedownloader/message/a;
.super Lcom/liulishuo/filedownloader/message/MessageSnapshot;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liulishuo/filedownloader/message/a$b;,
        Lcom/liulishuo/filedownloader/message/a$h;,
        Lcom/liulishuo/filedownloader/message/a$g;,
        Lcom/liulishuo/filedownloader/message/a$f;,
        Lcom/liulishuo/filedownloader/message/a$a;,
        Lcom/liulishuo/filedownloader/message/a$i;,
        Lcom/liulishuo/filedownloader/message/a$e;,
        Lcom/liulishuo/filedownloader/message/a$d;,
        Lcom/liulishuo/filedownloader/message/a$j;,
        Lcom/liulishuo/filedownloader/message/a$c;
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;-><init>(I)V

    const/4 p1, 0x0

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
.method public k()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->g()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public m()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->h()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
