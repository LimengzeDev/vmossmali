.class public final synthetic Lbh8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListBottomAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListBottomAdapter;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh8;->b:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListBottomAdapter;

    iput p2, p0, Lbh8;->a:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lbh8;->b:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListBottomAdapter;

    iget v1, p0, Lbh8;->a:I

    invoke-static {v0, v1, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListBottomAdapter;->b(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListBottomAdapter;ILandroid/view/View;)V

    return-void
.end method
