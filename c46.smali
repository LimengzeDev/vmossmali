.class public final synthetic Lc46;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/RenewPayDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/RenewPayDialog;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc46;->a:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/RenewPayDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lc46;->a:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/RenewPayDialog;

    check-cast p1, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/PayStatue;

    invoke-static {v0, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/RenewPayDialog;->b(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/RenewPayDialog;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/PayStatue;)V

    return-void
.end method
