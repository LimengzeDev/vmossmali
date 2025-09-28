.class public Lcom/volcengine/cloudplay/gamepad/editor/a;
.super Lj01;

# interfaces
.implements Lh80;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/volcengine/cloudplay/gamepad/editor/a$c;,
        Lcom/volcengine/cloudplay/gamepad/editor/a$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lj01;-><init>()V

    const/16 v0, 0x360

    .line 2
    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->a:I

    const/16 v0, 0x190

    .line 3
    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->b:I

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->c:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const-string v0, "combination_"

    .line 6
    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->e:Ljava/lang/String;

    const-string v0, "@3x"

    .line 7
    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->f:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->g:Ljava/util/Map;

    .line 9
    iget-object p1, p1, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;->keys:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;

    .line 10
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->c:Ljava/util/Map;

    iget v2, v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    .line 11
    :cond_46
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "lb_btn"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "lt_btn"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "rb_btn"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "rt_btn"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "a_btn"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "b_btn"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "x_btn"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "y_btn"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "start_btn"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "select_btn"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cross_keys"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "left_rocker"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "right_rocker"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ls_btn"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "rs_btn"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "combination_one"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "combination_second"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "combination_third"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "combination_four"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "combination_five"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->g:Ljava/util/Map;

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "LB"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->g:Ljava/util/Map;

    const/16 v0, 0x68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "LT"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->g:Ljava/util/Map;

    const/16 v0, 0x67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "RB"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->g:Ljava/util/Map;

    const/16 v0, 0x69

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "RT"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->g:Ljava/util/Map;

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "A"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->g:Ljava/util/Map;

    const/16 v0, 0x61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "B"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->g:Ljava/util/Map;

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "X"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->g:Ljava/util/Map;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Y"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->g:Ljava/util/Map;

    const/16 v0, 0x6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "START"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->g:Ljava/util/Map;

    const/16 v0, 0x6d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "SELECT"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->g:Ljava/util/Map;

    const/16 v0, 0x6a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "LS"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->g:Ljava/util/Map;

    const/16 v0, 0x6b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "RS"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic ab(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cs(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ac(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cz(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ad(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cy(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ae(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cr(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bg(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->dd(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bh(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cw(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bi(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->da(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bj(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cu(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bk(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cp(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bl(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cv(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bm(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->ct(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bn(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cx(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bo(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->db(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method private synthetic cp(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->k(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method private synthetic cq(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->i(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method private synthetic cr(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->l(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method private synthetic cs(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->r(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method private synthetic ct(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->n(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method private synthetic cu(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->j(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method private synthetic cv(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->q(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method private synthetic cw(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->p(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method private synthetic cx(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->m(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method private synthetic cy(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->h(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method private synthetic cz(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->o(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method private synthetic da(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->t(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method private synthetic db(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->s(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method private synthetic dc(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->w(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method private synthetic dd(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->u(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic h(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->ao(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->am(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->au(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->af(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->bf(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->ba(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->ba(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->ai(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->at(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->as(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->y(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->az(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->ak(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->aq(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj01;->aw(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->dc(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cq(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public af(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Luj4;

    invoke-direct {v0, p0, p1}, Luj4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public ai(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lbk4;

    invoke-direct {v0, p0, p1}, Lbk4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public aj(Ljava/lang/String;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3

    const-string v0, "combination_one"

    .line 1
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cd()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    goto :goto_45

    :cond_d
    const-string v0, "combination_second"

    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 4
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cb()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    goto :goto_45

    :cond_1a
    const-string v0, "combination_third"

    .line 5
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 6
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cc()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    goto :goto_45

    :cond_27
    const-string v0, "combination_four"

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 8
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bp()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    goto :goto_45

    :cond_34
    const-string v0, "combination_five"

    .line 9
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 10
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->ca()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    goto :goto_45

    .line 11
    :cond_41
    invoke-static {p0, p1}, Lj01;->cl(Lsy2;Ljava/lang/String;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    :goto_45
    return-object p1
.end method

.method public ak(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lgk4;

    invoke-direct {v0, p0, p1}, Lgk4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/16 p1, 0xb

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public am(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lzj4;

    invoke-direct {v0, p0, p1}, Lzj4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public ao(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3

    .line 1
    new-instance v0, Lck4;

    invoke-direct {v0, p0, p1}, Lck4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public aq(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lek4;

    invoke-direct {v0, p0, p1}, Lek4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public as(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lvj4;

    invoke-direct {v0, p0, p1}, Lvj4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public at(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lfk4;

    invoke-direct {v0, p0, p1}, Lfk4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public au(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lhk4;

    invoke-direct {v0, p0, p1}, Lhk4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/16 p1, 0xf

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public av(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lxj4;

    invoke-direct {v0, p0, p1}, Lxj4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public aw(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ltj4;

    invoke-direct {v0, p0, p1}, Ltj4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public az(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lyj4;

    invoke-direct {v0, p0, p1}, Lyj4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public ba(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lwj4;

    invoke-direct {v0, p0, p1}, Lwj4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public bf(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ldk4;

    invoke-direct {v0, p0, p1}, Ldk4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public bp()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    const/16 v0, 0x14

    .line 1
    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bw(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    return-object v0
.end method

.method public bq()F
    .registers 2

    const/high16 v0, 0x43c80000    # 400.0f

    return v0
.end method

.method public br(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;)Landroid/graphics/Rect;
    .registers 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget v1, p1, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->coordinate_x:F

    iget v2, p1, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->width:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bs(F)I

    move-result v1

    .line 3
    iget v2, p1, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->coordinate_y:F

    iget v4, p1, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->height:F

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    invoke-virtual {p0, v2}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bv(F)I

    move-result v2

    .line 4
    sget-object v3, Lcom/volcengine/cloudplay/gamepad/editor/a$a;->a:[I

    iget v4, p1, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->x_base:I

    iget p1, p1, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->y_base:I

    invoke-static {v4, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a$b;->f(II)Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v3, :cond_4b

    const/4 v3, 0x2

    if-eq p1, v3, :cond_45

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3f

    const/4 v3, 0x4

    if-eq p1, v3, :cond_39

    goto :goto_50

    .line 5
    :cond_39
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_50

    .line 6
    :cond_3f
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v2, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_50

    .line 7
    :cond_45
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v4, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_50

    .line 8
    :cond_4b
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v2, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_50
    return-object v0
.end method

.method public final bs(F)I
    .registers 3

    .line 1
    iget v0, p0, Lj01;->ck:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    const/high16 p1, 0x44580000    # 864.0f

    div-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method

.method public bt()F
    .registers 2

    const/high16 v0, 0x44580000    # 864.0f

    return v0
.end method

.method public bu(F)I
    .registers 3

    .line 1
    iget v0, p0, Lj01;->ck:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    const/high16 p1, 0x44580000    # 864.0f

    div-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method

.method public final bv(F)I
    .registers 3

    .line 1
    iget v0, p0, Lj01;->cg:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    const/high16 p1, 0x43c80000    # 400.0f

    div-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method

.method public final bw(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 9

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    .line 2
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;

    .line 3
    new-instance v1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_c6

    .line 4
    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->br(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;)Landroid/graphics/Rect;

    move-result-object p1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rect"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",id"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->key:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WidgetConfig"

    invoke-static {v3, v2}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v2, v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->width:F

    float-to-int v2, v2

    invoke-virtual {p0, v2}, Lcom/volcengine/cloudplay/gamepad/editor/a;->by(I)I

    move-result v2

    iget v3, v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->height:F

    float-to-int v3, v3

    invoke-virtual {p0, v3}, Lcom/volcengine/cloudplay/gamepad/editor/a;->by(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ac(II)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    iget v3, v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->alpha:F

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v3, v3, v4

    float-to-int v3, v3

    .line 7
    invoke-virtual {v2, v3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ab(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    iget v3, v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->rotate:F

    const/high16 v4, 0x43340000    # 180.0f

    mul-float v3, v3, v4

    float-to-double v3, v3

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v3, v5

    double-to-int v3, v3

    .line 8
    invoke-virtual {v2, v3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->aa(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    iget v3, v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->x_base:I

    iget v4, v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->y_base:I

    .line 9
    invoke-static {v3, v4}, Lcom/volcengine/cloudplay/gamepad/editor/a$b;->f(II)Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ai(Lcom/volcengine/cloudplay/gamepad/editor/a$b;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    .line 10
    invoke-virtual {v2, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->w(Landroid/graphics/Rect;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "combination_"

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object v0, v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$KeyItem;->key:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_99
    :goto_99
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 15
    iget-object v4, p0, Lcom/volcengine/cloudplay/gamepad/editor/a;->g:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_99

    .line 16
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_99

    :cond_b6
    const-string v0, "@3x"

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->q(Ljava/util/List;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->z(Ljava/lang/String;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    return-object v1

    :cond_c6
    const/4 p1, 0x0

    return-object p1
.end method

.method public bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/volcengine/cloudplay/gamepad/editor/a$c<",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;",
            ">;)",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bw(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    if-nez p1, :cond_c

    .line 2
    invoke-interface {p2}, Lcom/volcengine/cloudplay/gamepad/editor/a$c;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    :cond_c
    return-object p1
.end method

.method public by(I)I
    .registers 3

    .line 1
    iget v0, p0, Lj01;->ch:F

    int-to-float p1, p1

    mul-float v0, v0, p1

    float-to-int p1, v0

    return p1
.end method

.method public bz(F)I
    .registers 3

    .line 1
    iget v0, p0, Lj01;->cg:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    const/high16 p1, 0x43c80000    # 400.0f

    div-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method

.method public ca()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    const/16 v0, 0x15

    .line 1
    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bw(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    return-object v0
.end method

.method public cb()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    const/16 v0, 0x12

    .line 1
    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bw(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    return-object v0
.end method

.method public cc()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    const/16 v0, 0x13

    .line 1
    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bw(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    return-object v0
.end method

.method public cd()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    const/16 v0, 0x11

    .line 1
    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bw(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    return-object v0
.end method

.method public y(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lak4;

    invoke-direct {v0, p0, p1}, Lak4;-><init>(Lcom/volcengine/cloudplay/gamepad/editor/a;Lgx2;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bx(ILcom/volcengine/cloudplay/gamepad/editor/a$c;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method
