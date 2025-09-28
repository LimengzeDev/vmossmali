.class public Lcom/liulishuo/filedownloader/message/c$g;
.super Lcom/liulishuo/filedownloader/message/c$h;

# interfaces
.implements Lqy2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liulishuo/filedownloader/message/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# direct methods
.method public constructor <init>(IJJ)V
    .registers 6

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/liulishuo/filedownloader/message/c$h;-><init>(IJJ)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/message/c$h;-><init>(Landroid/os/Parcel;)V

    return-void
.end method
