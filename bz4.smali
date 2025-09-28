.class public final synthetic Lbz4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/activities/operationevent/OperationEventListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/operationevent/OperationEventListFragment;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz4;->a:Lcom/vmos/pro/activities/operationevent/OperationEventListFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lbz4;->a:Lcom/vmos/pro/activities/operationevent/OperationEventListFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/vmos/pro/activities/operationevent/OperationEventListFragment;->b(Lcom/vmos/pro/activities/operationevent/OperationEventListFragment;Ljava/lang/Integer;)V

    return-void
.end method
