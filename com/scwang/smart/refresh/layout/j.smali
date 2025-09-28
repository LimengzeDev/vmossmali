.class public Lcom/scwang/smart/refresh/layout/j;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smart/refresh/layout/h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/scwang/smart/refresh/layout/h;


# direct methods
.method public constructor <init>(Lcom/scwang/smart/refresh/layout/h;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/j;->a:Lcom/scwang/smart/refresh/layout/h;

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
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/j;->a:Lcom/scwang/smart/refresh/layout/h;

    iget-object p1, p1, Lcom/scwang/smart/refresh/layout/h;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    .line 3
    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v0, :cond_2f

    .line 4
    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->i:Ld26;

    if-eq v0, v1, :cond_23

    .line 5
    iget-object p1, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {p1, v1}, Lb26;->c(Ld26;)Lb26;

    .line 6
    :cond_23
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/j;->a:Lcom/scwang/smart/refresh/layout/h;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/h;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean p1, p1, Lcom/scwang/smart/refresh/layout/h;->b:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gb(Z)V

    goto :goto_36

    .line 7
    :cond_2f
    iget-object p1, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v0, Ld26;->a:Ld26;

    invoke-interface {p1, v0}, Lb26;->c(Ld26;)Lb26;

    :goto_36
    return-void
.end method
