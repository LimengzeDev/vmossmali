.class public final synthetic Laq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CVMRendererParam;

.field public final synthetic b:Lb82;

.field public final synthetic c:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CVMCoreDefaultImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CVMCoreDefaultImpl;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CVMRendererParam;Lb82;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq;->c:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CVMCoreDefaultImpl;

    iput-object p2, p0, Laq;->a:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CVMRendererParam;

    iput-object p3, p0, Laq;->b:Lb82;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Laq;->c:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CVMCoreDefaultImpl;

    iget-object v1, p0, Laq;->a:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CVMRendererParam;

    iget-object v2, p0, Laq;->b:Lb82;

    invoke-static {v0, v1, v2}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CVMCoreDefaultImpl;->d(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CVMCoreDefaultImpl;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CVMRendererParam;Lb82;)V

    return-void
.end method
