.class public Lcom/vmos/commonuilibrary/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/commonuilibrary/i;-><init>(Landroid/view/ViewGroup;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/commonuilibrary/i;


# direct methods
.method public constructor <init>(Lcom/vmos/commonuilibrary/i;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/l;->a:Lcom/vmos/commonuilibrary/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/commonuilibrary/l;->a:Lcom/vmos/commonuilibrary/i;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/i;->z(Lcom/vmos/commonuilibrary/i;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/vmos/commonuilibrary/l;->a:Lcom/vmos/commonuilibrary/i;

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/i;->ao()V

    :cond_d
    const/4 p1, 0x1

    return p1
.end method
