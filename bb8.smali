.class public final synthetic Lbb8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/model/OSInstalledInfo;

.field public final synthetic b:Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/vmos/pro/model/OSInstalledInfo;Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbb8;->c:I

    iput-object p2, p0, Lbb8;->a:Lcom/vmos/pro/model/OSInstalledInfo;

    iput-object p3, p0, Lbb8;->b:Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Lbb8;->c:I

    iget-object v1, p0, Lbb8;->a:Lcom/vmos/pro/model/OSInstalledInfo;

    iget-object v2, p0, Lbb8;->b:Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;->k(ILcom/vmos/pro/model/OSInstalledInfo;Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;Landroid/graphics/Bitmap;)V

    return-void
.end method
