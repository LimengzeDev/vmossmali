.class public Lcom/vmos/commonuilibrary/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/commonuilibrary/w;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/commonuilibrary/w;


# direct methods
.method public constructor <init>(Lcom/vmos/commonuilibrary/w;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/x;->a:Lcom/vmos/commonuilibrary/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/x;->a:Lcom/vmos/commonuilibrary/w;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/w;->j(Lcom/vmos/commonuilibrary/w;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lcom/vmos/commonuilibrary/y;

    invoke-direct {v1, p0}, Lcom/vmos/commonuilibrary/y;-><init>(Lcom/vmos/commonuilibrary/x;)V

    invoke-static {v0, v1}, Lke8;->i(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method
