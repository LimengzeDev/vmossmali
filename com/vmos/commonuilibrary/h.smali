.class public Lcom/vmos/commonuilibrary/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/commonuilibrary/f;-><init>(Landroid/view/View;Lcom/vmos/commonuilibrary/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/commonuilibrary/f;

.field public final synthetic b:Lcom/vmos/commonuilibrary/f$a;


# direct methods
.method public constructor <init>(Lcom/vmos/commonuilibrary/f;Lcom/vmos/commonuilibrary/f$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/h;->a:Lcom/vmos/commonuilibrary/f;

    iput-object p2, p0, Lcom/vmos/commonuilibrary/h;->b:Lcom/vmos/commonuilibrary/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/vmos/commonuilibrary/h;->a:Lcom/vmos/commonuilibrary/f;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/f;->e(Lcom/vmos/commonuilibrary/f;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    .line 2
    iget-object p1, p0, Lcom/vmos/commonuilibrary/h;->b:Lcom/vmos/commonuilibrary/f$a;

    if-eqz p1, :cond_10

    .line 3
    invoke-interface {p1}, Lcom/vmos/commonuilibrary/f$a;->onDetailClick()V

    :cond_10
    return-void
.end method
