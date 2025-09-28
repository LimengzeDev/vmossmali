.class Lrj7;
.super Li4;


# direct methods
.method public constructor <init>(Lbs1;Liy2;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Li4;-><init>(Lbs1;Liy2;)V

    return-void
.end method


# virtual methods
.method public onEventMessage(Lws1;)V
    .registers 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        priority = 0x0
        sticky = false
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Li4;->h(Lws1;)V

    return-void
.end method
