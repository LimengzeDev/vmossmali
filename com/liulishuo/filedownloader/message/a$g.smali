.class public Lcom/liulishuo/filedownloader/message/a$g;
.super Lcom/liulishuo/filedownloader/message/a$h;

# interfaces
.implements Lqy2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liulishuo/filedownloader/message/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# direct methods
.method public constructor <init>(III)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/liulishuo/filedownloader/message/a$h;-><init>(III)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/message/a$h;-><init>(Landroid/os/Parcel;)V

    return-void
.end method
