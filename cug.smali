.class public Lcug;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo18;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo18;


# direct methods
.method public constructor <init>(Lo18;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcug;->a:Lo18;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_37

    .line 2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lo18$a;

    if-eqz v0, :cond_37

    .line 3
    check-cast p1, Lo18$a;

    .line 4
    invoke-virtual {p1}, Lo18$a;->h()Ll18;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lo18$a;->i()I

    move-result v1

    .line 6
    invoke-virtual {p1}, Lo18$a;->g()Ljava/lang/Object;

    move-result-object p1

    if-eqz v0, :cond_37

    .line 7
    :try_start_1b
    instance-of v2, p1, Lp18;

    if-eqz v2, :cond_2f

    .line 8
    check-cast p1, Lp18;

    .line 9
    invoke-virtual {p1, v0}, Lp18;->c(Ll18;)Z

    move-result v2

    if-eqz v2, :cond_37

    .line 10
    invoke-virtual {p1, v0}, Lp18;->d(Ll18;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Ll18;->i(ILjava/lang/Object;)V

    goto :goto_37

    .line 12
    :cond_2f
    invoke-virtual {v0, v1, p1}, Ll18;->i(ILjava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_1b .. :try_end_32} :catchall_33

    goto :goto_37

    :catchall_33
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_37
    :goto_37
    return-void
.end method
