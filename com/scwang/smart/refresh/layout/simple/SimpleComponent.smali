.class public abstract Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lw16;


# instance fields
.field public bz:Lpc7;

.field public ca:Lw16;

.field public cb:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lw16;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lw16;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    invoke-direct {p0, p1, v0}, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;-><init>(Landroid/view/View;Lw16;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lw16;)V
    .registers 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lw16;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->cb:Landroid/view/View;

    .line 4
    iput-object p2, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->ca:Lw16;

    .line 5
    instance-of p1, p0, Lz16;

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p1, :cond_27

    instance-of p1, p2, La26;

    if-eqz p1, :cond_27

    invoke-interface {p2}, Lw16;->cd()Lpc7;

    move-result-object p1

    sget-object v1, Lpc7;->a:Lpc7;

    if-ne p1, v1, :cond_27

    .line 6
    invoke-interface {p2}, Lw16;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_40

    .line 7
    :cond_27
    instance-of p1, p0, La26;

    if-eqz p1, :cond_40

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->ca:Lw16;

    instance-of v1, p1, Lz16;

    if-eqz v1, :cond_40

    invoke-interface {p1}, Lw16;->cd()Lpc7;

    move-result-object p1

    sget-object v1, Lpc7;->a:Lpc7;

    if-ne p1, v1, :cond_40

    .line 8
    invoke-interface {p2}, Lw16;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_40
    :goto_40
    return-void
.end method


# virtual methods
.method public _el(ZFIII)V
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->ca:Lw16;

    if-eqz v0, :cond_e

    if-eq v0, p0, :cond_e

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 2
    invoke-interface/range {v0 .. v5}, Lw16;->_el(ZFIII)V

    :cond_e
    return-void
.end method

.method public al(Lb26;II)V
    .registers 5
    .param p1    # Lb26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->ca:Lw16;

    if-eqz v0, :cond_a

    if-eq v0, p0, :cond_a

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lw16;->al(Lb26;II)V

    goto :goto_1d

    .line 3
    :cond_a
    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->cb:Landroid/view/View;

    if-eqz p2, :cond_1d

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 5
    instance-of p3, p2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    if-eqz p3, :cond_1d

    .line 6
    check-cast p2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    iget p2, p2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;->b:I

    invoke-interface {p1, p0, p2}, Lb26;->h(Lw16;I)Lb26;

    :cond_1d
    :goto_1d
    return-void
.end method

.method public ap(Lc26;Z)I
    .registers 4
    .param p1    # Lc26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->ca:Lw16;

    if-eqz v0, :cond_b

    if-eq v0, p0, :cond_b

    .line 2
    invoke-interface {v0, p1, p2}, Lw16;->ap(Lc26;Z)I

    move-result p1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public aq(Lc26;II)V
    .registers 5
    .param p1    # Lc26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->ca:Lw16;

    if-eqz v0, :cond_9

    if-eq v0, p0, :cond_9

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lw16;->aq(Lc26;II)V

    :cond_9
    return-void
.end method

.method public bh(Z)Z
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->ca:Lw16;

    instance-of v1, v0, Lz16;

    if-eqz v1, :cond_10

    check-cast v0, Lz16;

    invoke-interface {v0, p1}, Lz16;->bh(Z)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    return p1
.end method

.method public cc(FII)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->ca:Lw16;

    if-eqz v0, :cond_9

    if-eq v0, p0, :cond_9

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lw16;->cc(FII)V

    :cond_9
    return-void
.end method

.method public cd()Lpc7;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->bz:Lpc7;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->ca:Lw16;

    if-eqz v0, :cond_10

    if-eq v0, p0, :cond_10

    .line 3
    invoke-interface {v0}, Lw16;->cd()Lpc7;

    move-result-object v0

    return-object v0

    .line 4
    :cond_10
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->cb:Landroid/view/View;

    if-eqz v0, :cond_41

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    if-eqz v1, :cond_26

    .line 7
    move-object v1, v0

    check-cast v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;->a:Lpc7;

    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->bz:Lpc7;

    if-eqz v1, :cond_26

    return-object v1

    :cond_26
    if-eqz v0, :cond_41

    .line 8
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v0, :cond_2f

    const/4 v1, -0x1

    if-ne v0, v1, :cond_41

    .line 9
    :cond_2f
    sget-object v0, Lpc7;->b:[Lpc7;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_33
    if-ge v2, v1, :cond_41

    aget-object v3, v0, v2

    .line 10
    iget-boolean v4, v3, Lpc7;->h:Z

    if-eqz v4, :cond_3e

    .line 11
    iput-object v3, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->bz:Lpc7;

    return-object v3

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    .line 12
    :cond_41
    sget-object v0, Lpc7;->c:Lpc7;

    iput-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->bz:Lpc7;

    return-object v0
.end method

.method public ce()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->ca:Lw16;

    if-eqz v0, :cond_e

    if-eq v0, p0, :cond_e

    invoke-interface {v0}, Lw16;->ce()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1c

    .line 2
    instance-of v0, p1, Lw16;

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    .line 3
    invoke-interface {p0}, Lw16;->getView()Landroid/view/View;

    move-result-object v0

    check-cast p1, Lw16;

    invoke-interface {p1}, Lw16;->getView()Landroid/view/View;

    move-result-object p1

    if-ne v0, p1, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    return v1

    :cond_1b
    return v2

    :cond_1c
    return v1
.end method

.method public getView()Landroid/view/View;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->cb:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, p0

    :cond_5
    return-object v0
.end method

.method public h(Lc26;Ld26;Ld26;)V
    .registers 6
    .param p1    # Lc26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ld26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->ca:Lw16;

    if-eqz v0, :cond_3e

    if-eq v0, p0, :cond_3e

    .line 2
    instance-of v1, p0, Lz16;

    if-eqz v1, :cond_1f

    instance-of v1, v0, La26;

    if-eqz v1, :cond_1f

    .line 3
    iget-boolean v0, p2, Ld26;->s:Z

    if-eqz v0, :cond_16

    .line 4
    invoke-virtual {p2}, Ld26;->aa()Ld26;

    move-result-object p2

    .line 5
    :cond_16
    iget-boolean v0, p3, Ld26;->s:Z

    if-eqz v0, :cond_37

    .line 6
    invoke-virtual {p3}, Ld26;->aa()Ld26;

    move-result-object p3

    goto :goto_37

    .line 7
    :cond_1f
    instance-of v1, p0, La26;

    if-eqz v1, :cond_37

    instance-of v0, v0, Lz16;

    if-eqz v0, :cond_37

    .line 8
    iget-boolean v0, p2, Ld26;->w:Z

    if-eqz v0, :cond_2f

    .line 9
    invoke-virtual {p2}, Ld26;->z()Ld26;

    move-result-object p2

    .line 10
    :cond_2f
    iget-boolean v0, p3, Ld26;->w:Z

    if-eqz v0, :cond_37

    .line 11
    invoke-virtual {p3}, Ld26;->z()Ld26;

    move-result-object p3

    .line 12
    :cond_37
    :goto_37
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->ca:Lw16;

    if-eqz v0, :cond_3e

    .line 13
    invoke-interface {v0, p1, p2, p3}, Lew4;->h(Lc26;Ld26;Ld26;)V

    :cond_3e
    return-void
.end method

.method public r(Lc26;II)V
    .registers 5
    .param p1    # Lc26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->ca:Lw16;

    if-eqz v0, :cond_9

    if-eq v0, p0, :cond_9

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lw16;->r(Lc26;II)V

    :cond_9
    return-void
.end method

.method public varargs setPrimaryColors([I)V
    .registers 3
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->ca:Lw16;

    if-eqz v0, :cond_9

    if-eq v0, p0, :cond_9

    .line 2
    invoke-interface {v0, p1}, Lw16;->setPrimaryColors([I)V

    :cond_9
    return-void
.end method
