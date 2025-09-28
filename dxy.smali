.class public Ldxy;
.super Lcom/vmos/commonuilibrary/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvj8;->av(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvj8;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvj8;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldxy;->b:Lvj8;

    iput-object p2, p0, Ldxy;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldxy;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vmos/commonuilibrary/p$b;-><init>()V

    return-void
.end method


# virtual methods
.method public onNegativeBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    .line 2
    iget-object p1, p0, Ldxy;->b:Lvj8;

    invoke-static {p1}, Lvj8;->s(Lvj8;)Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 3
    iget-object p1, p0, Ldxy;->b:Lvj8;

    invoke-static {p1}, Lvj8;->s(Lvj8;)Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/vmos/pro/activities/renderer/StartRendererActCallback;->onUserCancelStartRendererAct()V

    .line 4
    iget-object p1, p0, Ldxy;->b:Lvj8;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lvj8;->t(Lvj8;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    :cond_1a
    return-void
.end method

.method public onPositiveBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    .line 2
    iget-object p1, p0, Ldxy;->b:Lvj8;

    iget-object v0, p0, Ldxy;->c:Ljava/lang/Object;

    iget-object v1, p0, Ldxy;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lvj8;->aj(Lvj8;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
