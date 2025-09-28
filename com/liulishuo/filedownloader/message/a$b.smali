.class public Lcom/liulishuo/filedownloader/message/a$b;
.super Lcom/liulishuo/filedownloader/message/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liulishuo/filedownloader/message/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(III)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/liulishuo/filedownloader/message/a$c;-><init>(III)V

    return-void
.end method


# virtual methods
.method public n()B
    .registers 2

    const/4 v0, -0x2

    return v0
.end method
