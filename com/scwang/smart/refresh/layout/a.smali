.class public Lcom/scwang/smart/refresh/layout/a;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fr(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/a;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 6

    if-eqz p1, :cond_d

    .line 1
    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_d

    return-void

    .line 2
    :cond_d
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/a;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    .line 3
    iget v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-nez v0, :cond_28

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->a:Ld26;

    if-eq v0, v1, :cond_28

    iget-boolean v2, v0, Ld26;->v:Z

    if-nez v2, :cond_28

    iget-boolean v0, v0, Ld26;->u:Z

    if-nez v0, :cond_28

    .line 4
    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto :goto_31

    .line 5
    :cond_28
    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-object v1, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    if-eq v0, v1, :cond_31

    .line 6
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gc(Ld26;)V

    :cond_31
    :goto_31
    return-void
.end method
