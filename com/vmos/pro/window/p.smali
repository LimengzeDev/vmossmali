.class public Lcom/vmos/pro/window/p;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/window/m;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/window/m;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/window/m;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/p;->this$0:Lcom/vmos/pro/window/m;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/window/p;->this$0:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lfbe;->as()V

    return-void
.end method
