.class public Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lsy2;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:I

.field public l:Z

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig$a;

    invoke-direct {v0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig$a;-><init>()V

    sput-object v0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->g:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->i:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->j:F

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->q:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->s:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->a:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->c:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->d:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->f:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->h:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->k:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4f

    const/4 v0, 0x1

    goto :goto_50

    :cond_4f
    const/4 v0, 0x0

    :goto_50
    iput-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->l:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_5a

    const/4 v0, 0x1

    goto :goto_5b

    :cond_5a
    const/4 v0, 0x0

    :goto_5b
    iput-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->n:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_64

    goto :goto_65

    :cond_64
    const/4 v1, 0x0

    :goto_65
    iput-boolean v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->o:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->p:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->r:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->t:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->b:I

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

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 4
    invoke-virtual {p0, v2}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    return-object v1
.end method

.method public ab(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->r:I

    return-void
.end method

.method public ac(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->p:I

    return-void
.end method

.method public ad(Landroid/graphics/Rect;)V
    .registers 3

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->d:I

    .line 2
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->f:I

    .line 3
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->h:I

    .line 4
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->k:I

    return-void
.end method

.method public final ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 7

    if-eqz p1, :cond_34

    .line 1
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->am()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->j:F

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 3
    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v3, v3

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    mul-float v1, v1, v4

    float-to-int v1, v1

    .line 5
    iget v4, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->j:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float v4, v4, v0

    float-to-int v0, v4

    .line 6
    new-instance v4, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ad()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->u(IIII)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1

    :cond_34
    const/4 p1, 0x0

    return-object p1
.end method

.method public af(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "a_btn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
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

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 4
    invoke-virtual {p0, v2}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    return-object v1
.end method

.method public ah()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->l:Z

    return v0
.end method

.method public ai(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "rt_btn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public aj(Ljava/lang/String;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj01;->cl(Lsy2;Ljava/lang/String;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public ak(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "select_btn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public al()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->j:F

    return v0
.end method

.method public am(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "b_btn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public an()Landroid/graphics/Rect;
    .registers 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->d:I

    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->f:I

    iget v3, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->h:I

    iget v4, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->k:I

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public ao(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "rs_btn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public ap()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->p:I

    return v0
.end method

.method public aq(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "y_btn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public ar()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->o:Z

    return v0
.end method

.method public as(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "lt_btn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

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
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "rb_btn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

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
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "ls_btn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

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
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "right_rocker"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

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
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "x_btn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public ax()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->t:I

    return v0
.end method

.method public ay(II)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->g:I

    .line 2
    iput p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->i:I

    int-to-float p2, p2

    const v0, 0x43bb8000    # 375.0f

    div-float/2addr p2, v0

    int-to-float p1, p1

    const/high16 v0, 0x444b0000    # 812.0f

    div-float/2addr p1, v0

    .line 3
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->j:F

    return-void
.end method

.method public az(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "start_btn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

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
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "left_rocker"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public bb()Landroid/graphics/Rect;
    .registers 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->g:I

    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->i:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public bc()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->n:Z

    return v0
.end method

.method public bd()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->b:I

    return v0
.end method

.method public be()Landroid/graphics/Rect;
    .registers 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->q:I

    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->s:I

    iget v3, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->a:I

    iget v4, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->c:I

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public bf(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "cross_keys"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public final bg()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->e:Ljava/util/Map;

    goto :goto_9

    :cond_7
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->m:Ljava/util/Map;

    :goto_9
    return-object v0
.end method

.method public final bh(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->am()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    const/high16 v2, 0x444b0000    # 812.0f

    mul-float v1, v1, v2

    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->g:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    add-int/lit8 v1, v1, 0x1

    .line 3
    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    const v3, 0x43bb8000    # 375.0f

    mul-float v2, v2, v3

    iget v3, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->i:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x1

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->j:F

    div-float/2addr v3, v4

    float-to-int v3, v3

    add-int/lit8 v3, v3, 0x1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v4, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->j:F

    div-float/2addr v0, v4

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    .line 6
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->u(IIII)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    return-void
.end method

.method public bi(Ljava/util/Map;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_39

    if-nez p2, :cond_5

    goto :goto_39

    .line 1
    :cond_5
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 2
    invoke-virtual {p0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bh(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    goto :goto_d

    .line 3
    :cond_1d
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 4
    invoke-virtual {p0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bh(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    goto :goto_25

    .line 5
    :cond_35
    iput-object p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->e:Ljava/util/Map;

    .line 6
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->m:Ljava/util/Map;

    :cond_39
    :goto_39
    return-void
.end method

.method public bj(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->l:Z

    return-void
.end method

.method public bk(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->n:Z

    return-void
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public u(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->b:I

    return-void
.end method

.method public v()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->r:I

    return v0
.end method

.method public w(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->o:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->j:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 4
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->q:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->s:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget-boolean p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->l:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 13
    iget-boolean p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->n:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 14
    iget-boolean p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->o:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 15
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->p:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->r:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->t:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    iget p2, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public x(Landroid/graphics/Rect;)V
    .registers 3

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->q:I

    .line 2
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->s:I

    .line 3
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->a:I

    .line 4
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->c:I

    return-void
.end method

.method public y(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 3
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->bg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "lb_btn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->ae(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public z(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/editor/EditorGamePadConfig;->t:I

    return-void
.end method
