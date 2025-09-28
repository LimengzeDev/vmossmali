.class public Lcom/scwang/smart/refresh/layout/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fw(F)V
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
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dv:Lbv4;

    if-eqz v1, :cond_a

    .line 2
    invoke-interface {v1, v0}, Lbv4;->onLoadMore(Lc26;)V

    goto :goto_13

    .line 3
    :cond_a
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    if-nez v1, :cond_13

    const/16 v1, 0x7d0

    .line 4
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ag(I)Lc26;

    .line 5
    :cond_13
    :goto_13
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    if-eqz v1, :cond_1c

    .line 6
    invoke-interface {v1, v0}, Lbv4;->onLoadMore(Lc26;)V

    :cond_1c
    return-void
.end method
