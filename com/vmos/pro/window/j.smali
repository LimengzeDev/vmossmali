.class public Lcom/vmos/pro/window/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/window/f;->at()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/window/f;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/window/f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/j;->this$0:Lcom/vmos/pro/window/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/window/j;->this$0:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->ag()V

    const/4 p1, 0x1

    return p1
.end method
