.class public Lcom/vmos/commonuilibrary/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/commonuilibrary/p;-><init>(Landroid/view/ViewGroup;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/commonuilibrary/p;


# direct methods
.method public constructor <init>(Lcom/vmos/commonuilibrary/p;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/q;->a:Lcom/vmos/commonuilibrary/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/commonuilibrary/q;->a:Lcom/vmos/commonuilibrary/p;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/p;->r(Lcom/vmos/commonuilibrary/p;)Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 2
    iget-object p1, p0, Lcom/vmos/commonuilibrary/q;->a:Lcom/vmos/commonuilibrary/p;

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    .line 3
    iget-object p1, p0, Lcom/vmos/commonuilibrary/q;->a:Lcom/vmos/commonuilibrary/p;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/p;->t(Lcom/vmos/commonuilibrary/p;)Lcom/vmos/commonuilibrary/p$a;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 4
    iget-object p1, p0, Lcom/vmos/commonuilibrary/q;->a:Lcom/vmos/commonuilibrary/p;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/p;->t(Lcom/vmos/commonuilibrary/p;)Lcom/vmos/commonuilibrary/p$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/vmos/commonuilibrary/p$a;->a()V

    :cond_1e
    const/4 p1, 0x1

    return p1
.end method
