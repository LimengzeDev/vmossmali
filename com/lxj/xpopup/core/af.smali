.class public Lcom/lxj/xpopup/core/af;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/core/PositionPopupView;->initPopupContent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lxj/xpopup/core/PositionPopupView;


# direct methods
.method public constructor <init>(Lcom/lxj/xpopup/core/PositionPopupView;)V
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
    iput-object p1, p0, Lcom/lxj/xpopup/core/af;->a:Lcom/lxj/xpopup/core/PositionPopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/af;->a:Lcom/lxj/xpopup/core/PositionPopupView;

    invoke-static {v0}, Lcom/lxj/xpopup/core/PositionPopupView;->b(Lcom/lxj/xpopup/core/PositionPopupView;)V

    return-void
.end method
