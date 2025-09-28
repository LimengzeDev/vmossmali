.class public Lcom/vmos/commonuilibrary/g;
.super Lcom/vmos/commonuilibrary/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/commonuilibrary/f;-><init>(Landroid/view/View;Lcom/vmos/commonuilibrary/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vmos/commonuilibrary/f;

.field public final synthetic c:Lcom/vmos/commonuilibrary/f$a;


# direct methods
.method public constructor <init>(Lcom/vmos/commonuilibrary/f;Lcom/vmos/commonuilibrary/f$a;Landroid/view/View;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/g;->b:Lcom/vmos/commonuilibrary/f;

    iput-object p2, p0, Lcom/vmos/commonuilibrary/g;->c:Lcom/vmos/commonuilibrary/f$a;

    iput-object p3, p0, Lcom/vmos/commonuilibrary/g;->a:Landroid/view/View;

    invoke-direct {p0}, Lcom/vmos/commonuilibrary/p$b;-><init>()V

    return-void
.end method


# virtual methods
.method public onNegativeBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    .line 2
    iget-object p1, p0, Lcom/vmos/commonuilibrary/g;->c:Lcom/vmos/commonuilibrary/f$a;

    if-eqz p1, :cond_10

    .line 3
    iget-object v0, p0, Lcom/vmos/commonuilibrary/g;->b:Lcom/vmos/commonuilibrary/f;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/f;->f(Lcom/vmos/commonuilibrary/f;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/vmos/commonuilibrary/f$a;->onPositiveBtnClick(Z)V

    :cond_10
    return-void
.end method

.method public onPositiveBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    .line 2
    iget-object p1, p0, Lcom/vmos/commonuilibrary/g;->c:Lcom/vmos/commonuilibrary/f$a;

    if-eqz p1, :cond_10

    .line 3
    iget-object v0, p0, Lcom/vmos/commonuilibrary/g;->b:Lcom/vmos/commonuilibrary/f;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/f;->f(Lcom/vmos/commonuilibrary/f;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/vmos/commonuilibrary/f$a;->onPositiveBtnClick(Z)V

    .line 4
    :cond_10
    iget-object p1, p0, Lcom/vmos/commonuilibrary/g;->b:Lcom/vmos/commonuilibrary/f;

    iget-object v0, p0, Lcom/vmos/commonuilibrary/g;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vmos/commonuilibrary/f;->d(Lcom/vmos/commonuilibrary/f;Landroid/content/Context;)V

    return-void
.end method
