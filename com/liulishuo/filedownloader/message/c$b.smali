.class public Lcom/liulishuo/filedownloader/message/c$b;
.super Lcom/liulishuo/filedownloader/message/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liulishuo/filedownloader/message/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(IJJ)V
    .registers 6

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/liulishuo/filedownloader/message/c$c;-><init>(IJJ)V

    return-void
.end method


# virtual methods
.method public n()B
    .registers 2

    const/4 v0, -0x2

    return v0
.end method
