.class public Lcom/vmos/pro/modules/post/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/post/o;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/post/o;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/post/o;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/q;->a:Lcom/vmos/pro/modules/post/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/post/q;->a:Lcom/vmos/pro/modules/post/o;

    iget-object p2, p1, Lcom/vmos/pro/modules/post/o;->g:Lcom/vmos/pro/modules/post/o$a;

    if-eqz p2, :cond_11

    .line 2
    iget-object p4, p1, Lcom/vmos/pro/modules/post/o;->f:Lcom/vmos/pro/modules/post/o$b;

    invoke-virtual {p4}, Lcom/vmos/pro/modules/post/o$b;->d()[Ljava/lang/String;

    move-result-object p4

    aget-object p3, p4, p3

    invoke-interface {p2, p1, p3}, Lcom/vmos/pro/modules/post/o$a;->bs(Lcom/vmos/pro/modules/post/o;Ljava/lang/String;)V

    :cond_11
    return-void
.end method
