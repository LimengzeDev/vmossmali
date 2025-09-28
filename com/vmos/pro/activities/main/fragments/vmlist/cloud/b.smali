.class public final synthetic Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/b;
.super Ljava/lang/Object;

# interfaces
.implements Ltu4;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/RenewDeviceActivity;

.field public final synthetic b:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/ConfigAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/ConfigAdapter;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/RenewDeviceActivity;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/b;->b:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/ConfigAdapter;

    iput-object p2, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/b;->a:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/RenewDeviceActivity;

    return-void
.end method


# virtual methods
.method public final c(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .registers 6

    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/b;->b:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/ConfigAdapter;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/b;->a:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/RenewDeviceActivity;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/RenewDeviceActivity$mSkuAdapter$2;->a(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/ConfigAdapter;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/RenewDeviceActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
