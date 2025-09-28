.class public final synthetic Lbp5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/activity/result/ActivityResultLauncher;

.field public final synthetic b:Lcom/vmos/pro/activities/creationcenter/PublishWorkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/creationcenter/PublishWorkActivity;Landroidx/activity/result/ActivityResultLauncher;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp5;->b:Lcom/vmos/pro/activities/creationcenter/PublishWorkActivity;

    iput-object p2, p0, Lbp5;->a:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lbp5;->b:Lcom/vmos/pro/activities/creationcenter/PublishWorkActivity;

    iget-object v1, p0, Lbp5;->a:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {v0, v1, p1}, Lcom/vmos/pro/activities/creationcenter/PublishWorkActivity;->g(Lcom/vmos/pro/activities/creationcenter/PublishWorkActivity;Landroidx/activity/result/ActivityResultLauncher;Landroid/view/View;)V

    return-void
.end method
