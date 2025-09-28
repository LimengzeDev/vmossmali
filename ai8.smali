.class public final synthetic Lai8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog$OnNewVmNameComingListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vmos/pro/bean/VmInfo;

.field public final synthetic c:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;ILcom/vmos/pro/bean/VmInfo;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai8;->c:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    iput p2, p0, Lai8;->a:I

    iput-object p3, p0, Lai8;->b:Lcom/vmos/pro/bean/VmInfo;

    return-void
.end method


# virtual methods
.method public final onNewVmNameComing(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lai8;->c:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    iget v1, p0, Lai8;->a:I

    iget-object v2, p0, Lai8;->b:Lcom/vmos/pro/bean/VmInfo;

    invoke-static {v0, v1, v2, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;->ab(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;ILcom/vmos/pro/bean/VmInfo;Ljava/lang/String;)V

    return-void
.end method
