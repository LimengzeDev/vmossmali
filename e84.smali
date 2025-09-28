.class public Le84;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le84$b;,
        Le84$a;
    }
.end annotation


# instance fields
.field public volatile a:Le84$b;

.field public volatile b:Lg84;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Le84;
    .registers 1

    .line 1
    invoke-static {}, Le84$a;->b()Le84;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public d(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 3

    .line 1
    instance-of v0, p1, Lqy2;

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Le84;->a:Le84$b;

    if-eqz v0, :cond_17

    .line 3
    iget-object v0, p0, Le84;->a:Le84$b;

    invoke-interface {v0, p1}, Le84$b;->a(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    goto :goto_17

    .line 4
    :cond_e
    iget-object v0, p0, Le84;->b:Lg84;

    if-eqz v0, :cond_17

    .line 5
    iget-object v0, p0, Le84;->b:Lg84;

    invoke-virtual {v0, p1}, Lg84;->d(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    :cond_17
    :goto_17
    return-void
.end method

.method public e(Le84$b;)V
    .registers 4

    .line 1
    iput-object p1, p0, Le84;->a:Le84$b;

    if-nez p1, :cond_8

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Le84;->b:Lg84;

    goto :goto_10

    .line 3
    :cond_8
    new-instance v0, Lg84;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lg84;-><init>(ILe84$b;)V

    iput-object v0, p0, Le84;->b:Lg84;

    :goto_10
    return-void
.end method
