.class public Lcom/vmos/mvplibrary/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/mvplibrary/BaseFmt;->showCommonLoadingDialog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/mvplibrary/BaseFmt;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vmos/mvplibrary/BaseFmt;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/mvplibrary/b;->a:Lcom/vmos/mvplibrary/BaseFmt;

    iput-object p2, p0, Lcom/vmos/mvplibrary/b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/mvplibrary/b;->a:Lcom/vmos/mvplibrary/BaseFmt;

    invoke-static {v0}, Lcom/vmos/mvplibrary/BaseFmt;->access$000(Lcom/vmos/mvplibrary/BaseFmt;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/vmos/mvplibrary/b;->a:Lcom/vmos/mvplibrary/BaseFmt;

    invoke-static {v0}, Lcom/vmos/mvplibrary/BaseFmt;->access$000(Lcom/vmos/mvplibrary/BaseFmt;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    .line 3
    :cond_11
    iget-object v0, p0, Lcom/vmos/mvplibrary/b;->a:Lcom/vmos/mvplibrary/BaseFmt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/vmos/commonuilibrary/t;->i(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/mvplibrary/b;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Lcom/vmos/commonuilibrary/t;->m(Ljava/lang/String;)Lcom/vmos/commonuilibrary/t;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lcom/vmos/mvplibrary/BaseFmt;->access$002(Lcom/vmos/mvplibrary/BaseFmt;Lcom/vmos/commonuilibrary/t;)Lcom/vmos/commonuilibrary/t;

    .line 6
    iget-object v0, p0, Lcom/vmos/mvplibrary/b;->a:Lcom/vmos/mvplibrary/BaseFmt;

    invoke-static {v0}, Lcom/vmos/mvplibrary/BaseFmt;->access$000(Lcom/vmos/mvplibrary/BaseFmt;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->n()V

    return-void
.end method
