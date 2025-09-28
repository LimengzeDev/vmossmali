.class public Lcom/lxj/xpopup/core/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/core/j;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lxj/xpopup/core/j;


# direct methods
.method public constructor <init>(Lcom/lxj/xpopup/core/j;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/k;->a:Lcom/lxj/xpopup/core/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/k;->a:Lcom/lxj/xpopup/core/j;

    iget-object v0, v0, Lcom/lxj/xpopup/core/j;->a:Lcom/lxj/xpopup/core/BasePopupView;

    invoke-static {v0}, La09;->ah(Lcom/lxj/xpopup/core/BasePopupView;)V

    return-void
.end method
