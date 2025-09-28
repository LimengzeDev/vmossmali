.class public Lcom/volcengine/cloudplay/gamepad/GamePadView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lad2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/volcengine/cloudplay/gamepad/GamePadView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field public static final r:Ljava/lang/String; = "GamePadEditor"


# instance fields
.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

.field public v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

.field public w:Lad2$a;

.field public final synthetic x:Lcom/volcengine/cloudplay/gamepad/GamePadView;


# direct methods
.method public constructor <init>(Lcom/volcengine/cloudplay/gamepad/GamePadView;Lsy2;Lcom/volcengine/cloudplay/gamepad/GamePadView;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->x:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->s:Ljava/util/Map;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->t:Ljava/util/Map;

    .line 4
    new-instance p1, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-direct {p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;-><init>()V

    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    .line 5
    invoke-interface {p2}, Lsy2;->bb()Landroid/graphics/Rect;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ay(II)V

    .line 7
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-interface {p2}, Lsy2;->ah()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bj(Z)V

    .line 8
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-interface {p2}, Lsy2;->bc()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bk(Z)V

    .line 9
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-interface {p2}, Lsy2;->ar()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->w(Z)V

    .line 10
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-interface {p2}, Lsy2;->bd()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->u(I)V

    .line 11
    instance-of p1, p2, Lj01;

    if-eqz p1, :cond_60

    .line 12
    move-object p1, p2

    check-cast p1, Lj01;

    invoke-virtual {p1}, Lj01;->cn()Z

    move-result p1

    if-eqz p1, :cond_63

    .line 13
    invoke-virtual {p0, p2, p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ae(Lsy2;Lcom/volcengine/cloudplay/gamepad/GamePadView$b;)V

    goto :goto_63

    .line 14
    :cond_60
    invoke-virtual {p0, p2, p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ae(Lsy2;Lcom/volcengine/cloudplay/gamepad/GamePadView$b;)V

    .line 15
    :cond_63
    :goto_63
    iput-object p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    return-void
.end method


# virtual methods
.method public a()Lsy2;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_6
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ad()Ljava/util/Map;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bv(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 5
    invoke-virtual {v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ad()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 6
    invoke-virtual {v3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->s()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->aj(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 7
    invoke-virtual {v3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->r()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ae(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 8
    invoke-virtual {v3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->x()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ag(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 9
    invoke-virtual {v3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->v()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ab(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 10
    invoke-virtual {v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ad()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    .line 11
    :cond_4e
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->s:Ljava/util/Map;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->t:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bi(Ljava/util/Map;Ljava/util/Map;)V

    .line 12
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    return-object v0
.end method

.method public aa(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ad()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ad()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    if-eqz v0, :cond_3b

    .line 2
    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->x()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ag(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->s()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->aj(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ae(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->v()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ab(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getHeight()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ac(II)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    :cond_3b
    return-void
.end method

.method public ab()Landroid/graphics/Rect;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->be()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public ac()Landroid/graphics/Rect;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->an()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final ad()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lxf8;->a:Z

    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->t:Ljava/util/Map;

    return-object v0

    .line 3
    :cond_7
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->s:Ljava/util/Map;

    return-object v0
.end method

.method public ae(Lsy2;Lcom/volcengine/cloudplay/gamepad/GamePadView$b;)V
    .registers 7

    .line 1
    iget-object v0, p2, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    invoke-interface {p1}, Lsy2;->be()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->x(Landroid/graphics/Rect;)V

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    invoke-interface {p1}, Lsy2;->an()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ad(Landroid/graphics/Rect;)V

    .line 4
    invoke-interface {p1}, Lsy2;->ap()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ac(I)V

    .line 5
    invoke-interface {p1}, Lsy2;->ax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->z(I)V

    .line 6
    invoke-interface {p1}, Lsy2;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ab(I)V

    .line 7
    invoke-interface {p1}, Lsy2;->aa()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 8
    iget-object v2, p2, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->s:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ad()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    .line 9
    :cond_4d
    invoke-interface {p1}, Lsy2;->ag()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 10
    iget-object v1, p2, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->t:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ad()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    :cond_6b
    return-void
.end method

.method public b(Ljava/lang/String;Z)Lad2;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ad()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    if-eqz p1, :cond_13

    .line 3
    invoke-virtual {p1, p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->aj(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    :cond_13
    return-object p0
.end method

.method public c(Ljava/lang/String;)Landroid/graphics/Rect;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ad()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    if-eqz v0, :cond_11

    .line 2
    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->am()Landroid/graphics/Rect;

    move-result-object p1

    return-object p1

    :cond_11
    const-string v0, "left_rocker_zone"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 4
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ab()Landroid/graphics/Rect;

    move-result-object p1

    return-object p1

    :cond_1e
    const-string v0, "right_rocker_zone"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    .line 6
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ac()Landroid/graphics/Rect;

    move-result-object p1

    return-object p1

    :cond_2b
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/String;Z)Lad2;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ad()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    if-eqz p1, :cond_13

    .line 3
    invoke-virtual {p1, p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ag(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    :cond_13
    return-object p0
.end method

.method public e(Ljava/lang/String;I)Lad2;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-eqz v0, :cond_1d

    .line 2
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ad()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    if-eqz p1, :cond_1d

    .line 3
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->v()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ae(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    :cond_1d
    return-object p0
.end method

.method public f(Ljava/lang/String;II)Lad2;
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-eqz v0, :cond_c5

    .line 2
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ad()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    if-eqz v0, :cond_30

    .line 3
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {v1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ap()I

    move-result v1

    if-ge p2, v1, :cond_28

    .line 4
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {v1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ap()I

    move-result v1

    mul-int v1, v1, p3

    div-int p3, v1, p2

    .line 5
    iget-object p2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {p2}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ap()I

    move-result p2

    .line 6
    :cond_28
    invoke-virtual {v0, p2, p3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ac(II)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 7
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0, p1, p2, p3}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bt(Lcom/volcengine/cloudplay/gamepad/GamePadView;Ljava/lang/String;II)V

    :cond_30
    const-string p3, "left_rocker_zone"

    .line 8
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_7b

    .line 9
    iget-object p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {p3}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->be()Landroid/graphics/Rect;

    move-result-object p3

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    .line 10
    invoke-virtual {v1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ax()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    invoke-direct {v2, v0, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    invoke-static {p3, v1, v2}, Lxf8;->f(Landroid/graphics/Rect;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p3

    .line 12
    invoke-virtual {p0, p3}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->y(Landroid/graphics/Rect;)V

    .line 13
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->postInvalidate()V

    .line 14
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->w:Lad2$a;

    if-eqz v2, :cond_7b

    .line 15
    iget v4, p3, Landroid/graphics/Rect;->left:I

    iget v5, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v7

    const-string v3, "left_rocker_zone"

    invoke-interface/range {v2 .. v7}, Lad2$a;->c(Ljava/lang/String;IIII)V

    :cond_7b
    const-string p3, "right_rocker_zone"

    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c5

    .line 17
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->an()Landroid/graphics/Rect;

    move-result-object p1

    iget-object p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    .line 18
    invoke-virtual {p3}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ax()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-instance p3, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    invoke-direct {p3, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    invoke-static {p1, p2, p3}, Lxf8;->f(Landroid/graphics/Rect;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->z(Landroid/graphics/Rect;)V

    .line 21
    iget-object p2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->postInvalidate()V

    .line 22
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->w:Lad2$a;

    if-eqz v0, :cond_c5

    .line 23
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v5

    const-string v1, "left_rocker_zone"

    invoke-interface/range {v0 .. v5}, Lad2$a;->c(Ljava/lang/String;IIII)V

    :cond_c5
    return-object p0
.end method

.method public g(Z)Lad2;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {v0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->w(Z)V

    .line 3
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {v0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->w(Z)V

    :cond_e
    return-object p0
.end method

.method public h(Lad2$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->w:Lad2$a;

    .line 2
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->by(Lcom/volcengine/cloudplay/gamepad/GamePadView;Lad2$a;)V

    return-void
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ar()Z

    move-result v0

    return v0
.end method

.method public j(Ljava/lang/String;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lad2;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-eqz v0, :cond_18

    .line 2
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ad()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getHeight()I

    move-result p2

    invoke-static {v0, p1, v1, p2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bt(Lcom/volcengine/cloudplay/gamepad/GamePadView;Ljava/lang/String;II)V

    :cond_18
    return-object p0
.end method

.method public k(I)Lad2;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {v0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->u(I)V

    .line 3
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bn(Lcom/volcengine/cloudplay/gamepad/GamePadView;I)V

    :cond_e
    return-object p0
.end method

.method public l(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_19

    .line 2
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->a()Lsy2;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->setGamePadConfig(Lsy2;)V

    .line 4
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->w:Lad2$a;

    if-eqz v0, :cond_19

    .line 5
    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-interface {v0, p1}, Lad2$a;->a(Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;)V

    .line 6
    :cond_19
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bx(Lcom/volcengine/cloudplay/gamepad/GamePadView;Z)V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    .line 8
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->w:Lad2$a;

    if-eqz p1, :cond_29

    .line 9
    invoke-interface {p1}, Lad2$a;->d()V

    :cond_29
    return-void
.end method

.method public m(Ljava/lang/String;Z)Lad2;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-eqz v0, :cond_29

    const-string v0, "left_rocker"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 3
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {p1, p2}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bj(Z)V

    .line 4
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->postInvalidate()V

    goto :goto_29

    :cond_17
    const-string v0, "right_rocker"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    .line 6
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {p1, p2}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bk(Z)V

    .line 7
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->v:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->postInvalidate()V

    :cond_29
    :goto_29
    return-object p0
.end method

.method public n()Lad2$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->w:Lad2$a;

    return-object v0
.end method

.method public o(Ljava/lang/String;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ad()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    if-eqz p1, :cond_11

    .line 2
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->r()I

    move-result p1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public p()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bd()I

    move-result v0

    return v0
.end method

.method public q(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "left_rocker"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ah()Z

    move-result p1

    return p1

    :cond_f
    const-string v0, "right_rocker"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 4
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bc()Z

    move-result p1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public y(Landroid/graphics/Rect;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->x(Landroid/graphics/Rect;)V

    :cond_7
    return-void
.end method

.method public z(Landroid/graphics/Rect;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->u:Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ad(Landroid/graphics/Rect;)V

    :cond_7
    return-void
.end method
