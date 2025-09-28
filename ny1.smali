.class public Lny1;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/app/Notification;)Z
    .registers 5

    .line 1
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0}, Lpz1;->q()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lpz1;->ai(ILandroid/app/Notification;)V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_13
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    new-instance v1, Lctm;

    invoke-direct {v1, p0, p1, p2}, Lctm;-><init>(Lny1;ILandroid/app/Notification;)V

    invoke-virtual {v0, v1}, Lpz1;->aa(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method
