.class public Lcom/vmos/pro/window/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/window/q;->o(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/window/q;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/window/q;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/r;->this$0:Lcom/vmos/pro/window/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/window/r;->this$0:Lcom/vmos/pro/window/q;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vmos/pro/window/q;->a(Lcom/vmos/pro/window/q;Z)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/window/r;->this$0:Lcom/vmos/pro/window/q;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/vmos/pro/window/q;->a(Lcom/vmos/pro/window/q;Z)Z

    return-void
.end method
