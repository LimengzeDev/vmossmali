.class public final synthetic Le75;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/lxj/statelayout/StateLayout;

.field public final synthetic c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public final synthetic d:Lcom/lxj/androidktx/base/PageListVM;


# direct methods
.method public synthetic constructor <init>(Lcom/lxj/androidktx/base/PageListVM;ZLcom/lxj/statelayout/StateLayout;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le75;->d:Lcom/lxj/androidktx/base/PageListVM;

    iput-boolean p2, p0, Le75;->a:Z

    iput-object p3, p0, Le75;->b:Lcom/lxj/statelayout/StateLayout;

    iput-object p4, p0, Le75;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Le75;->d:Lcom/lxj/androidktx/base/PageListVM;

    iget-boolean v1, p0, Le75;->a:Z

    iget-object v2, p0, Le75;->b:Lcom/lxj/statelayout/StateLayout;

    iget-object v3, p0, Le75;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    check-cast p1, Lgf7$a;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/lxj/androidktx/base/PageListVM;->m(Lcom/lxj/androidktx/base/PageListVM;ZLcom/lxj/statelayout/StateLayout;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Lgf7$a;)V

    return-void
.end method
