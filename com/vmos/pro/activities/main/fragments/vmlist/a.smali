.class public final synthetic Lcom/vmos/pro/activities/main/fragments/vmlist/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/a;->a:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/a;->a:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    invoke-static {v0}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment$onCompleteRom$1$1$3;->a(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;)V

    return-void
.end method
