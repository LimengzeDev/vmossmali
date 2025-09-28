.class public Lcom/scwang/smart/refresh/layout/g;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smart/refresh/layout/f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/scwang/smart/refresh/layout/f;


# direct methods
.method public constructor <init>(Lcom/scwang/smart/refresh/layout/f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/g;->a:Lcom/scwang/smart/refresh/layout/f;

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
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/g;->a:Lcom/scwang/smart/refresh/layout/f;

    iget-object p1, p1, Lcom/scwang/smart/refresh/layout/f;->a:Lcom/scwang/smart/refresh/layout/e;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    .line 3
    iget-boolean p1, p1, Lcom/scwang/smart/refresh/layout/e;->b:Z

    if-eqz p1, :cond_1e

    const/4 p1, 0x1

    .line 4
    invoke-virtual {v0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->aw(Z)Lc26;

    .line 5
    :cond_1e
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/g;->a:Lcom/scwang/smart/refresh/layout/f;

    iget-object p1, p1, Lcom/scwang/smart/refresh/layout/f;->a:Lcom/scwang/smart/refresh/layout/e;

    iget-object p1, p1, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->k:Ld26;

    if-ne v0, v1, :cond_2f

    .line 6
    sget-object v0, Ld26;->a:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    :cond_2f
    return-void
.end method
