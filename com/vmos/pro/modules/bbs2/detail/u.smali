.class public Lcom/vmos/pro/modules/bbs2/detail/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bbs2/detail/h;->ac(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/bbs2/detail/h;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs2/detail/h;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/u;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/u;->a:Lcom/vmos/pro/modules/bbs2/detail/h;

    iget-object v0, p1, Lcom/vmos/pro/modules/bbs2/detail/h;->e:Lcom/vmos/pro/modules/bbs2/detail/h$a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/bbs2/detail/h$a;->br(Lcom/vmos/pro/modules/bbs2/detail/h;)V

    :cond_9
    return-void
.end method
