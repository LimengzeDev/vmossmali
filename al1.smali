.class public final synthetic Lal1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/settings/dialog/vminfo/e$b;

.field public final synthetic b:Lcom/vmos/pro/settings/dialog/vminfo/e;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/settings/dialog/vminfo/e;Lcom/vmos/pro/settings/dialog/vminfo/e$b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal1;->b:Lcom/vmos/pro/settings/dialog/vminfo/e;

    iput-object p2, p0, Lal1;->a:Lcom/vmos/pro/settings/dialog/vminfo/e$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lal1;->b:Lcom/vmos/pro/settings/dialog/vminfo/e;

    iget-object v1, p0, Lal1;->a:Lcom/vmos/pro/settings/dialog/vminfo/e$b;

    invoke-static {v0, v1, p1}, Lcom/vmos/pro/settings/dialog/vminfo/e;->j(Lcom/vmos/pro/settings/dialog/vminfo/e;Lcom/vmos/pro/settings/dialog/vminfo/e$b;Landroid/view/View;)V

    return-void
.end method
