.class public Lj76;
.super Lc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc4<",
        "Lj76;",
        ">;"
    }
.end annotation


# static fields
.field public static hd:Lj76;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static he:Lj76;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static hf:Lj76;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static hg:Lj76;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static hh:Lj76;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static hi:Lj76;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static hj:Lj76;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static hk:Lj76;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lc4;-><init>()V

    return-void
.end method

.method public static hl(Lpv7;)Lj76;
    .registers 2
    .param p0    # Lpv7;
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
            ">;)",
            "Lj76;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->db(Lpv7;)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static hm()Lj76;
    .registers 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lj76;->hh:Lj76;

    if-nez v0, :cond_17

    .line 2
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0}, Lc4;->ce()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    invoke-virtual {v0}, Lc4;->bx()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    sput-object v0, Lj76;->hh:Lj76;

    .line 3
    :cond_17
    sget-object v0, Lj76;->hh:Lj76;

    return-object v0
.end method

.method public static hn()Lj76;
    .registers 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lj76;->hg:Lj76;

    if-nez v0, :cond_17

    .line 2
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0}, Lc4;->cp()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    invoke-virtual {v0}, Lc4;->bx()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    sput-object v0, Lj76;->hg:Lj76;

    .line 3
    :cond_17
    sget-object v0, Lj76;->hg:Lj76;

    return-object v0
.end method

.method public static ho()Lj76;
    .registers 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lj76;->hi:Lj76;

    if-nez v0, :cond_17

    .line 2
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0}, Lc4;->cs()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    invoke-virtual {v0}, Lc4;->bx()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    sput-object v0, Lj76;->hi:Lj76;

    .line 3
    :cond_17
    sget-object v0, Lj76;->hi:Lj76;

    return-object v0
.end method

.method public static hp(Ljava/lang/Class;)Lj76;
    .registers 2
    .param p0    # Ljava/lang/Class;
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
            "*>;)",
            "Lj76;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->dm(Ljava/lang/Class;)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static hq(Lc71;)Lj76;
    .registers 2
    .param p0    # Lc71;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->dp(Lc71;)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static hr(Lmc1;)Lj76;
    .registers 2
    .param p0    # Lmc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->bd(Lmc1;)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static hs(Landroid/graphics/Bitmap$CompressFormat;)Lj76;
    .registers 2
    .param p0    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->bi(Landroid/graphics/Bitmap$CompressFormat;)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static ht(I)Lj76;
    .registers 2
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->bk(I)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static hu(I)Lj76;
    .registers 2
    .param p0    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->bm(I)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static hv(Landroid/graphics/drawable/Drawable;)Lj76;
    .registers 2
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->bo(Landroid/graphics/drawable/Drawable;)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static hw()Lj76;
    .registers 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lj76;->hf:Lj76;

    if-nez v0, :cond_17

    .line 2
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0}, Lc4;->bw()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    invoke-virtual {v0}, Lc4;->bx()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    sput-object v0, Lj76;->hf:Lj76;

    .line 3
    :cond_17
    sget-object v0, Lj76;->hf:Lj76;

    return-object v0
.end method

.method public static hx(Lvt0;)Lj76;
    .registers 2
    .param p0    # Lvt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->by(Lvt0;)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static hy(J)Lj76;
    .registers 3
    .param p0    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0, p1}, Lc4;->cc(J)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static hz()Lj76;
    .registers 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lj76;->hk:Lj76;

    if-nez v0, :cond_17

    .line 2
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0}, Lc4;->ds()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    invoke-virtual {v0}, Lc4;->bx()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    sput-object v0, Lj76;->hk:Lj76;

    .line 3
    :cond_17
    sget-object v0, Lj76;->hk:Lj76;

    return-object v0
.end method

.method public static ia()Lj76;
    .registers 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lj76;->hj:Lj76;

    if-nez v0, :cond_17

    .line 2
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0}, Lc4;->az()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    invoke-virtual {v0}, Lc4;->bx()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    sput-object v0, Lj76;->hj:Lj76;

    .line 3
    :cond_17
    sget-object v0, Lj76;->hj:Lj76;

    return-object v0
.end method

.method public static ib(Lmz4;Ljava/lang/Object;)Lj76;
    .registers 3
    .param p0    # Lmz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmz4<",
            "TT;>;TT;)",
            "Lj76;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0, p1}, Lc4;->cr(Lmz4;Ljava/lang/Object;)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static ic(I)Lj76;
    .registers 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p0}, Lj76;->id(II)Lj76;

    move-result-object p0

    return-object p0
.end method

.method public static id(II)Lj76;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0, p1}, Lc4;->bt(II)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static ie(I)Lj76;
    .registers 2
    .param p0    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->bu(I)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static if(Landroid/graphics/drawable/Drawable;)Lj76;
    .registers 2
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->bz(Landroid/graphics/drawable/Drawable;)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static ig(Lyj5;)Lj76;
    .registers 2
    .param p0    # Lyj5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->ca(Lyj5;)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static ih(Lom3;)Lj76;
    .registers 2
    .param p0    # Lom3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->ct(Lom3;)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static ii(F)Lj76;
    .registers 2
    .param p0    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->cu(F)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method

.method public static ij(Z)Lj76;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_1d

    .line 1
    sget-object p0, Lj76;->hd:Lj76;

    if-nez p0, :cond_1a

    .line 2
    new-instance p0, Lj76;

    invoke-direct {p0}, Lj76;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lc4;->cw(Z)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    invoke-virtual {p0}, Lc4;->bx()Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    sput-object p0, Lj76;->hd:Lj76;

    .line 3
    :cond_1a
    sget-object p0, Lj76;->hd:Lj76;

    return-object p0

    .line 4
    :cond_1d
    sget-object p0, Lj76;->he:Lj76;

    if-nez p0, :cond_35

    .line 5
    new-instance p0, Lj76;

    invoke-direct {p0}, Lj76;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc4;->cw(Z)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    invoke-virtual {p0}, Lc4;->bx()Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    sput-object p0, Lj76;->he:Lj76;

    .line 6
    :cond_35
    sget-object p0, Lj76;->he:Lj76;

    return-object p0
.end method

.method public static ik(I)Lj76;
    .registers 2
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj76;

    invoke-direct {v0}, Lj76;-><init>()V

    invoke-virtual {v0, p0}, Lc4;->cz(I)Lc4;

    move-result-object p0

    check-cast p0, Lj76;

    return-object p0
.end method
