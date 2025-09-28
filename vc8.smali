.class public Lvc8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvc8$b;,
        Lvc8$a;
    }
.end annotation


# static fields
.field public static a:I


# instance fields
.field public b:Lt13;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt13<",
            "Lcd2;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "VeGameConsole"

    .line 3
    iput-object v0, p0, Lvc8;->c:Ljava/lang/String;

    .line 4
    invoke-static {}, Lmk4;->h()Lmk4;

    move-result-object v0

    const-string v1, "volcengineapi-boe-stable.byted.org"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lm70;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "vegame.volcengineapi.com"

    const-string v3, "open.volcengineapi.com"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Lm70;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v1, v2}, Lmk4;->n(Ljava/util/List;Ljava/util/List;)V

    .line 8
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getHttpService()Lrv2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lrv2;->r(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ldxf;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lvc8;-><init>()V

    return-void
.end method

.method public static d()Lvc8;
    .registers 1

    .line 1
    sget-object v0, Lvc8$a;->a:Lvc8;

    return-object v0
.end method

.method public static synthetic e(Lvc8;)Lt13;
    .registers 1

    .line 1
    iget-object p0, p0, Lvc8;->b:Lt13;

    return-object p0
.end method


# virtual methods
.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvc8$b;)V
    .registers 12
    .param p5    # Lvc8$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lmk4;->h()Lmk4;

    move-result-object v0

    new-instance v5, Ldxf;

    invoke-direct {v5, p0, p5}, Ldxf;-><init>(Lvc8;Lvc8$b;)V

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lmk4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmk4$b;)V

    return-void
.end method

.method public g(ILandroid/content/Context;Landroid/widget/FrameLayout;)I
    .registers 4

    if-nez p2, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-nez p3, :cond_8

    const/4 p1, 0x2

    return p1

    .line 1
    :cond_8
    iget-object p1, p0, Lvc8;->b:Lt13;

    if-eqz p1, :cond_14

    .line 2
    invoke-interface {p1, p2, p3}, Lt13;->i(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    .line 3
    invoke-static {}, Lkf7;->l()V

    const/4 p1, 0x0

    return p1

    :cond_14
    const p1, 0x15f90

    return p1
.end method

.method public h(Landroid/content/Context;Landroid/widget/FrameLayout;)I
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lvc8;->g(ILandroid/content/Context;Landroid/widget/FrameLayout;)I

    move-result p1

    return p1
.end method

.method public i(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lvc8;->b:Lt13;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lt13;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public j(Ljava/lang/String;I)I
    .registers 4

    .line 1
    iget-object v0, p0, Lvc8;->b:Lt13;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1, p2}, Lt13;->k(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_9
    const p1, 0x15f90

    return p1
.end method

.method public k(Landroid/view/KeyEvent;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lvc8;->b:Lt13;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lt13;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public l()V
    .registers 2

    .line 1
    iget-object v0, p0, Lvc8;->b:Lt13;

    if-eqz v0, :cond_d

    .line 2
    invoke-interface {v0}, Lt13;->release()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lvc8;->b:Lt13;

    .line 4
    invoke-static {}, Lkf7;->o()V

    :cond_d
    return-void
.end method

.method public m()I
    .registers 2

    .line 1
    iget-object v0, p0, Lvc8;->b:Lt13;

    if-nez v0, :cond_7

    const/16 v0, 0xb

    return v0

    .line 2
    :cond_7
    invoke-interface {v0}, Lt13;->n()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0xd

    return v0

    .line 3
    :cond_10
    iget-object v0, p0, Lvc8;->b:Lt13;

    invoke-interface {v0}, Lt13;->c()I

    move-result v0

    .line 4
    invoke-static {}, Lkf7;->k()V

    if-nez v0, :cond_1d

    const/16 v0, 0xa

    :cond_1d
    return v0
.end method

.method public n(Ljava/lang/Boolean;)V
    .registers 3

    .line 1
    invoke-static {}, Lmk4;->h()Lmk4;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmk4;->m(Z)V

    return-void
.end method

.method public o(Lcd2;)V
    .registers 3
    .param p1    # Lcd2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvc8;->b:Lt13;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    .line 2
    invoke-interface {v0, p1}, Lt13;->d(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public p(Llu4;)V
    .registers 3
    .param p1    # Llu4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvc8;->b:Lt13;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lt13;->g(Llu4;)V

    :cond_7
    return-void
.end method

.method public q(Lrv4;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lvc8;->b:Lt13;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lt13;->e(Lrv4;)V

    :cond_7
    return-void
.end method

.method public r()I
    .registers 2

    .line 1
    iget-object v0, p0, Lvc8;->b:Lt13;

    if-nez v0, :cond_7

    const/16 v0, 0xb

    return v0

    .line 2
    :cond_7
    invoke-interface {v0}, Lt13;->n()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0xc

    return v0

    .line 3
    :cond_10
    iget-object v0, p0, Lvc8;->b:Lt13;

    invoke-interface {v0}, Lt13;->f()I

    move-result v0

    .line 4
    invoke-static {}, Lkf7;->h()V

    if-nez v0, :cond_1d

    const/16 v0, 0xa

    :cond_1d
    return v0
.end method

.method public s(Landroid/content/Context;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lvc8;->b:Lt13;

    if-nez v0, :cond_e

    .line 2
    new-instance v0, Lwc8;

    invoke-direct {v0}, Lwc8;-><init>()V

    iput-object v0, p0, Lvc8;->b:Lt13;

    .line 3
    invoke-interface {v0, p1}, Lt13;->l(Landroid/content/Context;)V

    :cond_e
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lvc8;->b:Lt13;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lt13;->m(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public u()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lvc8;->b:Lt13;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lt13;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public v(Ljava/lang/String;I)I
    .registers 4

    .line 1
    iget-object v0, p0, Lvc8;->b:Lt13;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1, p2}, Lt13;->h(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_9
    const p1, 0x15f90

    return p1
.end method
