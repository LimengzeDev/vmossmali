.class public Lcom/volcengine/cloudplay/gamepad/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;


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
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(IIFF)V
    .registers 10

    .line 1
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cj(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float p3, p3, p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p2

    invoke-virtual {p1, p3}, Lgcm;->g(F)V

    .line 2
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bq(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object p1

    mul-float p4, p4, p2

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p2

    invoke-virtual {p1, p3}, Lgcm;->g(F)V

    .line 3
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->br(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lty2;

    move-result-object p1

    if-eqz p1, :cond_ac

    .line 4
    invoke-static {}, Lzc2;->c()Z

    move-result p1

    const/4 p2, 0x3

    const/4 p3, 0x2

    const/4 p4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eqz p1, :cond_7b

    .line 5
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->br(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lty2;

    move-result-object p1

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bw(Lcom/volcengine/cloudplay/gamepad/GamePadView;)I

    move-result v2

    const/4 v3, 0x6

    new-array v3, v3, [Lgcm;

    iget-object v4, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v4}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cj(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v4

    aput-object v4, v3, v0

    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bq(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v0

    aput-object v0, v3, p4

    iget-object p4, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p4}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ca(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object p4

    aput-object p4, v3, p3

    iget-object p3, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p3}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cb(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object p3

    aput-object p3, v3, p2

    iget-object p2, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cc(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object p2

    aput-object p2, v3, v1

    const/4 p2, 0x5

    iget-object p3, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p3}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ce(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object p3

    aput-object p3, v3, p2

    invoke-interface {p1, v2, v3}, Lty2;->p(I[Lgcm;)V

    goto :goto_ac

    .line 6
    :cond_7b
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->br(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lty2;

    move-result-object p1

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bw(Lcom/volcengine/cloudplay/gamepad/GamePadView;)I

    move-result v2

    new-array v1, v1, [Lgcm;

    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v3}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cj(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v3

    aput-object v3, v1, v0

    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bq(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object v0

    aput-object v0, v1, p4

    iget-object p4, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p4}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ca(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object p4

    aput-object p4, v1, p3

    iget-object p3, p0, Lcom/volcengine/cloudplay/gamepad/f;->a:Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-static {p3}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cb(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;

    move-result-object p3

    aput-object p3, v1, p2

    invoke-interface {p1, v2, v1}, Lty2;->p(I[Lgcm;)V

    :cond_ac
    :goto_ac
    return-void
.end method
