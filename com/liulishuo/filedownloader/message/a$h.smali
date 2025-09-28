.class public Lcom/liulishuo/filedownloader/message/a$h;
.super Lcom/liulishuo/filedownloader/message/a$c;

# interfaces
.implements Lcom/liulishuo/filedownloader/message/MessageSnapshot$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liulishuo/filedownloader/message/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>(III)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/liulishuo/filedownloader/message/a$c;-><init>(III)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/message/a$c;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public _eg()Lcom/liulishuo/filedownloader/message/MessageSnapshot;
    .registers 2

    .line 1
    new-instance v0, Lcom/liulishuo/filedownloader/message/a$c;

    invoke-direct {v0, p0}, Lcom/liulishuo/filedownloader/message/a$c;-><init>(Lcom/liulishuo/filedownloader/message/a$c;)V

    return-object v0
.end method

.method public n()B
    .registers 2

    const/4 v0, -0x4

    return v0
.end method
