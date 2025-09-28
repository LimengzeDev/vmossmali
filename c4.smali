.class public abstract Lc4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lc4<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final _ii:I = 0x4000

.field public static final _ij:I = 0x10000

.field public static final a:I = -0x1

.field public static final b:I = 0x2

.field public static final c:I = 0x4

.field public static final d:I = 0x8

.field public static final e:I = 0x10

.field public static final f:I = 0x20

.field public static final g:I = 0x40

.field public static final h:I = 0x80

.field public static final i:I = 0x100

.field public static final j:I = 0x200

.field public static final k:I = 0x400

.field public static final l:I = 0x800

.field public static final m:I = 0x1000

.field public static final n:I = 0x2000

.field public static final p:I = 0x8000

.field public static final r:I = 0x20000

.field public static final s:I = 0x40000

.field public static final t:I = 0x80000

.field public static final u:I = 0x100000


# instance fields
.field public _ik:Z

.field public _il:I

.field public aa:Z

.field public ab:F

.field public ac:I

.field public ad:Lc71;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public ae:Lom3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public af:Lyj5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public ag:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public ah:Z

.field public ai:Z

.field public aj:Z

.field public al:Z

.field public am:Z

.field public ao:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public ap:I

.field public aq:Lrz4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public ar:I

.field public as:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lpv7<",
            "*>;>;"
        }
    .end annotation
.end field

.field public at:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public au:Ljava/lang/Class;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public v:I

.field public w:Z

.field public x:Z

.field public y:I

.field public z:Landroid/content/res/Resources$Theme;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lc4;->ab:F

    .line 3
    sget-object v0, Lc71;->d:Lc71;

    iput-object v0, p0, Lc4;->ad:Lc71;

    .line 4
    sget-object v0, Lyj5;->b:Lyj5;

    iput-object v0, p0, Lc4;->af:Lyj5;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lc4;->x:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lc4;->y:I

    .line 7
    iput v1, p0, Lc4;->ac:I

    .line 8
    invoke-static {}, Lao1;->b()Lao1;

    move-result-object v1

    iput-object v1, p0, Lc4;->ae:Lom3;

    .line 9
    iput-boolean v0, p0, Lc4;->ai:Z

    .line 10
    new-instance v1, Lrz4;

    invoke-direct {v1}, Lrz4;-><init>()V

    iput-object v1, p0, Lc4;->aq:Lrz4;

    .line 11
    new-instance v1, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-direct {v1}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;-><init>()V

    iput-object v1, p0, Lc4;->as:Ljava/util/Map;

    .line 12
    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lc4;->au:Ljava/lang/Class;

    .line 13
    iput-boolean v0, p0, Lc4;->al:Z

    return-void
.end method

.method public static _im(II)Z
    .registers 2

    and-int/2addr p0, p1

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    goto :goto_6

    :cond_5
    const/4 p0, 0x0

    :goto_6
    return p0
.end method

.method private ed(I)Z
    .registers 3

    .line 1
    iget v0, p0, Lc4;->_il:I

    invoke-static {v0, p1}, Lc4;->_im(II)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final aw()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lc4;->ai:Z

    return v0
.end method

.method public final ax()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lc4;->ah:Z

    return v0
.end method

.method public final ay()Z
    .registers 2

    const/16 v0, 0x800

    .line 1
    invoke-direct {p0, v0}, Lc4;->ed(I)Z

    move-result v0

    return v0
.end method

.method public az()Lc4;
    .registers 4
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0}, Lc4;->az()Lc4;

    move-result-object v0

    return-object v0

    .line 3
    :cond_d
    iget-object v0, p0, Lc4;->as:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    iget v0, p0, Lc4;->_il:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lc4;->_il:I

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lc4;->ah:Z

    const v2, -0x20001

    and-int/2addr v0, v2

    .line 6
    iput v0, p0, Lc4;->_il:I

    .line 7
    iput-boolean v1, p0, Lc4;->ai:Z

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    .line 8
    iput v0, p0, Lc4;->_il:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lc4;->al:Z

    .line 10
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object v0

    return-object v0
.end method

.method public final ba()Z
    .registers 3

    .line 1
    iget v0, p0, Lc4;->ac:I

    iget v1, p0, Lc4;->y:I

    invoke-static {v0, v1}, Lq68;->l(II)Z

    move-result v0

    return v0
.end method

.method public bb()Lc4;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lc4;->w:Z

    .line 2
    invoke-virtual {p0}, Lc4;->cl()Lc4;

    move-result-object v0

    return-object v0
.end method

.method public bc(Z)Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->bc(Z)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    iput-boolean p1, p0, Lc4;->_ik:Z

    .line 4
    iget p1, p0, Lc4;->_il:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lc4;->_il:I

    .line 5
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public bd(Lmc1;)Lc4;
    .registers 3
    .param p1    # Lmc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmc1;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmc1;->a:Lmz4;

    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lc4;->cr(Lmz4;Ljava/lang/Object;)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public be()Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmc1;->f:Lmc1;

    new-instance v1, Lzv;

    invoke-direct {v1}, Lzv;-><init>()V

    invoke-virtual {p0, v0, v1}, Lc4;->bn(Lmc1;Lpv7;)Lc4;

    move-result-object v0

    return-object v0
.end method

.method public bf(Lc4;)Lc4;
    .registers 6
    .param p1    # Lc4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->bf(Lc4;)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    iget v0, p1, Lc4;->_il:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 4
    iget v0, p1, Lc4;->ab:F

    iput v0, p0, Lc4;->ab:F

    .line 5
    :cond_1a
    iget v0, p1, Lc4;->_il:I

    const/high16 v1, 0x40000

    invoke-static {v0, v1}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 6
    iget-boolean v0, p1, Lc4;->aj:Z

    iput-boolean v0, p0, Lc4;->aj:Z

    .line 7
    :cond_28
    iget v0, p1, Lc4;->_il:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 8
    iget-boolean v0, p1, Lc4;->am:Z

    iput-boolean v0, p0, Lc4;->am:Z

    .line 9
    :cond_36
    iget v0, p1, Lc4;->_il:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 10
    iget-object v0, p1, Lc4;->ad:Lc71;

    iput-object v0, p0, Lc4;->ad:Lc71;

    .line 11
    :cond_43
    iget v0, p1, Lc4;->_il:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 12
    iget-object v0, p1, Lc4;->af:Lyj5;

    iput-object v0, p0, Lc4;->af:Lyj5;

    .line 13
    :cond_51
    iget v0, p1, Lc4;->_il:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lc4;->_im(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_68

    .line 14
    iget-object v0, p1, Lc4;->ag:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lc4;->ag:Landroid/graphics/drawable/Drawable;

    .line 15
    iput v1, p0, Lc4;->ar:I

    .line 16
    iget v0, p0, Lc4;->_il:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lc4;->_il:I

    .line 17
    :cond_68
    iget v0, p1, Lc4;->_il:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lc4;->_im(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7f

    .line 18
    iget v0, p1, Lc4;->ar:I

    iput v0, p0, Lc4;->ar:I

    .line 19
    iput-object v2, p0, Lc4;->ag:Landroid/graphics/drawable/Drawable;

    .line 20
    iget v0, p0, Lc4;->_il:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lc4;->_il:I

    .line 21
    :cond_7f
    iget v0, p1, Lc4;->_il:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_95

    .line 22
    iget-object v0, p1, Lc4;->at:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lc4;->at:Landroid/graphics/drawable/Drawable;

    .line 23
    iput v1, p0, Lc4;->v:I

    .line 24
    iget v0, p0, Lc4;->_il:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lc4;->_il:I

    .line 25
    :cond_95
    iget v0, p1, Lc4;->_il:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_ab

    .line 26
    iget v0, p1, Lc4;->v:I

    iput v0, p0, Lc4;->v:I

    .line 27
    iput-object v2, p0, Lc4;->at:Landroid/graphics/drawable/Drawable;

    .line 28
    iget v0, p0, Lc4;->_il:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lc4;->_il:I

    .line 29
    :cond_ab
    iget v0, p1, Lc4;->_il:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_b9

    .line 30
    iget-boolean v0, p1, Lc4;->x:Z

    iput-boolean v0, p0, Lc4;->x:Z

    .line 31
    :cond_b9
    iget v0, p1, Lc4;->_il:I

    const/16 v3, 0x200

    invoke-static {v0, v3}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_cb

    .line 32
    iget v0, p1, Lc4;->ac:I

    iput v0, p0, Lc4;->ac:I

    .line 33
    iget v0, p1, Lc4;->y:I

    iput v0, p0, Lc4;->y:I

    .line 34
    :cond_cb
    iget v0, p1, Lc4;->_il:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_d9

    .line 35
    iget-object v0, p1, Lc4;->ae:Lom3;

    iput-object v0, p0, Lc4;->ae:Lom3;

    .line 36
    :cond_d9
    iget v0, p1, Lc4;->_il:I

    const/16 v3, 0x1000

    invoke-static {v0, v3}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_e7

    .line 37
    iget-object v0, p1, Lc4;->au:Ljava/lang/Class;

    iput-object v0, p0, Lc4;->au:Ljava/lang/Class;

    .line 38
    :cond_e7
    iget v0, p1, Lc4;->_il:I

    const/16 v3, 0x2000

    invoke-static {v0, v3}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_fd

    .line 39
    iget-object v0, p1, Lc4;->ao:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lc4;->ao:Landroid/graphics/drawable/Drawable;

    .line 40
    iput v1, p0, Lc4;->ap:I

    .line 41
    iget v0, p0, Lc4;->_il:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lc4;->_il:I

    .line 42
    :cond_fd
    iget v0, p1, Lc4;->_il:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_113

    .line 43
    iget v0, p1, Lc4;->ap:I

    iput v0, p0, Lc4;->ap:I

    .line 44
    iput-object v2, p0, Lc4;->ao:Landroid/graphics/drawable/Drawable;

    .line 45
    iget v0, p0, Lc4;->_il:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lc4;->_il:I

    .line 46
    :cond_113
    iget v0, p1, Lc4;->_il:I

    const v2, 0x8000

    invoke-static {v0, v2}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_122

    .line 47
    iget-object v0, p1, Lc4;->z:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lc4;->z:Landroid/content/res/Resources$Theme;

    .line 48
    :cond_122
    iget v0, p1, Lc4;->_il:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_130

    .line 49
    iget-boolean v0, p1, Lc4;->ai:Z

    iput-boolean v0, p0, Lc4;->ai:Z

    .line 50
    :cond_130
    iget v0, p1, Lc4;->_il:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_13e

    .line 51
    iget-boolean v0, p1, Lc4;->ah:Z

    iput-boolean v0, p0, Lc4;->ah:Z

    .line 52
    :cond_13e
    iget v0, p1, Lc4;->_il:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_153

    .line 53
    iget-object v0, p0, Lc4;->as:Ljava/util/Map;

    iget-object v2, p1, Lc4;->as:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 54
    iget-boolean v0, p1, Lc4;->al:Z

    iput-boolean v0, p0, Lc4;->al:Z

    .line 55
    :cond_153
    iget v0, p1, Lc4;->_il:I

    const/high16 v2, 0x80000

    invoke-static {v0, v2}, Lc4;->_im(II)Z

    move-result v0

    if-eqz v0, :cond_161

    .line 56
    iget-boolean v0, p1, Lc4;->_ik:Z

    iput-boolean v0, p0, Lc4;->_ik:Z

    .line 57
    :cond_161
    iget-boolean v0, p0, Lc4;->ai:Z

    if-nez v0, :cond_17b

    .line 58
    iget-object v0, p0, Lc4;->as:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 59
    iget v0, p0, Lc4;->_il:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lc4;->_il:I

    .line 60
    iput-boolean v1, p0, Lc4;->ah:Z

    const v1, -0x20001

    and-int/2addr v0, v1

    .line 61
    iput v0, p0, Lc4;->_il:I

    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lc4;->al:Z

    .line 63
    :cond_17b
    iget v0, p0, Lc4;->_il:I

    iget v1, p1, Lc4;->_il:I

    or-int/2addr v0, v1

    iput v0, p0, Lc4;->_il:I

    .line 64
    iget-object v0, p0, Lc4;->aq:Lrz4;

    iget-object p1, p1, Lc4;->aq:Lrz4;

    invoke-virtual {v0, p1}, Lrz4;->e(Lrz4;)V

    .line 65
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public bg()Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmc1;->e:Lmc1;

    new-instance v1, Law;

    invoke-direct {v1}, Law;-><init>()V

    invoke-virtual {p0, v0, v1}, Lc4;->bl(Lmc1;Lpv7;)Lc4;

    move-result-object v0

    return-object v0
.end method

.method public bh()Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmc1;->f:Lmc1;

    new-instance v1, Lt30;

    invoke-direct {v1}, Lt30;-><init>()V

    invoke-virtual {p0, v0, v1}, Lc4;->bn(Lmc1;Lpv7;)Lc4;

    move-result-object v0

    return-object v0
.end method

.method public bi(Landroid/graphics/Bitmap$CompressFormat;)Lc4;
    .registers 3
    .param p1    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap$CompressFormat;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lna;->b:Lmz4;

    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lc4;->cr(Lmz4;Ljava/lang/Object;)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public bj()Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmc1;->d:Lmc1;

    new-instance v1, Lz22;

    invoke-direct {v1}, Lz22;-><init>()V

    invoke-virtual {p0, v0, v1}, Lc4;->bl(Lmc1;Lpv7;)Lc4;

    move-result-object v0

    return-object v0
.end method

.method public bk(I)Lc4;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lna;->a:Lmz4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lc4;->cr(Lmz4;Ljava/lang/Object;)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public final bl(Lmc1;Lpv7;)Lc4;
    .registers 4
    .param p1    # Lmc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmc1;",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lc4;->ch(Lmc1;Lpv7;Z)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public bm(I)Lc4;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->bm(I)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    iput p1, p0, Lc4;->ar:I

    .line 4
    iget p1, p0, Lc4;->_il:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lc4;->_il:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lc4;->ag:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x11

    .line 6
    iput p1, p0, Lc4;->_il:I

    .line 7
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public final bn(Lmc1;Lpv7;)Lc4;
    .registers 4
    .param p1    # Lmc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmc1;",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc4;->bn(Lmc1;Lpv7;)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    invoke-virtual {p0, p1}, Lc4;->bd(Lmc1;)Lc4;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p2, p1}, Lc4;->dc(Lpv7;Z)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public bo(Landroid/graphics/drawable/Drawable;)Lc4;
    .registers 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->bo(Landroid/graphics/drawable/Drawable;)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    iput-object p1, p0, Lc4;->ag:Landroid/graphics/drawable/Drawable;

    .line 4
    iget p1, p0, Lc4;->_il:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lc4;->_il:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lc4;->ar:I

    and-int/lit8 p1, p1, -0x21

    .line 6
    iput p1, p0, Lc4;->_il:I

    .line 7
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public bp(Lpv7;)Lc4;
    .registers 3
    .param p1    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lc4;->dc(Lpv7;Z)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public bq(I)Lc4;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->bq(I)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    iput p1, p0, Lc4;->ap:I

    .line 4
    iget p1, p0, Lc4;->_il:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lc4;->_il:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lc4;->ao:Landroid/graphics/drawable/Drawable;

    and-int/lit16 p1, p1, -0x2001

    .line 6
    iput p1, p0, Lc4;->_il:I

    .line 7
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public br(Ljava/lang/Class;Lpv7;)Lc4;
    .registers 4
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lpv7<",
            "TY;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lc4;->dh(Ljava/lang/Class;Lpv7;Z)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public bs(I)Lc4;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p1}, Lc4;->bt(II)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public bt(II)Lc4;
    .registers 4
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc4;->bt(II)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    iput p1, p0, Lc4;->ac:I

    .line 4
    iput p2, p0, Lc4;->y:I

    .line 5
    iget p1, p0, Lc4;->_il:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lc4;->_il:I

    .line 6
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public bu(I)Lc4;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->bu(I)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    iput p1, p0, Lc4;->v:I

    .line 4
    iget p1, p0, Lc4;->_il:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lc4;->_il:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lc4;->at:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x41

    .line 6
    iput p1, p0, Lc4;->_il:I

    .line 7
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public bv(Landroid/graphics/drawable/Drawable;)Lc4;
    .registers 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->bv(Landroid/graphics/drawable/Drawable;)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    iput-object p1, p0, Lc4;->ao:Landroid/graphics/drawable/Drawable;

    .line 4
    iget p1, p0, Lc4;->_il:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lc4;->_il:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lc4;->ap:I

    and-int/lit16 p1, p1, -0x4001

    .line 6
    iput p1, p0, Lc4;->_il:I

    .line 7
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public bw()Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmc1;->d:Lmc1;

    new-instance v1, Lz22;

    invoke-direct {v1}, Lz22;-><init>()V

    invoke-virtual {p0, v0, v1}, Lc4;->cb(Lmc1;Lpv7;)Lc4;

    move-result-object v0

    return-object v0
.end method

.method public bx()Lc4;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->w:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_9

    goto :goto_11

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_11
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lc4;->aa:Z

    .line 4
    invoke-virtual {p0}, Lc4;->bb()Lc4;

    move-result-object v0

    return-object v0
.end method

.method public by(Lvt0;)Lc4;
    .registers 4
    .param p1    # Lvt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt0;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lnc1;->l:Lmz4;

    invoke-virtual {p0, v0, p1}, Lc4;->cr(Lmz4;Ljava/lang/Object;)Lc4;

    move-result-object v0

    sget-object v1, Lvg2;->b:Lmz4;

    invoke-virtual {v0, v1, p1}, Lc4;->cr(Lmz4;Ljava/lang/Object;)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public bz(Landroid/graphics/drawable/Drawable;)Lc4;
    .registers 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->bz(Landroid/graphics/drawable/Drawable;)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    iput-object p1, p0, Lc4;->at:Landroid/graphics/drawable/Drawable;

    .line 4
    iget p1, p0, Lc4;->_il:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lc4;->_il:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lc4;->v:I

    and-int/lit16 p1, p1, -0x81

    .line 6
    iput p1, p0, Lc4;->_il:I

    .line 7
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public ca(Lyj5;)Lc4;
    .registers 3
    .param p1    # Lyj5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyj5;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->ca(Lyj5;)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyj5;

    iput-object p1, p0, Lc4;->af:Lyj5;

    .line 4
    iget p1, p0, Lc4;->_il:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lc4;->_il:I

    .line 5
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public final cb(Lmc1;Lpv7;)Lc4;
    .registers 4
    .param p1    # Lmc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmc1;",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lc4;->ch(Lmc1;Lpv7;Z)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public cc(J)Lc4;
    .registers 4
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lde8;->h:Lmz4;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lc4;->cr(Lmz4;Ljava/lang/Object;)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public final cd()Lc71;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lc4;->ad:Lc71;

    return-object v0
.end method

.method public ce()Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmc1;->f:Lmc1;

    new-instance v1, Lzv;

    invoke-direct {v1}, Lzv;-><init>()V

    invoke-virtual {p0, v0, v1}, Lc4;->da(Lmc1;Lpv7;)Lc4;

    move-result-object v0

    return-object v0
.end method

.method public final cf()I
    .registers 2

    .line 1
    iget v0, p0, Lc4;->ar:I

    return v0
.end method

.method public final cg()Landroid/graphics/drawable/Drawable;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc4;->ag:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final ch(Lmc1;Lpv7;Z)Lc4;
    .registers 4
    .param p1    # Lmc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmc1;",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    if-eqz p3, :cond_7

    .line 1
    invoke-virtual {p0, p1, p2}, Lc4;->da(Lmc1;Lpv7;)Lc4;

    move-result-object p1

    goto :goto_b

    .line 2
    :cond_7
    invoke-virtual {p0, p1, p2}, Lc4;->bn(Lmc1;Lpv7;)Lc4;

    move-result-object p1

    :goto_b
    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p1, Lc4;->al:Z

    return-object p1
.end method

.method public final ci()Landroid/graphics/drawable/Drawable;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc4;->ao:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final cj()I
    .registers 2

    .line 1
    iget v0, p0, Lc4;->ap:I

    return v0
.end method

.method public final ck()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lc4;->_ik:Z

    return v0
.end method

.method public final cl()Lc4;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    return-object v0
.end method

.method public final cm()Lrz4;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lc4;->aq:Lrz4;

    return-object v0
.end method

.method public final cn()I
    .registers 2

    .line 1
    iget v0, p0, Lc4;->y:I

    return v0
.end method

.method public final co()Lc4;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->w:Z

    if-nez v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lc4;->cl()Lc4;

    move-result-object v0

    return-object v0

    .line 3
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cp()Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmc1;->e:Lmc1;

    new-instance v1, Law;

    invoke-direct {v1}, Law;-><init>()V

    invoke-virtual {p0, v0, v1}, Lc4;->cb(Lmc1;Lpv7;)Lc4;

    move-result-object v0

    return-object v0
.end method

.method public final cq()I
    .registers 2

    .line 1
    iget v0, p0, Lc4;->ac:I

    return v0
.end method

.method public cr(Lmz4;Ljava/lang/Object;)Lc4;
    .registers 4
    .param p1    # Lmz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lmz4<",
            "TY;>;TY;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc4;->cr(Lmz4;Ljava/lang/Object;)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lc4;->aq:Lrz4;

    invoke-virtual {v0, p1, p2}, Lrz4;->f(Lmz4;Ljava/lang/Object;)Lrz4;

    .line 6
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public cs()Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmc1;->e:Lmc1;

    new-instance v1, Lt30;

    invoke-direct {v1}, Lt30;-><init>()V

    invoke-virtual {p0, v0, v1}, Lc4;->da(Lmc1;Lpv7;)Lc4;

    move-result-object v0

    return-object v0
.end method

.method public ct(Lom3;)Lc4;
    .registers 3
    .param p1    # Lom3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->ct(Lom3;)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom3;

    iput-object p1, p0, Lc4;->ae:Lom3;

    .line 4
    iget p1, p0, Lc4;->_il:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lc4;->_il:I

    .line 5
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public cu(F)Lc4;
    .registers 3
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->cu(F)Lc4;

    move-result-object p1

    return-object p1

    :cond_d
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_25

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_25

    .line 3
    iput p1, p0, Lc4;->ab:F

    .line 4
    iget p1, p0, Lc4;->_il:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lc4;->_il:I

    .line 5
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1

    .line 6
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sizeMultiplier must be between 0 and 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cv()Landroid/graphics/drawable/Drawable;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc4;->at:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public cw(Z)Lc4;
    .registers 4
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object p1

    invoke-virtual {p1, v1}, Lc4;->cw(Z)Lc4;

    move-result-object p1

    return-object p1

    :cond_e
    xor-int/2addr p1, v1

    .line 3
    iput-boolean p1, p0, Lc4;->x:Z

    .line 4
    iget p1, p0, Lc4;->_il:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lc4;->_il:I

    .line 5
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public cx(Landroid/content/res/Resources$Theme;)Lc4;
    .registers 3
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources$Theme;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->cx(Landroid/content/res/Resources$Theme;)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    iput-object p1, p0, Lc4;->z:Landroid/content/res/Resources$Theme;

    .line 4
    iget p1, p0, Lc4;->_il:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lc4;->_il:I

    .line 5
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public final cy()I
    .registers 2

    .line 1
    iget v0, p0, Lc4;->v:I

    return v0
.end method

.method public cz(I)Lc4;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lbu2;->a:Lmz4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lc4;->cr(Lmz4;Ljava/lang/Object;)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public final da(Lmc1;Lpv7;)Lc4;
    .registers 4
    .param p1    # Lmc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmc1;",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc4;->da(Lmc1;Lpv7;)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    invoke-virtual {p0, p1}, Lc4;->bd(Lmc1;)Lc4;

    .line 4
    invoke-virtual {p0, p2}, Lc4;->db(Lpv7;)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public db(Lpv7;)Lc4;
    .registers 3
    .param p1    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lc4;->dc(Lpv7;Z)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public dc(Lpv7;Z)Lc4;
    .registers 5
    .param p1    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc4;->dc(Lpv7;Z)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    new-instance v0, Lid1;

    invoke-direct {v0, p1, p2}, Lid1;-><init>(Lpv7;Z)V

    .line 4
    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lc4;->dh(Ljava/lang/Class;Lpv7;Z)Lc4;

    .line 5
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lc4;->dh(Ljava/lang/Class;Lpv7;Z)Lc4;

    .line 6
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Lid1;->d()Lpv7;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Lc4;->dh(Ljava/lang/Class;Lpv7;Z)Lc4;

    .line 7
    const-class v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    new-instance v1, Log2;

    invoke-direct {v1, p1}, Log2;-><init>(Lpv7;)V

    invoke-virtual {p0, v0, v1, p2}, Lc4;->dh(Ljava/lang/Class;Lpv7;Z)Lc4;

    .line 8
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public dd(Ljava/lang/Class;Lpv7;)Lc4;
    .registers 4
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lpv7<",
            "TY;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lc4;->dh(Ljava/lang/Class;Lpv7;Z)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public final de()Lyj5;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lc4;->af:Lyj5;

    return-object v0
.end method

.method public final df()Ljava/lang/Class;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc4;->au:Ljava/lang/Class;

    return-object v0
.end method

.method public final dg()Lom3;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lc4;->ae:Lom3;

    return-object v0
.end method

.method public dh(Ljava/lang/Class;Lpv7;Z)Lc4;
    .registers 5
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lpv7<",
            "TY;>;Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lc4;->dh(Ljava/lang/Class;Lpv7;Z)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lc4;->as:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget p1, p0, Lc4;->_il:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lc4;->_il:I

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lc4;->ai:Z

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc4;->_il:I

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lc4;->al:Z

    if-eqz p3, :cond_32

    const/high16 p3, 0x20000

    or-int/2addr p1, p3

    .line 10
    iput p1, p0, Lc4;->_il:I

    .line 11
    iput-boolean p2, p0, Lc4;->ah:Z

    .line 12
    :cond_32
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public varargs di([Lpv7;)Lc4;
    .registers 4
    .param p1    # [Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_e

    .line 2
    new-instance v0, Lif4;

    invoke-direct {v0, p1}, Lif4;-><init>([Lpv7;)V

    invoke-virtual {p0, v0, v1}, Lc4;->dc(Lpv7;Z)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_e
    array-length v0, p1

    if-ne v0, v1, :cond_19

    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lc4;->db(Lpv7;)Lc4;

    move-result-object p1

    return-object p1

    .line 5
    :cond_19
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public varargs dj([Lpv7;)Lc4;
    .registers 3
    .param p1    # [Lpv7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lif4;

    invoke-direct {v0, p1}, Lif4;-><init>([Lpv7;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lc4;->dc(Lpv7;Z)Lc4;

    move-result-object p1

    return-object p1
.end method

.method public dk(Z)Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->dk(Z)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    iput-boolean p1, p0, Lc4;->am:Z

    .line 4
    iget p1, p0, Lc4;->_il:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lc4;->_il:I

    .line 5
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public dl()Lc4;
    .registers 4
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc4;

    .line 2
    new-instance v1, Lrz4;

    invoke-direct {v1}, Lrz4;-><init>()V

    iput-object v1, v0, Lc4;->aq:Lrz4;

    .line 3
    iget-object v2, p0, Lc4;->aq:Lrz4;

    invoke-virtual {v1, v2}, Lrz4;->e(Lrz4;)V

    .line 4
    new-instance v1, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-direct {v1}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;-><init>()V

    iput-object v1, v0, Lc4;->as:Ljava/util/Map;

    .line 5
    iget-object v2, p0, Lc4;->as:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lc4;->w:Z

    .line 7
    iput-boolean v1, v0, Lc4;->aa:Z
    :try_end_23
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_23} :catch_24

    return-object v0

    :catch_24
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public dm(Ljava/lang/Class;)Lc4;
    .registers 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->dm(Ljava/lang/Class;)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    iput-object p1, p0, Lc4;->au:Ljava/lang/Class;

    .line 4
    iget p1, p0, Lc4;->_il:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lc4;->_il:I

    .line 5
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public dn(Z)Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->dn(Z)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    iput-boolean p1, p0, Lc4;->aj:Z

    .line 4
    iget p1, p0, Lc4;->_il:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lc4;->_il:I

    .line 5
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public do()Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnc1;->d:Lmz4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lc4;->cr(Lmz4;Ljava/lang/Object;)Lc4;

    move-result-object v0

    return-object v0
.end method

.method public dp(Lc71;)Lc4;
    .registers 3
    .param p1    # Lc71;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc71;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lc4;->dl()Lc4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc4;->dp(Lc71;)Lc4;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc71;

    iput-object p1, p0, Lc4;->ad:Lc71;

    .line 4
    iget p1, p0, Lc4;->_il:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lc4;->_il:I

    .line 5
    invoke-virtual {p0}, Lc4;->co()Lc4;

    move-result-object p1

    return-object p1
.end method

.method public final dq()F
    .registers 2

    .line 1
    iget v0, p0, Lc4;->ab:F

    return v0
.end method

.method public final dr()Landroid/content/res/Resources$Theme;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc4;->z:Landroid/content/res/Resources$Theme;

    return-object v0
.end method

.method public ds()Lc4;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lvg2;->a:Lmz4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lc4;->cr(Lmz4;Ljava/lang/Object;)Lc4;

    move-result-object v0

    return-object v0
.end method

.method public final dt()Ljava/util/Map;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lpv7<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc4;->as:Ljava/util/Map;

    return-object v0
.end method

.method public final du()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lc4;->am:Z

    return v0
.end method

.method public final dv()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lc4;->aj:Z

    return v0
.end method

.method public final dw()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lc4;->aa:Z

    return v0
.end method

.method public final dx()Z
    .registers 2

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lc4;->ed(I)Z

    move-result v0

    return v0
.end method

.method public final dy()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lc4;->w:Z

    return v0
.end method

.method public final dz()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lc4;->x:Z

    return v0
.end method

.method public final ea()Z
    .registers 2

    const/16 v0, 0x8

    .line 1
    invoke-direct {p0, v0}, Lc4;->ed(I)Z

    move-result v0

    return v0
.end method

.method public eb()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lc4;->al:Z

    return v0
.end method

.method public final ec()Z
    .registers 2

    const/16 v0, 0x100

    .line 1
    invoke-direct {p0, v0}, Lc4;->ed(I)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lc4;

    const/4 v1, 0x0

    if-eqz v0, :cond_ae

    .line 2
    check-cast p1, Lc4;

    .line 3
    iget v0, p1, Lc4;->ab:F

    iget v2, p0, Lc4;->ab:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_ae

    iget v0, p0, Lc4;->ar:I

    iget v2, p1, Lc4;->ar:I

    if-ne v0, v2, :cond_ae

    iget-object v0, p0, Lc4;->ag:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lc4;->ag:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-static {v0, v2}, Lq68;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    iget v0, p0, Lc4;->v:I

    iget v2, p1, Lc4;->v:I

    if-ne v0, v2, :cond_ae

    iget-object v0, p0, Lc4;->at:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lc4;->at:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-static {v0, v2}, Lq68;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    iget v0, p0, Lc4;->ap:I

    iget v2, p1, Lc4;->ap:I

    if-ne v0, v2, :cond_ae

    iget-object v0, p0, Lc4;->ao:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lc4;->ao:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-static {v0, v2}, Lq68;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-boolean v0, p0, Lc4;->x:Z

    iget-boolean v2, p1, Lc4;->x:Z

    if-ne v0, v2, :cond_ae

    iget v0, p0, Lc4;->y:I

    iget v2, p1, Lc4;->y:I

    if-ne v0, v2, :cond_ae

    iget v0, p0, Lc4;->ac:I

    iget v2, p1, Lc4;->ac:I

    if-ne v0, v2, :cond_ae

    iget-boolean v0, p0, Lc4;->ah:Z

    iget-boolean v2, p1, Lc4;->ah:Z

    if-ne v0, v2, :cond_ae

    iget-boolean v0, p0, Lc4;->ai:Z

    iget-boolean v2, p1, Lc4;->ai:Z

    if-ne v0, v2, :cond_ae

    iget-boolean v0, p0, Lc4;->aj:Z

    iget-boolean v2, p1, Lc4;->aj:Z

    if-ne v0, v2, :cond_ae

    iget-boolean v0, p0, Lc4;->_ik:Z

    iget-boolean v2, p1, Lc4;->_ik:Z

    if-ne v0, v2, :cond_ae

    iget-object v0, p0, Lc4;->ad:Lc71;

    iget-object v2, p1, Lc4;->ad:Lc71;

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v0, p0, Lc4;->af:Lyj5;

    iget-object v2, p1, Lc4;->af:Lyj5;

    if-ne v0, v2, :cond_ae

    iget-object v0, p0, Lc4;->aq:Lrz4;

    iget-object v2, p1, Lc4;->aq:Lrz4;

    .line 8
    invoke-virtual {v0, v2}, Lrz4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v0, p0, Lc4;->as:Ljava/util/Map;

    iget-object v2, p1, Lc4;->as:Ljava/util/Map;

    .line 9
    invoke-interface {v0, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v0, p0, Lc4;->au:Ljava/lang/Class;

    iget-object v2, p1, Lc4;->au:Ljava/lang/Class;

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v0, p0, Lc4;->ae:Lom3;

    iget-object v2, p1, Lc4;->ae:Lom3;

    .line 11
    invoke-static {v0, v2}, Lq68;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v0, p0, Lc4;->z:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lc4;->z:Landroid/content/res/Resources$Theme;

    .line 12
    invoke-static {v0, p1}, Lq68;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ae

    const/4 v1, 0x1

    :cond_ae
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Lc4;->ab:F

    invoke-static {v0}, Lq68;->v(F)I

    move-result v0

    .line 2
    iget v1, p0, Lc4;->ar:I

    invoke-static {v1, v0}, Lq68;->z(II)I

    move-result v0

    .line 3
    iget-object v1, p0, Lc4;->ag:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lq68;->aa(Ljava/lang/Object;I)I

    move-result v0

    .line 4
    iget v1, p0, Lc4;->v:I

    invoke-static {v1, v0}, Lq68;->z(II)I

    move-result v0

    .line 5
    iget-object v1, p0, Lc4;->at:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lq68;->aa(Ljava/lang/Object;I)I

    move-result v0

    .line 6
    iget v1, p0, Lc4;->ap:I

    invoke-static {v1, v0}, Lq68;->z(II)I

    move-result v0

    .line 7
    iget-object v1, p0, Lc4;->ao:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lq68;->aa(Ljava/lang/Object;I)I

    move-result v0

    .line 8
    iget-boolean v1, p0, Lc4;->x:Z

    invoke-static {v1, v0}, Lq68;->ae(ZI)I

    move-result v0

    .line 9
    iget v1, p0, Lc4;->y:I

    invoke-static {v1, v0}, Lq68;->z(II)I

    move-result v0

    .line 10
    iget v1, p0, Lc4;->ac:I

    invoke-static {v1, v0}, Lq68;->z(II)I

    move-result v0

    .line 11
    iget-boolean v1, p0, Lc4;->ah:Z

    invoke-static {v1, v0}, Lq68;->ae(ZI)I

    move-result v0

    .line 12
    iget-boolean v1, p0, Lc4;->ai:Z

    invoke-static {v1, v0}, Lq68;->ae(ZI)I

    move-result v0

    .line 13
    iget-boolean v1, p0, Lc4;->aj:Z

    invoke-static {v1, v0}, Lq68;->ae(ZI)I

    move-result v0

    .line 14
    iget-boolean v1, p0, Lc4;->_ik:Z

    invoke-static {v1, v0}, Lq68;->ae(ZI)I

    move-result v0

    .line 15
    iget-object v1, p0, Lc4;->ad:Lc71;

    invoke-static {v1, v0}, Lq68;->aa(Ljava/lang/Object;I)I

    move-result v0

    .line 16
    iget-object v1, p0, Lc4;->af:Lyj5;

    invoke-static {v1, v0}, Lq68;->aa(Ljava/lang/Object;I)I

    move-result v0

    .line 17
    iget-object v1, p0, Lc4;->aq:Lrz4;

    invoke-static {v1, v0}, Lq68;->aa(Ljava/lang/Object;I)I

    move-result v0

    .line 18
    iget-object v1, p0, Lc4;->as:Ljava/util/Map;

    invoke-static {v1, v0}, Lq68;->aa(Ljava/lang/Object;I)I

    move-result v0

    .line 19
    iget-object v1, p0, Lc4;->au:Ljava/lang/Class;

    invoke-static {v1, v0}, Lq68;->aa(Ljava/lang/Object;I)I

    move-result v0

    .line 20
    iget-object v1, p0, Lc4;->ae:Lom3;

    invoke-static {v1, v0}, Lq68;->aa(Ljava/lang/Object;I)I

    move-result v0

    .line 21
    iget-object v1, p0, Lc4;->z:Landroid/content/res/Resources$Theme;

    invoke-static {v1, v0}, Lq68;->aa(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
