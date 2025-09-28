.class public Lcom/scwang/smart/refresh/layout/p;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gb(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/p;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/layout/p;->b:Z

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
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/p;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fa:J

    .line 3
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/p;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->r:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    .line 4
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/p;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->du:Lsv4;

    if-eqz v0, :cond_2a

    .line 5
    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/p;->b:Z

    if-eqz v1, :cond_33

    .line 6
    invoke-interface {v0, p1}, Lsv4;->onRefresh(Lc26;)V

    goto :goto_33

    .line 7
    :cond_2a
    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    if-nez v0, :cond_33

    const/16 v0, 0xbb8

    .line 8
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a(I)Lc26;

    .line 9
    :cond_33
    :goto_33
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/p;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    const/high16 v1, 0x41200000    # 10.0f

    if-eqz v0, :cond_4c

    .line 10
    iget v2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    cmpg-float v3, v2, v1

    if-gez v3, :cond_46

    iget v3, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    :cond_46
    float-to-int v2, v2

    .line 11
    iget v3, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    invoke-interface {v0, p1, v3, v2}, Lw16;->r(Lc26;II)V

    .line 12
    :cond_4c
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/p;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    if-eqz v0, :cond_78

    iget-object v2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    instance-of v2, v2, La26;

    if-eqz v2, :cond_78

    .line 13
    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/p;->b:Z

    if-eqz v2, :cond_5f

    .line 14
    invoke-interface {v0, p1}, Lsv4;->onRefresh(Lc26;)V

    .line 15
    :cond_5f
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/p;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_6c

    iget v1, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    :cond_6c
    float-to-int v0, v0

    .line 16
    iget-object v1, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    iget-object v2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    check-cast v2, La26;

    iget p1, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    invoke-interface {v1, v2, p1, v0}, Lgv4;->g(La26;II)V

    :cond_78
    return-void
.end method
