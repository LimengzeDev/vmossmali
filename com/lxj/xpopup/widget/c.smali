.class public Lcom/lxj/xpopup/widget/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/widget/SmartDragLayout;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lxj/xpopup/widget/SmartDragLayout;


# direct methods
.method public constructor <init>(Lcom/lxj/xpopup/widget/SmartDragLayout;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/widget/c;->a:Lcom/lxj/xpopup/widget/SmartDragLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/widget/c;->a:Lcom/lxj/xpopup/widget/SmartDragLayout;

    iget v1, v0, Lcom/lxj/xpopup/widget/SmartDragLayout;->c:I

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/widget/c;->a:Lcom/lxj/xpopup/widget/SmartDragLayout;

    iget-boolean v2, v0, Lcom/lxj/xpopup/widget/SmartDragLayout;->h:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v0, Lcom/lxj/xpopup/widget/SmartDragLayout;->p:Z

    if-eqz v2, :cond_15

    div-int/lit8 v1, v1, 0x3

    :cond_15
    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/lxj/xpopup/widget/SmartDragLayout;->q(Lcom/lxj/xpopup/widget/SmartDragLayout;IZ)V

    .line 3
    iget-object v0, p0, Lcom/lxj/xpopup/widget/c;->a:Lcom/lxj/xpopup/widget/SmartDragLayout;

    sget-object v1, Lpr3;->b:Lpr3;

    iput-object v1, v0, Lcom/lxj/xpopup/widget/SmartDragLayout;->a:Lpr3;

    return-void
.end method
