.class public Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;
.super Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;


# instance fields
.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public setKeyList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;->t:Ljava/util/List;

    return-void
.end method

.method public u()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;->t:Ljava/util/List;

    return-object v0
.end method
