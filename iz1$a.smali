.class public Liz1$a;
.super Lly2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liz1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lly2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Le84;->c()Le84;

    move-result-object v0

    invoke-virtual {v0, p1}, Le84;->d(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void
.end method
