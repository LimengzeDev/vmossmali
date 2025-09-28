.class public Lcom/liulishuo/filedownloader/message/a$e;
.super Lcom/liulishuo/filedownloader/message/a$i;

# interfaces
.implements Lqy2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liulishuo/filedownloader/message/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>(IZI)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/liulishuo/filedownloader/message/a$i;-><init>(IZI)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/message/a$i;-><init>(Landroid/os/Parcel;)V

    return-void
.end method
