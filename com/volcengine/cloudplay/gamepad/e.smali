.class public Lcom/volcengine/cloudplay/gamepad/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/volcengine/cloudplay/gamepad/GamePadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/volcengine/cloudplay/gamepad/GamePadView;


# direct methods
.method public constructor <init>(Lcom/volcengine/cloudplay/gamepad/GamePadView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/e;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(III)Z
    .registers 6

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1a

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/e;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->br(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lty2;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 2
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/e;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->br(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lty2;

    move-result-object v0

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/e;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bw(Lcom/volcengine/cloudplay/gamepad/GamePadView;)I

    move-result v1

    invoke-interface {v0, v1, p3, p1}, Lty2;->o(III)V

    :cond_1a
    const/4 p1, -0x1

    if-eq p2, p1, :cond_34

    .line 3
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/e;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->br(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lty2;

    move-result-object p1

    if-eqz p1, :cond_34

    .line 4
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/e;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->br(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lty2;

    move-result-object p1

    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/e;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bw(Lcom/volcengine/cloudplay/gamepad/GamePadView;)I

    move-result v0

    invoke-interface {p1, v0, p3, p2}, Lty2;->o(III)V

    :cond_34
    const/4 p1, 0x1

    return p1
.end method
