.class public Lq47;
.super Lj01;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq47$b;,
        Lq47$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lj01;-><init>()V

    .line 2
    new-instance v0, Lq47$a;

    invoke-direct {v0, p0}, Lq47$a;-><init>(Lq47;)V

    iput-object v0, p0, Lj01;->ci:Lkd5;

    .line 3
    new-instance v0, Lq47$b;

    invoke-direct {v0, p0}, Lq47$b;-><init>(Lq47;)V

    iput-object v0, p0, Lj01;->cj:Lcn7;

    return-void
.end method


# virtual methods
.method public aa()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 1
    iget-object v1, p0, Lj01;->ci:Lkd5;

    .line 2
    invoke-virtual {p0, v1}, Lj01;->ba(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    .line 3
    invoke-virtual {p0, v1}, Lj01;->af(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    invoke-virtual {p0, v1}, Lj01;->am(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    invoke-virtual {p0, v1}, Lj01;->aw(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    invoke-virtual {p0, v1}, Lj01;->aq(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    .line 4
    invoke-virtual {p0, v1}, Lj01;->az(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    invoke-virtual {p0, v1}, Lj01;->ak(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    .line 5
    invoke-virtual {p0, v1}, Lj01;->y(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    invoke-virtual {p0, v1}, Lj01;->as(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    .line 6
    invoke-virtual {p0, v1}, Lj01;->at(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    invoke-virtual {p0, v1}, Lj01;->ai(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    .line 7
    invoke-virtual {p0, v1}, Lj01;->au(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    invoke-virtual {p0, v1}, Lj01;->ao(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public ag()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 1
    iget-object v1, p0, Lj01;->cj:Lcn7;

    .line 2
    invoke-virtual {p0, v1}, Lj01;->ba(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    .line 3
    invoke-virtual {p0, v1}, Lj01;->af(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    invoke-virtual {p0, v1}, Lj01;->am(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    invoke-virtual {p0, v1}, Lj01;->aw(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    invoke-virtual {p0, v1}, Lj01;->aq(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    .line 4
    invoke-virtual {p0, v1}, Lj01;->az(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    invoke-virtual {p0, v1}, Lj01;->ak(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    .line 5
    invoke-virtual {p0, v1}, Lj01;->y(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    invoke-virtual {p0, v1}, Lj01;->as(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    .line 6
    invoke-virtual {p0, v1}, Lj01;->at(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    invoke-virtual {p0, v1}, Lj01;->ai(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    .line 7
    invoke-virtual {p0, v1}, Lj01;->au(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    invoke-virtual {p0, v1}, Lj01;->ao(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public av(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public bf(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method
